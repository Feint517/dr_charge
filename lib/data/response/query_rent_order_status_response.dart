import 'package:freezed_annotation/freezed_annotation.dart';

part 'query_rent_order_status_response.freezed.dart';
part 'query_rent_order_status_response.g.dart';

@freezed
abstract class QueryRentOrderStatusResponse
    with _$QueryRentOrderStatusResponse {
  const factory QueryRentOrderStatusResponse({
    //? Base response fields
    int? status,
    String? message,
    //? Placeholder data fields - to be filled with actual response structure
    String? orderId,
    String? orderStatus,
  }) = _QueryRentOrderStatusResponse;

  factory QueryRentOrderStatusResponse.fromJson(Map<String, dynamic> json) =>
      _$QueryRentOrderStatusResponseFromJson(json);
}
