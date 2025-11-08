import 'package:google_maps_flutter/google_maps_flutter.dart';
import 'package:dr_charge/features/home/models/price_strategy_model.dart';
import 'package:dr_charge/features/home/models/battery_model.dart';
import 'package:dr_charge/features/home/models/cabinet_model.dart';

class ShopModel {
  final String id;
  final String name;
  final String address;
  final String city;
  final String province;
  final String region;
  final String latitude;
  final String longitude;
  final String? priceMinute;
  final double dailyMaxPrice;
  final String? openingTime;
  final int freeMinutes;
  final String? icon;
  final String? content;
  final double price;
  final double deposit;
  final String? logo;
  final PriceStrategyModel priceStrategy;
  final List<BatteryModel> batteries;
  final CabinetModel cabinet;

  const ShopModel({
    required this.id,
    required this.name,
    required this.address,
    required this.city,
    required this.province,
    required this.region,
    required this.latitude,
    required this.longitude,
    this.priceMinute,
    required this.dailyMaxPrice,
    this.openingTime,
    required this.freeMinutes,
    this.icon,
    this.content,
    required this.price,
    required this.deposit,
    this.logo,
    required this.priceStrategy,
    required this.batteries,
    required this.cabinet,
  });

  //* Convert latitude/longitude strings to LatLng
  LatLng get position {
    try {
      final lat = double.parse(latitude);
      final lng = double.parse(longitude);
      return LatLng(lat, lng);
    } catch (e) {
      // Return default position if parsing fails
      return const LatLng(45.5017, -73.5673);
    }
  }

  //* Convert to Google Maps Marker
  Marker toMarker() {
    //* Use different marker colors based on cabinet status
    BitmapDescriptor icon;
    if (!cabinet.online) {
      //* Red marker for offline cabinets
      icon = BitmapDescriptor.defaultMarkerWithHue(BitmapDescriptor.hueRed);
    } else if (cabinet.emptySlots > 0) {
      //* Green marker if has empty slots
      if (cabinet.emptySlots == cabinet.slots) {
        icon = BitmapDescriptor.defaultMarkerWithHue(BitmapDescriptor.hueGreen);
      } else {
        //* Orange marker if some slots are busy
        icon = BitmapDescriptor.defaultMarkerWithHue(
          BitmapDescriptor.hueOrange,
        );
      }
    } else {
      //* Red marker if no empty slots
      icon = BitmapDescriptor.defaultMarkerWithHue(BitmapDescriptor.hueRed);
    }

    //* Build info snippet with key details
    final snippet = StringBuffer();
    snippet.write(address);
    if (cabinet.online) {
      snippet.write('\n${cabinet.emptySlots}/${cabinet.slots} slots available');
    } else {
      snippet.write('\nOffline');
    }

    return Marker(
      markerId: MarkerId(id),
      position: position,
      icon: icon,
      infoWindow: InfoWindow(title: name, snippet: snippet.toString()),
    );
  }

  factory ShopModel.fromJson(Map<String, dynamic> json) {
    return ShopModel(
      id: json['shop']?['id'] ?? json['id'] ?? '',
      name: json['shop']?['name'] ?? json['name'] ?? '',
      address: json['shop']?['address'] ?? json['address'] ?? '',
      city: json['shop']?['city'] ?? json['city'] ?? '',
      province: json['shop']?['province'] ?? json['province'] ?? '',
      region: json['shop']?['region'] ?? json['region'] ?? '',
      latitude: json['shop']?['latitude'] ?? json['latitude'] ?? '0',
      longitude: json['shop']?['longitude'] ?? json['longitude'] ?? '0',
      priceMinute: json['shop']?['priceMinute'] ?? json['priceMinute'],
      dailyMaxPrice:
          (json['shop']?['dailyMaxPrice'] ?? json['dailyMaxPrice'] ?? 0)
              .toDouble(),
      openingTime: json['shop']?['openingTime'] ?? json['openingTime'],
      freeMinutes: json['shop']?['freeMinutes'] ?? json['freeMinutes'] ?? 0,
      icon: json['shop']?['icon'] ?? json['icon'],
      content: json['shop']?['content'] ?? json['content'],
      price: (json['shop']?['price'] ?? json['price'] ?? 0).toDouble(),
      deposit: (json['shop']?['deposit'] ?? json['deposit'] ?? 0).toDouble(),
      logo: json['shop']?['logo'] ?? json['logo'],
      priceStrategy: PriceStrategyModel.fromJson(json['priceStrategy'] ?? {}),
      batteries:
          (json['batteries'] as List<dynamic>?)
              ?.map((battery) => BatteryModel.fromJson(battery))
              .toList() ??
          [],
      cabinet: CabinetModel.fromJson(json['cabinet'] ?? {}),
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'shop': {
        'id': id,
        'name': name,
        'address': address,
        'city': city,
        'province': province,
        'region': region,
        'latitude': latitude,
        'longitude': longitude,
        'priceMinute': priceMinute,
        'dailyMaxPrice': dailyMaxPrice,
        'openingTime': openingTime,
        'freeMinutes': freeMinutes,
        'icon': icon,
        'content': content,
        'price': price,
        'deposit': deposit,
        'logo': logo,
      },
      'priceStrategy': priceStrategy.toJson(),
      'batteries': batteries.map((battery) => battery.toJson()).toList(),
      'cabinet': cabinet.toJson(),
    };
  }
}
