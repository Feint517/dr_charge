import 'package:freezed_annotation/freezed_annotation.dart';

part 'create_rent_order_request.freezed.dart';
part 'create_rent_order_request.g.dart';

@freezed
abstract class CreateRentOrderRequest with _$CreateRentOrderRequest {
  const factory CreateRentOrderRequest({
    //? Placeholder fields - to be filled with actual request body
    String? deviceId,
    String? userId,
  }) = _CreateRentOrderRequest;

  factory CreateRentOrderRequest.fromJson(Map<String, dynamic> json) =>
      _$CreateRentOrderRequestFromJson(json);
}
