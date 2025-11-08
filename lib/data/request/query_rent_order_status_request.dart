import 'package:freezed_annotation/freezed_annotation.dart';

part 'query_rent_order_status_request.freezed.dart';
part 'query_rent_order_status_request.g.dart';

@freezed
abstract class QueryRentOrderStatusRequest with _$QueryRentOrderStatusRequest {
  const factory QueryRentOrderStatusRequest({
    //? Placeholder fields - to be filled with actual request body
    String? orderId,
  }) = _QueryRentOrderStatusRequest;

  factory QueryRentOrderStatusRequest.fromJson(Map<String, dynamic> json) =>
      _$QueryRentOrderStatusRequestFromJson(json);
}
