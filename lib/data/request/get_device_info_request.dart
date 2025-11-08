import 'package:freezed_annotation/freezed_annotation.dart';

part 'get_device_info_request.freezed.dart';
part 'get_device_info_request.g.dart';

@freezed
abstract class GetDeviceInfoRequest with _$GetDeviceInfoRequest {
  const factory GetDeviceInfoRequest({required String deviceId}) =
      _GetDeviceInfoRequest;

  factory GetDeviceInfoRequest.fromJson(Map<String, dynamic> json) =>
      _$GetDeviceInfoRequestFromJson(json);
}
