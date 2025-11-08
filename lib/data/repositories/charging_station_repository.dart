import 'dart:math';
import 'package:dr_charge/features/home/models/charging_station_model.dart';
import 'package:google_maps_flutter/google_maps_flutter.dart';

class ChargingStationRepository {
  static final ChargingStationRepository _instance =
      ChargingStationRepository._internal();

  factory ChargingStationRepository() {
    return _instance;
  }

  ChargingStationRepository._internal();

  //* Montreal center coordinates
  static const LatLng _montrealCenter = LatLng(45.5017, -73.5673);
  static const double _radiusKm = 0.05; // ~5.5km radius (0.05 degrees ≈ 5.5km)
  static const int _numberOfStations = 15;

  //* Generate random charging stations around Montreal
  Future<List<ChargingStationModel>> getChargingStations() async {
    final random = Random();
    final stations = <ChargingStationModel>[];

    for (int i = 0; i < _numberOfStations; i++) {
      //* Generate random offset within radius
      final distance = _radiusKm * sqrt(random.nextDouble());
      final bearing = random.nextDouble() * 2 * pi;

      //* Convert distance and bearing to lat/lng offset
      final latOffset = distance * cos(bearing) / 111.0; // 1 degree ≈ 111 km
      final lngOffset =
          distance *
          sin(bearing) /
          (111.0 * cos(_montrealCenter.latitude * pi / 180));

      final position = LatLng(
        _montrealCenter.latitude + latOffset,
        _montrealCenter.longitude + lngOffset,
      );

      final totalPorts = 2 + random.nextInt(6); // 2-7 ports
      final availablePorts = random.nextInt(totalPorts + 1);

      stations.add(
        ChargingStationModel(
          id: 'station_$i',
          name: 'Charging Station ${i + 1}',
          position: position,
          address: 'Station Address ${i + 1}, Montreal',
          totalPorts: totalPorts,
          availablePorts: availablePorts,
          rating: 3.5 + random.nextDouble() * 1.5, // 3.5-5.0 rating
          isAvailable: availablePorts > 0,
        ),
      );
    }

    return stations;
  }

  //* Get charging stations within a specific area (for future use)
  Future<List<ChargingStationModel>> getChargingStationsInArea(
    LatLng center,
    double radiusKm,
  ) async {
    final allStations = await getChargingStations();
    return allStations.where((station) {
      final distance = _calculateDistance(center, station.position);
      return distance <= radiusKm;
    }).toList();
  }

  //* Calculate distance between two coordinates in kilometers
  double _calculateDistance(LatLng point1, LatLng point2) {
    const double earthRadius = 6371; // Earth radius in kilometers

    final lat1Rad = point1.latitude * pi / 180;
    final lat2Rad = point2.latitude * pi / 180;
    final deltaLatRad = (point2.latitude - point1.latitude) * pi / 180;
    final deltaLngRad = (point2.longitude - point1.longitude) * pi / 180;

    final a =
        sin(deltaLatRad / 2) * sin(deltaLatRad / 2) +
        cos(lat1Rad) *
            cos(lat2Rad) *
            sin(deltaLngRad / 2) *
            sin(deltaLngRad / 2);
    final c = 2 * atan2(sqrt(a), sqrt(1 - a));

    return earthRadius * c;
  }
}
