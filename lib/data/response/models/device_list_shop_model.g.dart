// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'device_list_shop_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DeviceListShopModel _$DeviceListShopModelFromJson(Map<String, dynamic> json) =>
    _DeviceListShopModel(
      id: json['id'] as String?,
      shopName: json['shopName'] as String?,
      shopAddress: json['shopAddress'] as String?,
      mobile: json['mobile'] as String?,
      distance: json['distance'] as String?,
      longitude: json['longitude'] as String?,
      latitude: json['latitude'] as String?,
      shopBanner: json['shopBanner'] as String?,
      shopIcon: json['shopIcon'] as String?,
      distanceNumber: (json['distanceNumber'] as num?)?.toDouble(),
      sceneType: json['sceneType'] as String?,
    );

Map<String, dynamic> _$DeviceListShopModelToJson(
  _DeviceListShopModel instance,
) => <String, dynamic>{
  'id': instance.id,
  'shopName': instance.shopName,
  'shopAddress': instance.shopAddress,
  'mobile': instance.mobile,
  'distance': instance.distance,
  'longitude': instance.longitude,
  'latitude': instance.latitude,
  'shopBanner': instance.shopBanner,
  'shopIcon': instance.shopIcon,
  'distanceNumber': instance.distanceNumber,
  'sceneType': instance.sceneType,
};
