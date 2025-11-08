import 'package:freezed_annotation/freezed_annotation.dart';

part 'create_rent_order_response.freezed.dart';
part 'create_rent_order_response.g.dart';

@freezed
abstract class CreateRentOrderResponse with _$CreateRentOrderResponse {
  const factory CreateRentOrderResponse({
    //? Base response fields
    int? status,
    String? message,
    //? Placeholder data fields - to be filled with actual response structure
    String? orderId,
    String? orderStatus,
  }) = _CreateRentOrderResponse;

  factory CreateRentOrderResponse.fromJson(Map<String, dynamic> json) =>
      _$CreateRentOrderResponseFromJson(json);
}
