// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'device_list_price_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DeviceListPriceModel _$DeviceListPriceModelFromJson(
  Map<String, dynamic> json,
) => _DeviceListPriceModel(
  priceId: (json['priceId'] as num?)?.toInt(),
  freeDuration: json['freeDuration'] as String?,
  price: json['price'] as String?,
  chargeUnit: json['chargeUnit'] as String?,
  dailyCapAmount: json['dailyCapAmount'] as String?,
  deposit: json['deposit'] as String?,
);

Map<String, dynamic> _$DeviceListPriceModelToJson(
  _DeviceListPriceModel instance,
) => <String, dynamic>{
  'priceId': instance.priceId,
  'freeDuration': instance.freeDuration,
  'price': instance.price,
  'chargeUnit': instance.chargeUnit,
  'dailyCapAmount': instance.dailyCapAmount,
  'deposit': instance.deposit,
};
