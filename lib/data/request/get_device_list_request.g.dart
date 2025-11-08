// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_device_list_request.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_GetDeviceListRequest _$GetDeviceListRequestFromJson(
  Map<String, dynamic> json,
) => _GetDeviceListRequest(
  coordType: json['coordType'] as String,
  zoomLevel: json['zoomLevel'] as String,
  lat: json['lat'] as String,
  lng: json['lng'] as String,
  showPrice: json['showPrice'] as String?,
);

Map<String, dynamic> _$GetDeviceListRequestToJson(
  _GetDeviceListRequest instance,
) => <String, dynamic>{
  'coordType': instance.coordType,
  'zoomLevel': instance.zoomLevel,
  'lat': instance.lat,
  'lng': instance.lng,
  'showPrice': instance.showPrice,
};
