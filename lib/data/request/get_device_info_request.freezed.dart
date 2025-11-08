// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_device_info_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GetDeviceInfoRequest {

 String get deviceId;
/// Create a copy of GetDeviceInfoRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetDeviceInfoRequestCopyWith<GetDeviceInfoRequest> get copyWith => _$GetDeviceInfoRequestCopyWithImpl<GetDeviceInfoRequest>(this as GetDeviceInfoRequest, _$identity);

  /// Serializes this GetDeviceInfoRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetDeviceInfoRequest&&(identical(other.deviceId, deviceId) || other.deviceId == deviceId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,deviceId);

@override
String toString() {
  return 'GetDeviceInfoRequest(deviceId: $deviceId)';
}


}

/// @nodoc
abstract mixin class $GetDeviceInfoRequestCopyWith<$Res>  {
  factory $GetDeviceInfoRequestCopyWith(GetDeviceInfoRequest value, $Res Function(GetDeviceInfoRequest) _then) = _$GetDeviceInfoRequestCopyWithImpl;
@useResult
$Res call({
 String deviceId
});




}
/// @nodoc
class _$GetDeviceInfoRequestCopyWithImpl<$Res>
    implements $GetDeviceInfoRequestCopyWith<$Res> {
  _$GetDeviceInfoRequestCopyWithImpl(this._self, this._then);

  final GetDeviceInfoRequest _self;
  final $Res Function(GetDeviceInfoRequest) _then;

/// Create a copy of GetDeviceInfoRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? deviceId = null,}) {
  return _then(_self.copyWith(
deviceId: null == deviceId ? _self.deviceId : deviceId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [GetDeviceInfoRequest].
extension GetDeviceInfoRequestPatterns on GetDeviceInfoRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetDeviceInfoRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetDeviceInfoRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetDeviceInfoRequest value)  $default,){
final _that = this;
switch (_that) {
case _GetDeviceInfoRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetDeviceInfoRequest value)?  $default,){
final _that = this;
switch (_that) {
case _GetDeviceInfoRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String deviceId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetDeviceInfoRequest() when $default != null:
return $default(_that.deviceId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String deviceId)  $default,) {final _that = this;
switch (_that) {
case _GetDeviceInfoRequest():
return $default(_that.deviceId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String deviceId)?  $default,) {final _that = this;
switch (_that) {
case _GetDeviceInfoRequest() when $default != null:
return $default(_that.deviceId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GetDeviceInfoRequest implements GetDeviceInfoRequest {
  const _GetDeviceInfoRequest({required this.deviceId});
  factory _GetDeviceInfoRequest.fromJson(Map<String, dynamic> json) => _$GetDeviceInfoRequestFromJson(json);

@override final  String deviceId;

/// Create a copy of GetDeviceInfoRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetDeviceInfoRequestCopyWith<_GetDeviceInfoRequest> get copyWith => __$GetDeviceInfoRequestCopyWithImpl<_GetDeviceInfoRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GetDeviceInfoRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetDeviceInfoRequest&&(identical(other.deviceId, deviceId) || other.deviceId == deviceId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,deviceId);

@override
String toString() {
  return 'GetDeviceInfoRequest(deviceId: $deviceId)';
}


}

/// @nodoc
abstract mixin class _$GetDeviceInfoRequestCopyWith<$Res> implements $GetDeviceInfoRequestCopyWith<$Res> {
  factory _$GetDeviceInfoRequestCopyWith(_GetDeviceInfoRequest value, $Res Function(_GetDeviceInfoRequest) _then) = __$GetDeviceInfoRequestCopyWithImpl;
@override @useResult
$Res call({
 String deviceId
});




}
/// @nodoc
class __$GetDeviceInfoRequestCopyWithImpl<$Res>
    implements _$GetDeviceInfoRequestCopyWith<$Res> {
  __$GetDeviceInfoRequestCopyWithImpl(this._self, this._then);

  final _GetDeviceInfoRequest _self;
  final $Res Function(_GetDeviceInfoRequest) _then;

/// Create a copy of GetDeviceInfoRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? deviceId = null,}) {
  return _then(_GetDeviceInfoRequest(
deviceId: null == deviceId ? _self.deviceId : deviceId // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
