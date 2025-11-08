// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'price_strategy_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_PriceStrategyModel _$PriceStrategyModelFromJson(Map<String, dynamic> json) =>
    _PriceStrategyModel(
      depositAmount: (json['depositAmount'] as num?)?.toDouble(),
      priceMinute: (json['priceMinute'] as num?)?.toDouble(),
      autoRefund: (json['autoRefund'] as num?)?.toInt(),
      timeoutAmount: (json['timeoutAmount'] as num?)?.toDouble(),
      timeoutDay: (json['timeoutDay'] as num?)?.toInt(),
      dailyMaxPrice: (json['dailyMaxPrice'] as num?)?.toDouble(),
      freeMinutes: (json['freeMinutes'] as num?)?.toInt(),
      currencySymbol: json['currencySymbol'] as String?,
      price: (json['price'] as num?)?.toDouble(),
      name: json['name'] as String?,
      currency: json['currency'] as String?,
      shopId: json['shopId'] as String?,
    );

Map<String, dynamic> _$PriceStrategyModelToJson(_PriceStrategyModel instance) =>
    <String, dynamic>{
      'depositAmount': instance.depositAmount,
      'priceMinute': instance.priceMinute,
      'autoRefund': instance.autoRefund,
      'timeoutAmount': instance.timeoutAmount,
      'timeoutDay': instance.timeoutDay,
      'dailyMaxPrice': instance.dailyMaxPrice,
      'freeMinutes': instance.freeMinutes,
      'currencySymbol': instance.currencySymbol,
      'price': instance.price,
      'name': instance.name,
      'currency': instance.currency,
      'shopId': instance.shopId,
    };
