// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'mark_order_completed_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_MarkOrderCompletedResponse _$MarkOrderCompletedResponseFromJson(
  Map<String, dynamic> json,
) => _MarkOrderCompletedResponse(
  status: (json['status'] as num?)?.toInt(),
  message: json['message'] as String?,
  orderId: json['orderId'] as String?,
  completedAt: json['completedAt'] as String?,
);

Map<String, dynamic> _$MarkOrderCompletedResponseToJson(
  _MarkOrderCompletedResponse instance,
) => <String, dynamic>{
  'status': instance.status,
  'message': instance.message,
  'orderId': instance.orderId,
  'completedAt': instance.completedAt,
};
