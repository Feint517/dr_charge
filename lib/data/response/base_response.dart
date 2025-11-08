import 'package:freezed_annotation/freezed_annotation.dart';

part 'base_response.freezed.dart';
part 'base_response.g.dart';

//? we used the following command to generate
//? => flutter pub get && flutter pub run build_runner build --delete-conflicting-outputs

//? we need to consider any message in any response as a null
@freezed
abstract class BaseResponse with _$BaseResponse {
  const factory BaseResponse({int? status, String? message}) = _BaseResponse;

  factory BaseResponse.fromJson(Map<String, dynamic> json) =>
      _$BaseResponseFromJson(json);
}
