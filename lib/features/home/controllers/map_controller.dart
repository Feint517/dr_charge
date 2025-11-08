import 'dart:async';

import 'package:dr_charge/data/repositories/charging_station_repository.dart';
import 'package:dr_charge/data/response/models/device_list_item_model.dart';
import 'package:dr_charge/data/response/models/device_info_data_model.dart';
import 'package:dr_charge/data/mock/device_info_mock.dart';
import 'package:dr_charge/features/home/extensions/device_list_item_extensions.dart';
import 'package:dr_charge/core/utils/services/location_service.dart';
import 'package:get/get.dart';
import 'package:google_maps_flutter/google_maps_flutter.dart';

class MapController extends GetxController {
  Completer<GoogleMapController> googleMapController =
      Completer<GoogleMapController>();

  final LocationService _locationService = LocationService.instance;
  final chargingStationRepository = ChargingStationRepository();

  final LatLng montrealPosition = LatLng(45.5017, -73.5673);

  //* Observable list of device items
  final deviceList = <DeviceListItemModel>[].obs;
  final isLoadingShops = false.obs;
  final shopMarkers = Rx<Set<Marker>>(<Marker>{});

  //* Location observables
  final Rx<LatLng?> userLocation = Rx<LatLng?>(null);
  final Rx<bool> isLocationPermissionGranted = false.obs;
  final Rx<bool> isFollowingUser = true.obs; // Auto-follow user by default
  final Rx<bool> isLocationTracking = false.obs;

  //* Bottom sheet observables
  final Rx<DeviceInfoDataModel?> selectedDevice = Rx<DeviceInfoDataModel?>(
    null,
  );
  final Rx<bool> isBottomSheetOpen = false.obs;
  bool _isBottomSheetShowing = false;

  //* Update markers when device list changes
  void _updateMarkers() {
    final markers = <Marker>{};
    for (final device in deviceList) {
      final marker = device.toMarker();
      if (marker != null) {
        final updatedMarker = Marker(
          markerId: marker.markerId,
          position: marker.position,
          icon: marker.icon,
          infoWindow: marker.infoWindow,
          onTap: () => onMarkerTap(device),
        );
        markers.add(updatedMarker);
      }
    }
    //* Update the observable set
    shopMarkers.value = markers;
  }

  //* Handle marker tap
  void onMarkerTap(DeviceListItemModel device) {
    if (!_isBottomSheetShowing && device.shop?.id != null) {
      //? Load device info (for now using mock, later will call API)
      _loadDeviceInfo(device.shop!.id!);
      isBottomSheetOpen.value = true;
      _isBottomSheetShowing = true;
    }
  }

  //* Load device info (mock for now, will be replaced with API call)
  Future<void> _loadDeviceInfo(String deviceId) async {
    //? TODO: Replace with actual API call
    //? For now, use mock data
    final deviceInfo = DeviceInfoMock.getDeviceInfo(deviceId);
    selectedDevice.value = deviceInfo;
  }

  //* Close bottom sheet
  void closeBottomSheet() {
    selectedDevice.value = null;
    isBottomSheetOpen.value = false;
    _isBottomSheetShowing = false;
  }

  // Map style to hide POIs (schools, hospitals, etc.) and road names
  String get mapStyleWithoutPOIs => '''
  [
    {
      "featureType": "poi",
      "stylers": [
        {
          "visibility": "off"
        }
      ]
    },
    {
      "featureType": "poi.business",
      "stylers": [
        {
          "visibility": "off"
        }
      ]
    },
    {
      "featureType": "poi.medical",
      "stylers": [
        {
          "visibility": "off"
        }
      ]
    },
    {
      "featureType": "poi.school",
      "stylers": [
        {
          "visibility": "off"
        }
      ]
    },
    {
      "featureType": "poi.place_of_worship",
      "stylers": [
        {
          "visibility": "off"
        }
      ]
    },
    {
      "featureType": "poi.sports_complex",
      "stylers": [
        {
          "visibility": "off"
        }
      ]
    },
    {
      "featureType": "poi.attraction",
      "stylers": [
        {
          "visibility": "off"
        }
      ]
    },
    {
      "featureType": "road",
      "elementType": "labels",
      "stylers": [
        {
          "visibility": "off"
        }
      ]
    },
    {
      "featureType": "road.local",
      "elementType": "labels",
      "stylers": [
        {
          "visibility": "off"
        }
      ]
    },
    {
      "featureType": "road.arterial",
      "elementType": "labels",
      "stylers": [
        {
          "visibility": "off"
        }
      ]
    },
    {
      "featureType": "road.highway",
      "elementType": "labels",
      "stylers": [
        {
          "visibility": "off"
        }
      ]
    }
  ]
  ''';

  @override
  void onInit() {
    super.onInit();
    googleMapController = Completer<GoogleMapController>();
    //* Listen to device list changes and update markers
    ever(deviceList, (_) => _updateMarkers());
    //* Listen to location changes and update map
    ever(_locationService.currentLocation, (location) {
      if (location != null) {
        userLocation.value = location;
        if (isFollowingUser.value) {
          centerMapOnUserLocation();
        }
      }
    });
    //* Listen to permission changes
    ever(_locationService.hasPermission, (hasPermission) {
      isLocationPermissionGranted.value = hasPermission;
    });
    //* Listen to tracking status changes
    ever(_locationService.isTracking, (isTracking) {
      isLocationTracking.value = isTracking;
    });
    loadShops();
  }

  //* Load device list from repository
  Future<void> loadShops() async {
    try {
      isLoadingShops.value = true;
      final loadedDevices = await chargingStationRepository.getDeviceList();
      deviceList.value = loadedDevices;
      _updateMarkers();
    } catch (e) {
      //* Handle error - could show snackbar or log
      print('Error loading device list: $e');
    } finally {
      isLoadingShops.value = false;
    }
  }

  @override
  void onClose() {
    stopLocationTracking();
    if (googleMapController.isCompleted) {
      googleMapController.future.then((controller) => controller.dispose());
    }
    super.onClose();
  }

  /// Initialize location service and request permissions
  Future<void> initializeLocation() async {
    final initialized = await _locationService.initialize();
    if (initialized) {
      isLocationPermissionGranted.value = true;
      // Start continuous tracking first to ensure location updates are flowing
      await startLocationTracking();
      // Get initial location
      final location = await _locationService.getCurrentLocation();
      if (location != null) {
        userLocation.value = location;
        // Center map on user location
        await centerMapOnUserLocation();
      }
    } else {
      isLocationPermissionGranted.value = false;
    }
  }

  /// Center map on user's current location
  Future<void> centerMapOnUserLocation() async {
    final location =
        userLocation.value ?? await _locationService.getCurrentLocation();
    if (location != null && googleMapController.isCompleted) {
      final controller = await googleMapController.future;
      await controller.animateCamera(
        CameraUpdate.newLatLngZoom(location, 15.0),
      );
    }
  }

  /// Start continuous location tracking
  Future<void> startLocationTracking() async {
    await _locationService.startLocationUpdates(
      distanceFilter: 10.0, // Update every 10 meters
      interval: 1000, // Update every 1 second
    );
  }

  /// Stop location tracking
  void stopLocationTracking() {
    _locationService.stopLocationUpdates();
    isFollowingUser.value = false;
  }

  /// Toggle following user location
  void toggleFollowUser() {
    isFollowingUser.value = !isFollowingUser.value;
    if (isFollowingUser.value && userLocation.value != null) {
      centerMapOnUserLocation();
    }
  }
}
