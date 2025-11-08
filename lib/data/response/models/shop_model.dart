import 'package:freezed_annotation/freezed_annotation.dart';

part 'shop_model.freezed.dart';
part 'shop_model.g.dart';

@freezed
abstract class ShopModel with _$ShopModel {
  const factory ShopModel({
    String? address,
    String? priceMinute,
    String? city,
    double? dailyMaxPrice,
    String? latitude,
    String? openingTime,
    int? freeMinutes,
    String? icon,
    String? content,
    String? province,
    double? price,
    String? name,
    double? deposit,
    String? logo,
    String? id,
    String? region,
    String? longitude,
  }) = _ShopModel;

  factory ShopModel.fromJson(Map<String, dynamic> json) =>
      _$ShopModelFromJson(json);
}
