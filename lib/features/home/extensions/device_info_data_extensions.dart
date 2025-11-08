import 'package:google_maps_flutter/google_maps_flutter.dart';
import 'package:dr_charge/data/response/models/device_info_data_model.dart';

extension DeviceInfoDataModelExtensions on DeviceInfoDataModel {
  //* Convert latitude/longitude strings to LatLng
  LatLng? get position {
    final latStr = shop?.latitude;
    final lngStr = shop?.longitude;
    if (latStr == null || lngStr == null) return null;
    try {
      final lat = double.parse(latStr);
      final lng = double.parse(lngStr);
      return LatLng(lat, lng);
    } catch (e) {
      return null;
    }
  }

  //* Check if cabinet is online
  bool get isOnline {
    return cabinet?.online ?? false;
  }

  //* Get available slots count
  int get availableSlots {
    return cabinet?.emptySlots ?? 0;
  }

  //* Get total slots count
  int get totalSlots {
    return cabinet?.slots ?? 0;
  }

  //* Get free minutes
  int get freeMinutes {
    return priceStrategy?.freeMinutes ?? 0;
  }

  //* Get price per minute
  String get pricePerMinute {
    if (shop?.priceMinute != null && shop!.priceMinute!.isNotEmpty) {
      return shop!.priceMinute!;
    }
    final price = priceStrategy?.priceMinute ?? 0.0;
    final currency = priceStrategy?.currencySymbol ?? '\$';
    return '$currency${price.toStringAsFixed(2)}';
  }

  //* Get daily max price
  double get dailyMaxPrice {
    return shop?.dailyMaxPrice ?? priceStrategy?.dailyMaxPrice ?? 0.0;
  }

  //* Get deposit
  double get deposit {
    return shop?.deposit ?? priceStrategy?.depositAmount ?? 0.0;
  }
}
