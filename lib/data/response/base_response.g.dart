// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'base_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_BaseResponse _$BaseResponseFromJson(Map<String, dynamic> json) =>
    _BaseResponse(
      status: (json['status'] as num?)?.toInt(),
      message: json['message'] as String?,
    );

Map<String, dynamic> _$BaseResponseToJson(_BaseResponse instance) =>
    <String, dynamic>{'status': instance.status, 'message': instance.message};
