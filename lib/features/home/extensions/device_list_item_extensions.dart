import 'package:google_maps_flutter/google_maps_flutter.dart';
import 'package:dr_charge/data/response/models/device_list_item_model.dart';

extension DeviceListItemModelExtensions on DeviceListItemModel {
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

  //* Convert to Google Maps Marker
  Marker? toMarker() {
    final pos = position;
    if (pos == null || shop?.id == null) return null;

    //* Determine marker color based on cabinet status
    BitmapDescriptor icon;
    final batteryNum = int.tryParse(cabinet?.batteryNum ?? '0') ?? 0;
    final freeNum = int.tryParse(cabinet?.freeNum ?? '0') ?? 0;
    final infoStatus = cabinet?.infoStatus ?? '';

    if (infoStatus.toLowerCase() == 'offline' || freeNum == 0) {
      //* Red marker for offline or no free slots
      icon = BitmapDescriptor.defaultMarkerWithHue(BitmapDescriptor.hueRed);
    } else if (freeNum == batteryNum) {
      //* Green marker if all slots are free
      icon = BitmapDescriptor.defaultMarkerWithHue(BitmapDescriptor.hueGreen);
    } else {
      //* Orange marker if some slots are busy
      icon = BitmapDescriptor.defaultMarkerWithHue(BitmapDescriptor.hueOrange);
    }

    //* Build info snippet
    final snippet = StringBuffer();
    snippet.write(shop?.shopAddress ?? '');
    if (freeNum > 0) {
      snippet.write('\n$freeNum/$batteryNum slots available');
    } else {
      snippet.write('\nNo slots available');
    }

    return Marker(
      markerId: MarkerId(shop!.id!),
      position: pos,
      icon: icon,
      infoWindow: InfoWindow(
        title: shop?.shopName ?? 'Unknown Shop',
        snippet: snippet.toString(),
      ),
    );
  }

  //* Check if cabinet is online
  bool get isOnline {
    final infoStatus = cabinet?.infoStatus ?? '';
    return infoStatus.toLowerCase() != 'offline';
  }

  //* Get available slots count
  int get availableSlots {
    return int.tryParse(cabinet?.freeNum ?? '0') ?? 0;
  }

  //* Get total slots count
  int get totalSlots {
    return int.tryParse(cabinet?.batteryNum ?? '0') ?? 0;
  }
}
