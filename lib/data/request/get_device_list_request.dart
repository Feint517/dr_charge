import 'package:freezed_annotation/freezed_annotation.dart';

part 'get_device_list_request.freezed.dart';
part 'get_device_list_request.g.dart';

@freezed
abstract class GetDeviceListRequest with _$GetDeviceListRequest {
  const factory GetDeviceListRequest({
    required String coordType,
    required String zoomLevel,
    required String lat,
    required String lng,
    String? showPrice,
  }) = _GetDeviceListRequest;

  factory GetDeviceListRequest.fromJson(Map<String, dynamic> json) =>
      _$GetDeviceListRequestFromJson(json);
}
