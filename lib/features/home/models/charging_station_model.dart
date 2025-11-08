import 'package:google_maps_flutter/google_maps_flutter.dart';

class ChargingStationModel {
  final String id;
  final String name;
  final LatLng position;
  final String? address;
  final int? availablePorts;
  final int? totalPorts;
  final double? rating;
  final bool? isAvailable;

  const ChargingStationModel({
    required this.id,
    required this.name,
    required this.position,
    this.address,
    this.availablePorts,
    this.totalPorts,
    this.rating,
    this.isAvailable,
  });

  //* Convert to Google Maps Marker
  Marker toMarker() {
    return Marker(
      markerId: MarkerId(id),
      position: position,
      infoWindow: InfoWindow(
        title: name,
        snippet: address ?? 'Charging Station',
      ),
    );
  }
}
