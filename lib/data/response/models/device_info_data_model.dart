import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:dr_charge/data/response/models/price_strategy_model.dart';
import 'package:dr_charge/data/response/models/shop_model.dart';
import 'package:dr_charge/data/response/models/battery_model.dart';
import 'package:dr_charge/data/response/models/cabinet_model.dart';

part 'device_info_data_model.freezed.dart';
part 'device_info_data_model.g.dart';

@freezed
abstract class DeviceInfoDataModel with _$DeviceInfoDataModel {
  const factory DeviceInfoDataModel({
    PriceStrategyModel? priceStrategy,
    ShopModel? shop,
    List<BatteryModel>? batteries,
    CabinetModel? cabinet,
  }) = _DeviceInfoDataModel;

  factory DeviceInfoDataModel.fromJson(Map<String, dynamic> json) =>
      _$DeviceInfoDataModelFromJson(json);
}
