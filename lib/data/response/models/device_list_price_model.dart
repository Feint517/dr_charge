import 'package:freezed_annotation/freezed_annotation.dart';

part 'device_list_price_model.freezed.dart';
part 'device_list_price_model.g.dart';

@freezed
abstract class DeviceListPriceModel with _$DeviceListPriceModel {
  const factory DeviceListPriceModel({
    int? priceId,
    String? freeDuration,
    String? price,
    String? chargeUnit,
    String? dailyCapAmount,
    String? deposit,
  }) = _DeviceListPriceModel;

  factory DeviceListPriceModel.fromJson(Map<String, dynamic> json) =>
      _$DeviceListPriceModelFromJson(json);
}
