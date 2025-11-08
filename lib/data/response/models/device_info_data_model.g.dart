// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'device_info_data_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DeviceInfoDataModel _$DeviceInfoDataModelFromJson(Map<String, dynamic> json) =>
    _DeviceInfoDataModel(
      priceStrategy: json['priceStrategy'] == null
          ? null
          : PriceStrategyModel.fromJson(
              json['priceStrategy'] as Map<String, dynamic>,
            ),
      shop: json['shop'] == null
          ? null
          : ShopModel.fromJson(json['shop'] as Map<String, dynamic>),
      batteries: (json['batteries'] as List<dynamic>?)
          ?.map((e) => BatteryModel.fromJson(e as Map<String, dynamic>))
          .toList(),
      cabinet: json['cabinet'] == null
          ? null
          : CabinetModel.fromJson(json['cabinet'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$DeviceInfoDataModelToJson(
  _DeviceInfoDataModel instance,
) => <String, dynamic>{
  'priceStrategy': instance.priceStrategy,
  'shop': instance.shop,
  'batteries': instance.batteries,
  'cabinet': instance.cabinet,
};
