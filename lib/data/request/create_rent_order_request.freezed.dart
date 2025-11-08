// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'create_rent_order_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CreateRentOrderRequest {

//? Placeholder fields - to be filled with actual request body
 String? get deviceId; String? get userId;
/// Create a copy of CreateRentOrderRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CreateRentOrderRequestCopyWith<CreateRentOrderRequest> get copyWith => _$CreateRentOrderRequestCopyWithImpl<CreateRentOrderRequest>(this as CreateRentOrderRequest, _$identity);

  /// Serializes this CreateRentOrderRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CreateRentOrderRequest&&(identical(other.deviceId, deviceId) || other.deviceId == deviceId)&&(identical(other.userId, userId) || other.userId == userId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,deviceId,userId);

@override
String toString() {
  return 'CreateRentOrderRequest(deviceId: $deviceId, userId: $userId)';
}


}

/// @nodoc
abstract mixin class $CreateRentOrderRequestCopyWith<$Res>  {
  factory $CreateRentOrderRequestCopyWith(CreateRentOrderRequest value, $Res Function(CreateRentOrderRequest) _then) = _$CreateRentOrderRequestCopyWithImpl;
@useResult
$Res call({
 String? deviceId, String? userId
});




}
/// @nodoc
class _$CreateRentOrderRequestCopyWithImpl<$Res>
    implements $CreateRentOrderRequestCopyWith<$Res> {
  _$CreateRentOrderRequestCopyWithImpl(this._self, this._then);

  final CreateRentOrderRequest _self;
  final $Res Function(CreateRentOrderRequest) _then;

/// Create a copy of CreateRentOrderRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? deviceId = freezed,Object? userId = freezed,}) {
  return _then(_self.copyWith(
deviceId: freezed == deviceId ? _self.deviceId : deviceId // ignore: cast_nullable_to_non_nullable
as String?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CreateRentOrderRequest].
extension CreateRentOrderRequestPatterns on CreateRentOrderRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CreateRentOrderRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CreateRentOrderRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CreateRentOrderRequest value)  $default,){
final _that = this;
switch (_that) {
case _CreateRentOrderRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CreateRentOrderRequest value)?  $default,){
final _that = this;
switch (_that) {
case _CreateRentOrderRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? deviceId,  String? userId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CreateRentOrderRequest() when $default != null:
return $default(_that.deviceId,_that.userId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? deviceId,  String? userId)  $default,) {final _that = this;
switch (_that) {
case _CreateRentOrderRequest():
return $default(_that.deviceId,_that.userId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? deviceId,  String? userId)?  $default,) {final _that = this;
switch (_that) {
case _CreateRentOrderRequest() when $default != null:
return $default(_that.deviceId,_that.userId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CreateRentOrderRequest implements CreateRentOrderRequest {
  const _CreateRentOrderRequest({this.deviceId, this.userId});
  factory _CreateRentOrderRequest.fromJson(Map<String, dynamic> json) => _$CreateRentOrderRequestFromJson(json);

//? Placeholder fields - to be filled with actual request body
@override final  String? deviceId;
@override final  String? userId;

/// Create a copy of CreateRentOrderRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CreateRentOrderRequestCopyWith<_CreateRentOrderRequest> get copyWith => __$CreateRentOrderRequestCopyWithImpl<_CreateRentOrderRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CreateRentOrderRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CreateRentOrderRequest&&(identical(other.deviceId, deviceId) || other.deviceId == deviceId)&&(identical(other.userId, userId) || other.userId == userId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,deviceId,userId);

@override
String toString() {
  return 'CreateRentOrderRequest(deviceId: $deviceId, userId: $userId)';
}


}

/// @nodoc
abstract mixin class _$CreateRentOrderRequestCopyWith<$Res> implements $CreateRentOrderRequestCopyWith<$Res> {
  factory _$CreateRentOrderRequestCopyWith(_CreateRentOrderRequest value, $Res Function(_CreateRentOrderRequest) _then) = __$CreateRentOrderRequestCopyWithImpl;
@override @useResult
$Res call({
 String? deviceId, String? userId
});




}
/// @nodoc
class __$CreateRentOrderRequestCopyWithImpl<$Res>
    implements _$CreateRentOrderRequestCopyWith<$Res> {
  __$CreateRentOrderRequestCopyWithImpl(this._self, this._then);

  final _CreateRentOrderRequest _self;
  final $Res Function(_CreateRentOrderRequest) _then;

/// Create a copy of CreateRentOrderRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? deviceId = freezed,Object? userId = freezed,}) {
  return _then(_CreateRentOrderRequest(
deviceId: freezed == deviceId ? _self.deviceId : deviceId // ignore: cast_nullable_to_non_nullable
as String?,userId: freezed == userId ? _self.userId : userId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
