import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:dr_charge/data/response/models/order_detail_data_model.dart';

part 'get_order_detail_response.freezed.dart';
part 'get_order_detail_response.g.dart';

@freezed
abstract class GetOrderDetailResponse with _$GetOrderDetailResponse {
  const factory GetOrderDetailResponse({
    @JsonKey(name: 'msg') String? msg,
    @JsonKey(name: 'code') int? code,
    OrderDetailDataModel? data,
  }) = _GetOrderDetailResponse;

  factory GetOrderDetailResponse.fromJson(Map<String, dynamic> json) =>
      _$GetOrderDetailResponseFromJson(json);
}
