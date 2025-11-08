import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:dr_charge/data/response/models/device_list_item_model.dart';

part 'get_device_list_response.freezed.dart';
part 'get_device_list_response.g.dart';

@freezed
abstract class GetDeviceListResponse with _$GetDeviceListResponse {
  const factory GetDeviceListResponse({
    @JsonKey(name: 'msg') String? msg,
    @JsonKey(name: 'code') int? code,
    List<DeviceListItemModel>? list,
  }) = _GetDeviceListResponse;

  factory GetDeviceListResponse.fromJson(Map<String, dynamic> json) =>
      _$GetDeviceListResponseFromJson(json);
}
