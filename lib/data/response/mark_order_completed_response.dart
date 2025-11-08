import 'package:freezed_annotation/freezed_annotation.dart';

part 'mark_order_completed_response.freezed.dart';
part 'mark_order_completed_response.g.dart';

@freezed
abstract class MarkOrderCompletedResponse with _$MarkOrderCompletedResponse {
  const factory MarkOrderCompletedResponse({
    //? Base response fields
    int? status,
    String? message,
    //? Placeholder data fields - to be filled with actual response structure
    String? orderId,
    String? completedAt,
  }) = _MarkOrderCompletedResponse;

  factory MarkOrderCompletedResponse.fromJson(Map<String, dynamic> json) =>
      _$MarkOrderCompletedResponseFromJson(json);
}
