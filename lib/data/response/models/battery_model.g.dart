// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'battery_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_BatteryModel _$BatteryModelFromJson(Map<String, dynamic> json) =>
    _BatteryModel(
      slotNum: (json['slotNum'] as num?)?.toInt(),
      vol: (json['vol'] as num?)?.toDouble(),
      batteryId: json['batteryId'] as String?,
    );

Map<String, dynamic> _$BatteryModelToJson(_BatteryModel instance) =>
    <String, dynamic>{
      'slotNum': instance.slotNum,
      'vol': instance.vol,
      'batteryId': instance.batteryId,
    };
