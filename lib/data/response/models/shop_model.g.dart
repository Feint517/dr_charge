// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'shop_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ShopModel _$ShopModelFromJson(Map<String, dynamic> json) => _ShopModel(
  address: json['address'] as String?,
  priceMinute: json['priceMinute'] as String?,
  city: json['city'] as String?,
  dailyMaxPrice: (json['dailyMaxPrice'] as num?)?.toDouble(),
  latitude: json['latitude'] as String?,
  openingTime: json['openingTime'] as String?,
  freeMinutes: (json['freeMinutes'] as num?)?.toInt(),
  icon: json['icon'] as String?,
  content: json['content'] as String?,
  province: json['province'] as String?,
  price: (json['price'] as num?)?.toDouble(),
  name: json['name'] as String?,
  deposit: (json['deposit'] as num?)?.toDouble(),
  logo: json['logo'] as String?,
  id: json['id'] as String?,
  region: json['region'] as String?,
  longitude: json['longitude'] as String?,
);

Map<String, dynamic> _$ShopModelToJson(_ShopModel instance) =>
    <String, dynamic>{
      'address': instance.address,
      'priceMinute': instance.priceMinute,
      'city': instance.city,
      'dailyMaxPrice': instance.dailyMaxPrice,
      'latitude': instance.latitude,
      'openingTime': instance.openingTime,
      'freeMinutes': instance.freeMinutes,
      'icon': instance.icon,
      'content': instance.content,
      'province': instance.province,
      'price': instance.price,
      'name': instance.name,
      'deposit': instance.deposit,
      'logo': instance.logo,
      'id': instance.id,
      'region': instance.region,
      'longitude': instance.longitude,
    };
