// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'query_rent_order_status_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_QueryRentOrderStatusResponse _$QueryRentOrderStatusResponseFromJson(
  Map<String, dynamic> json,
) => _QueryRentOrderStatusResponse(
  status: (json['status'] as num?)?.toInt(),
  message: json['message'] as String?,
  orderId: json['orderId'] as String?,
  orderStatus: json['orderStatus'] as String?,
);

Map<String, dynamic> _$QueryRentOrderStatusResponseToJson(
  _QueryRentOrderStatusResponse instance,
) => <String, dynamic>{
  'status': instance.status,
  'message': instance.message,
  'orderId': instance.orderId,
  'orderStatus': instance.orderStatus,
};
