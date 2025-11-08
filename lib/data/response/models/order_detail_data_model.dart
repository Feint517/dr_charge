import 'package:freezed_annotation/freezed_annotation.dart';

part 'order_detail_data_model.freezed.dart';
part 'order_detail_data_model.g.dart';

@freezed
abstract class OrderDetailDataModel with _$OrderDetailDataModel {
  const factory OrderDetailDataModel({
    String? cabinetId,
    String? orderId,
    String? batteryId,
    double? dailyMaxPrice,
    int? freeMinutes,
    double? orderAmount,
    String? borrowTime,
    double? price,
    String? currency,
    String? deviceType,
    String? priceMinute,
    int? borrowSlot,
    String? returnTime,
    int? borrowStatus,
    double? deposit,
  }) = _OrderDetailDataModel;

  factory OrderDetailDataModel.fromJson(Map<String, dynamic> json) =>
      _$OrderDetailDataModelFromJson(json);
}
