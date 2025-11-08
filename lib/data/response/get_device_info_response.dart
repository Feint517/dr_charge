import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:dr_charge/data/response/models/device_info_data_model.dart';

part 'get_device_info_response.freezed.dart';
part 'get_device_info_response.g.dart';

@freezed
abstract class GetDeviceInfoResponse with _$GetDeviceInfoResponse {
  const factory GetDeviceInfoResponse({
    @JsonKey(name: 'msg') String? msg,
    @JsonKey(name: 'code') int? code,
    DeviceInfoDataModel? data,
  }) = _GetDeviceInfoResponse;

  factory GetDeviceInfoResponse.fromJson(Map<String, dynamic> json) =>
      _$GetDeviceInfoResponseFromJson(json);
}
