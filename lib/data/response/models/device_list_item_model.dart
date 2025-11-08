import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:dr_charge/data/response/models/device_list_price_model.dart';
import 'package:dr_charge/data/response/models/device_list_cabinet_model.dart';
import 'package:dr_charge/data/response/models/device_list_shop_model.dart';

part 'device_list_item_model.freezed.dart';
part 'device_list_item_model.g.dart';

@freezed
abstract class DeviceListItemModel with _$DeviceListItemModel {
  const factory DeviceListItemModel({
    DeviceListPriceModel? price,
    DeviceListCabinetModel? cabinet,
    DeviceListShopModel? shop,
  }) = _DeviceListItemModel;

  factory DeviceListItemModel.fromJson(Map<String, dynamic> json) =>
      _$DeviceListItemModelFromJson(json);
}
