import 'dart:async';

import 'package:dr_charge/data/repositories/charging_station_repository.dart';
import 'package:dr_charge/features/home/models/shop_model.dart';
import 'package:dr_charge/core/utils/services/location_service.dart';
import 'package:get/get.dart';
import 'package:google_maps_flutter/google_maps_flutter.dart';

class MapController extends GetxController {
  Completer<GoogleMapController> googleMapController =
      Completer<GoogleMapController>();

  final LocationService _locationService = LocationService.instance;
  final chargingStationRepository = ChargingStationRepository();

  final LatLng montrealPosition = LatLng(45.5017, -73.5673);

  //* Observable list of shops
  final shops = <ShopModel>[].obs;
  final isLoadingShops = false.obs;
  final shopMarkers = Rx<Set<Marker>>(<Marker>{});

  //* Location observables
  final Rx<LatLng?> userLocation = Rx<LatLng?>(null);
  final Rx<bool> isLocationPermissionGranted = false.obs;
  final Rx<bool> isFollowingUser = true.obs; // Auto-follow user by default
  final Rx<bool> isLocationTracking = false.obs;

  //* Update markers when shops change
  void _updateMarkers() {
    final markers = <Marker>{};
    for (final shop in shops) {
      final marker = shop.toMarker();
      markers.add(marker);
    }
    //* Update the observable set
    shopMarkers.value = markers;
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
    //* Listen to shops changes and update markers
    ever(shops, (_) => _updateMarkers());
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

  //* Load shops from repository
  Future<void> loadShops() async {
    try {
      isLoadingShops.value = true;
      final loadedShops = await chargingStationRepository.getShops();
      shops.value = loadedShops;
      _updateMarkers();
    } catch (e) {
      //* Handle error - could show snackbar or log
      print('Error loading shops: $e');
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
