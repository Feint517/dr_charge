import 'package:freezed_annotation/freezed_annotation.dart';

part 'get_order_detail_request.freezed.dart';
part 'get_order_detail_request.g.dart';

@freezed
abstract class GetOrderDetailRequest with _$GetOrderDetailRequest {
  const factory GetOrderDetailRequest({required String tradeNo}) =
      _GetOrderDetailRequest;

  factory GetOrderDetailRequest.fromJson(Map<String, dynamic> json) =>
      _$GetOrderDetailRequestFromJson(json);
}
