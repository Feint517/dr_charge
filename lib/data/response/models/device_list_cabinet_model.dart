import 'package:freezed_annotation/freezed_annotation.dart';

part 'device_list_cabinet_model.freezed.dart';
part 'device_list_cabinet_model.g.dart';

@freezed
abstract class DeviceListCabinetModel with _$DeviceListCabinetModel {
  const factory DeviceListCabinetModel({
    String? batteryNum,
    String? freeNum,
    String? infoStatus,
  }) = _DeviceListCabinetModel;

  factory DeviceListCabinetModel.fromJson(Map<String, dynamic> json) =>
      _$DeviceListCabinetModelFromJson(json);
}
