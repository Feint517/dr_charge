// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_rent_order_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CreateRentOrderResponse _$CreateRentOrderResponseFromJson(
  Map<String, dynamic> json,
) => _CreateRentOrderResponse(
  status: (json['status'] as num?)?.toInt(),
  message: json['message'] as String?,
  orderId: json['orderId'] as String?,
  orderStatus: json['orderStatus'] as String?,
);

Map<String, dynamic> _$CreateRentOrderResponseToJson(
  _CreateRentOrderResponse instance,
) => <String, dynamic>{
  'status': instance.status,
  'message': instance.message,
  'orderId': instance.orderId,
  'orderStatus': instance.orderStatus,
};
