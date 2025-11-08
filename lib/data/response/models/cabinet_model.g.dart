// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'cabinet_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CabinetModel _$CabinetModelFromJson(Map<String, dynamic> json) =>
    _CabinetModel(
      ip: json['ip'] as String?,
      remark: json['remark'] as String?,
      type: json['type'] as String?,
      slots: (json['slots'] as num?)?.toInt(),
      qrCode: json['qrCode'] as String?,
      online: json['online'] as bool?,
      emptySlots: (json['emptySlots'] as num?)?.toInt(),
      busySlots: (json['busySlots'] as num?)?.toInt(),
      id: json['id'] as String?,
      shopId: json['shopId'] as String?,
      signal: json['signal'] as String?,
      posDeviceId: json['posDeviceId'] as String?,
    );

Map<String, dynamic> _$CabinetModelToJson(_CabinetModel instance) =>
    <String, dynamic>{
      'ip': instance.ip,
      'remark': instance.remark,
      'type': instance.type,
      'slots': instance.slots,
      'qrCode': instance.qrCode,
      'online': instance.online,
      'emptySlots': instance.emptySlots,
      'busySlots': instance.busySlots,
      'id': instance.id,
      'shopId': instance.shopId,
      'signal': instance.signal,
      'posDeviceId': instance.posDeviceId,
    };
