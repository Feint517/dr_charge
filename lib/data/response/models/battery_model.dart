import 'package:freezed_annotation/freezed_annotation.dart';

part 'battery_model.freezed.dart';
part 'battery_model.g.dart';

@freezed
abstract class BatteryModel with _$BatteryModel {
  const factory BatteryModel({int? slotNum, double? vol, String? batteryId}) =
      _BatteryModel;

  factory BatteryModel.fromJson(Map<String, dynamic> json) =>
      _$BatteryModelFromJson(json);
}
