import 'package:freezed_annotation/freezed_annotation.dart';

part 'price_strategy_model.freezed.dart';
part 'price_strategy_model.g.dart';

@freezed
abstract class PriceStrategyModel with _$PriceStrategyModel {
  const factory PriceStrategyModel({
    double? depositAmount,
    double? priceMinute,
    int? autoRefund,
    double? timeoutAmount,
    int? timeoutDay,
    double? dailyMaxPrice,
    int? freeMinutes,
    String? currencySymbol,
    double? price,
    String? name,
    String? currency,
    String? shopId,
  }) = _PriceStrategyModel;

  factory PriceStrategyModel.fromJson(Map<String, dynamic> json) =>
      _$PriceStrategyModelFromJson(json);
}
