// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_device_list_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_GetDeviceListResponse _$GetDeviceListResponseFromJson(
  Map<String, dynamic> json,
) => _GetDeviceListResponse(
  msg: json['msg'] as String?,
  code: (json['code'] as num?)?.toInt(),
  list: (json['list'] as List<dynamic>?)
      ?.map((e) => DeviceListItemModel.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$GetDeviceListResponseToJson(
  _GetDeviceListResponse instance,
) => <String, dynamic>{
  'msg': instance.msg,
  'code': instance.code,
  'list': instance.list,
};
