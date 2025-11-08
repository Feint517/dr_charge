// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'order_detail_data_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_OrderDetailDataModel _$OrderDetailDataModelFromJson(
  Map<String, dynamic> json,
) => _OrderDetailDataModel(
  cabinetId: json['cabinetId'] as String?,
  orderId: json['orderId'] as String?,
  batteryId: json['batteryId'] as String?,
  dailyMaxPrice: (json['dailyMaxPrice'] as num?)?.toDouble(),
  freeMinutes: (json['freeMinutes'] as num?)?.toInt(),
  orderAmount: (json['orderAmount'] as num?)?.toDouble(),
  borrowTime: json['borrowTime'] as String?,
  price: (json['price'] as num?)?.toDouble(),
  currency: json['currency'] as String?,
  deviceType: json['deviceType'] as String?,
  priceMinute: json['priceMinute'] as String?,
  borrowSlot: (json['borrowSlot'] as num?)?.toInt(),
  returnTime: json['returnTime'] as String?,
  borrowStatus: (json['borrowStatus'] as num?)?.toInt(),
  deposit: (json['deposit'] as num?)?.toDouble(),
);

Map<String, dynamic> _$OrderDetailDataModelToJson(
  _OrderDetailDataModel instance,
) => <String, dynamic>{
  'cabinetId': instance.cabinetId,
  'orderId': instance.orderId,
  'batteryId': instance.batteryId,
  'dailyMaxPrice': instance.dailyMaxPrice,
  'freeMinutes': instance.freeMinutes,
  'orderAmount': instance.orderAmount,
  'borrowTime': instance.borrowTime,
  'price': instance.price,
  'currency': instance.currency,
  'deviceType': instance.deviceType,
  'priceMinute': instance.priceMinute,
  'borrowSlot': instance.borrowSlot,
  'returnTime': instance.returnTime,
  'borrowStatus': instance.borrowStatus,
  'deposit': instance.deposit,
};
