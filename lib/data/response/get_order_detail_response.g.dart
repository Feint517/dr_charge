// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_order_detail_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_GetOrderDetailResponse _$GetOrderDetailResponseFromJson(
  Map<String, dynamic> json,
) => _GetOrderDetailResponse(
  msg: json['msg'] as String?,
  code: (json['code'] as num?)?.toInt(),
  data: json['data'] == null
      ? null
      : OrderDetailDataModel.fromJson(json['data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$GetOrderDetailResponseToJson(
  _GetOrderDetailResponse instance,
) => <String, dynamic>{
  'msg': instance.msg,
  'code': instance.code,
  'data': instance.data,
};
