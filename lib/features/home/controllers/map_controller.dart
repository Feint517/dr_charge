import 'dart:async';

import 'package:dr_charge/data/repositories/charging_station_repository.dart';
import 'package:dr_charge/features/home/models/charging_station_model.dart';
import 'package:get/get.dart';
import 'package:google_maps_flutter/google_maps_flutter.dart';
import 'package:location/location.dart';

class MapController extends GetxController {
  Completer<GoogleMapController> googleMapController =
      Completer<GoogleMapController>();

  final locationController = Location();
  final chargingStationRepository = ChargingStationRepository();

  final LatLng montrealPosition = LatLng(45.5017, -73.5673);

  //* Observable list of charging stations
  final chargingStations = <ChargingStationModel>[].obs;
  final isLoadingStations = false.obs;

  //* Get markers from charging stations
  Set<Marker> get chargingStationMarkers {
    return chargingStations.map((station) => station.toMarker()).toSet();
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
    loadChargingStations();
  }

  //* Load charging stations from repository
  Future<void> loadChargingStations() async {
    try {
      isLoadingStations.value = true;
      final stations = await chargingStationRepository.getChargingStations();
      chargingStations.value = stations;
    } catch (e) {
      //* Handle error - could show snackbar or log
      print('Error loading charging stations: $e');
    } finally {
      isLoadingStations.value = false;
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
