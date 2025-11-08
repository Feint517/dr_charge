// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'mark_order_completed_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$MarkOrderCompletedResponse {

//? Base response fields
 int? get status; String? get message;//? Placeholder data fields - to be filled with actual response structure
 String? get orderId; String? get completedAt;
/// Create a copy of MarkOrderCompletedResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MarkOrderCompletedResponseCopyWith<MarkOrderCompletedResponse> get copyWith => _$MarkOrderCompletedResponseCopyWithImpl<MarkOrderCompletedResponse>(this as MarkOrderCompletedResponse, _$identity);

  /// Serializes this MarkOrderCompletedResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MarkOrderCompletedResponse&&(identical(other.status, status) || other.status == status)&&(identical(other.message, message) || other.message == message)&&(identical(other.orderId, orderId) || other.orderId == orderId)&&(identical(other.completedAt, completedAt) || other.completedAt == completedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,message,orderId,completedAt);

@override
String toString() {
  return 'MarkOrderCompletedResponse(status: $status, message: $message, orderId: $orderId, completedAt: $completedAt)';
}


}

/// @nodoc
abstract mixin class $MarkOrderCompletedResponseCopyWith<$Res>  {
  factory $MarkOrderCompletedResponseCopyWith(MarkOrderCompletedResponse value, $Res Function(MarkOrderCompletedResponse) _then) = _$MarkOrderCompletedResponseCopyWithImpl;
@useResult
$Res call({
 int? status, String? message, String? orderId, String? completedAt
});




}
/// @nodoc
class _$MarkOrderCompletedResponseCopyWithImpl<$Res>
    implements $MarkOrderCompletedResponseCopyWith<$Res> {
  _$MarkOrderCompletedResponseCopyWithImpl(this._self, this._then);

  final MarkOrderCompletedResponse _self;
  final $Res Function(MarkOrderCompletedResponse) _then;

/// Create a copy of MarkOrderCompletedResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? status = freezed,Object? message = freezed,Object? orderId = freezed,Object? completedAt = freezed,}) {
  return _then(_self.copyWith(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,orderId: freezed == orderId ? _self.orderId : orderId // ignore: cast_nullable_to_non_nullable
as String?,completedAt: freezed == completedAt ? _self.completedAt : completedAt // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [MarkOrderCompletedResponse].
extension MarkOrderCompletedResponsePatterns on MarkOrderCompletedResponse {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MarkOrderCompletedResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MarkOrderCompletedResponse() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MarkOrderCompletedResponse value)  $default,){
final _that = this;
switch (_that) {
case _MarkOrderCompletedResponse():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MarkOrderCompletedResponse value)?  $default,){
final _that = this;
switch (_that) {
case _MarkOrderCompletedResponse() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? status,  String? message,  String? orderId,  String? completedAt)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MarkOrderCompletedResponse() when $default != null:
return $default(_that.status,_that.message,_that.orderId,_that.completedAt);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? status,  String? message,  String? orderId,  String? completedAt)  $default,) {final _that = this;
switch (_that) {
case _MarkOrderCompletedResponse():
return $default(_that.status,_that.message,_that.orderId,_that.completedAt);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? status,  String? message,  String? orderId,  String? completedAt)?  $default,) {final _that = this;
switch (_that) {
case _MarkOrderCompletedResponse() when $default != null:
return $default(_that.status,_that.message,_that.orderId,_that.completedAt);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MarkOrderCompletedResponse implements MarkOrderCompletedResponse {
  const _MarkOrderCompletedResponse({this.status, this.message, this.orderId, this.completedAt});
  factory _MarkOrderCompletedResponse.fromJson(Map<String, dynamic> json) => _$MarkOrderCompletedResponseFromJson(json);

//? Base response fields
@override final  int? status;
@override final  String? message;
//? Placeholder data fields - to be filled with actual response structure
@override final  String? orderId;
@override final  String? completedAt;

/// Create a copy of MarkOrderCompletedResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MarkOrderCompletedResponseCopyWith<_MarkOrderCompletedResponse> get copyWith => __$MarkOrderCompletedResponseCopyWithImpl<_MarkOrderCompletedResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MarkOrderCompletedResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MarkOrderCompletedResponse&&(identical(other.status, status) || other.status == status)&&(identical(other.message, message) || other.message == message)&&(identical(other.orderId, orderId) || other.orderId == orderId)&&(identical(other.completedAt, completedAt) || other.completedAt == completedAt));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,message,orderId,completedAt);

@override
String toString() {
  return 'MarkOrderCompletedResponse(status: $status, message: $message, orderId: $orderId, completedAt: $completedAt)';
}


}

/// @nodoc
abstract mixin class _$MarkOrderCompletedResponseCopyWith<$Res> implements $MarkOrderCompletedResponseCopyWith<$Res> {
  factory _$MarkOrderCompletedResponseCopyWith(_MarkOrderCompletedResponse value, $Res Function(_MarkOrderCompletedResponse) _then) = __$MarkOrderCompletedResponseCopyWithImpl;
@override @useResult
$Res call({
 int? status, String? message, String? orderId, String? completedAt
});




}
/// @nodoc
class __$MarkOrderCompletedResponseCopyWithImpl<$Res>
    implements _$MarkOrderCompletedResponseCopyWith<$Res> {
  __$MarkOrderCompletedResponseCopyWithImpl(this._self, this._then);

  final _MarkOrderCompletedResponse _self;
  final $Res Function(_MarkOrderCompletedResponse) _then;

/// Create a copy of MarkOrderCompletedResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = freezed,Object? message = freezed,Object? orderId = freezed,Object? completedAt = freezed,}) {
  return _then(_MarkOrderCompletedResponse(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,orderId: freezed == orderId ? _self.orderId : orderId // ignore: cast_nullable_to_non_nullable
as String?,completedAt: freezed == completedAt ? _self.completedAt : completedAt // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
