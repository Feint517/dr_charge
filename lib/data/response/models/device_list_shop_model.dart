import 'package:freezed_annotation/freezed_annotation.dart';

part 'device_list_shop_model.freezed.dart';
part 'device_list_shop_model.g.dart';

@freezed
abstract class DeviceListShopModel with _$DeviceListShopModel {
  const factory DeviceListShopModel({
    String? id,
    String? shopName,
    String? shopAddress,
    String? mobile,
    String? distance,
    String? longitude,
    String? latitude,
    String? shopBanner,
    String? shopIcon,
    double? distanceNumber,
    String? sceneType,
  }) = _DeviceListShopModel;

  factory DeviceListShopModel.fromJson(Map<String, dynamic> json) =>
      _$DeviceListShopModelFromJson(json);
}
