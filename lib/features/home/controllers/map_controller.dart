import 'dart:async';

import 'package:dr_charge/data/repositories/charging_station_repository.dart';
import 'package:dr_charge/features/home/models/shop_model.dart';
import 'package:get/get.dart';
import 'package:google_maps_flutter/google_maps_flutter.dart';
import 'package:location/location.dart';

class MapController extends GetxController {
  Completer<GoogleMapController> googleMapController =
      Completer<GoogleMapController>();

  final locationController = Location();
  final chargingStationRepository = ChargingStationRepository();

  final LatLng montrealPosition = LatLng(45.5017, -73.5673);

  //* Observable list of shops
  final shops = <ShopModel>[].obs;
  final isLoadingShops = false.obs;
  final shopMarkers = Rx<Set<Marker>>(<Marker>{});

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
    if (googleMapController.isCompleted) {
      googleMapController.future.then((controller) => controller.dispose());
    }
    super.onClose();
  }

  Future<void> getLocationUpdates() async {
    bool serviceEnabled;
    PermissionStatus permissionGranted;

    serviceEnabled = await locationController.serviceEnabled();
    if (serviceEnabled) {
      serviceEnabled = await locationController.requestService();
    } else {
      return;
    }
    permissionGranted = await locationController.hasPermission();
    if (permissionGranted == PermissionStatus.denied) {
      permissionGranted = await locationController.requestPermission();
      if (permissionGranted != PermissionStatus.granted) {
        return;
      }
    }
  }
}
