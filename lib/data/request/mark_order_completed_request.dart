import 'package:freezed_annotation/freezed_annotation.dart';

part 'mark_order_completed_request.freezed.dart';
part 'mark_order_completed_request.g.dart';

@freezed
abstract class MarkOrderCompletedRequest with _$MarkOrderCompletedRequest {
  const factory MarkOrderCompletedRequest({
    //? Placeholder fields - to be filled with actual request body
    String? orderId,
  }) = _MarkOrderCompletedRequest;

  factory MarkOrderCompletedRequest.fromJson(Map<String, dynamic> json) =>
      _$MarkOrderCompletedRequestFromJson(json);
}
