// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_device_info_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_GetDeviceInfoResponse _$GetDeviceInfoResponseFromJson(
  Map<String, dynamic> json,
) => _GetDeviceInfoResponse(
  msg: json['msg'] as String?,
  code: (json['code'] as num?)?.toInt(),
  data: json['data'] == null
      ? null
      : DeviceInfoDataModel.fromJson(json['data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$GetDeviceInfoResponseToJson(
  _GetDeviceInfoResponse instance,
) => <String, dynamic>{
  'msg': instance.msg,
  'code': instance.code,
  'data': instance.data,
};
