// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'device_list_item_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DeviceListItemModel _$DeviceListItemModelFromJson(Map<String, dynamic> json) =>
    _DeviceListItemModel(
      price: json['price'] == null
          ? null
          : DeviceListPriceModel.fromJson(
              json['price'] as Map<String, dynamic>,
            ),
      cabinet: json['cabinet'] == null
          ? null
          : DeviceListCabinetModel.fromJson(
              json['cabinet'] as Map<String, dynamic>,
            ),
      shop: json['shop'] == null
          ? null
          : DeviceListShopModel.fromJson(json['shop'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$DeviceListItemModelToJson(
  _DeviceListItemModel instance,
) => <String, dynamic>{
  'price': instance.price,
  'cabinet': instance.cabinet,
  'shop': instance.shop,
};
