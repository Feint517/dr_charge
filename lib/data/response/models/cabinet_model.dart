import 'package:freezed_annotation/freezed_annotation.dart';

part 'cabinet_model.freezed.dart';
part 'cabinet_model.g.dart';

@freezed
abstract class CabinetModel with _$CabinetModel {
  const factory CabinetModel({
    String? ip,
    String? remark,
    String? type,
    int? slots,
    String? qrCode,
    bool? online,
    int? emptySlots,
    int? busySlots,
    String? id,
    String? shopId,
    String? signal,
    String? posDeviceId,
  }) = _CabinetModel;

  factory CabinetModel.fromJson(Map<String, dynamic> json) =>
      _$CabinetModelFromJson(json);
}
