// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_device_info_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GetDeviceInfoResponse {

@JsonKey(name: 'msg') String? get msg;@JsonKey(name: 'code') int? get code; DeviceInfoDataModel? get data;
/// Create a copy of GetDeviceInfoResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetDeviceInfoResponseCopyWith<GetDeviceInfoResponse> get copyWith => _$GetDeviceInfoResponseCopyWithImpl<GetDeviceInfoResponse>(this as GetDeviceInfoResponse, _$identity);

  /// Serializes this GetDeviceInfoResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetDeviceInfoResponse&&(identical(other.msg, msg) || other.msg == msg)&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,msg,code,data);

@override
String toString() {
  return 'GetDeviceInfoResponse(msg: $msg, code: $code, data: $data)';
}


}

/// @nodoc
abstract mixin class $GetDeviceInfoResponseCopyWith<$Res>  {
  factory $GetDeviceInfoResponseCopyWith(GetDeviceInfoResponse value, $Res Function(GetDeviceInfoResponse) _then) = _$GetDeviceInfoResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'msg') String? msg,@JsonKey(name: 'code') int? code, DeviceInfoDataModel? data
});


$DeviceInfoDataModelCopyWith<$Res>? get data;

}
/// @nodoc
class _$GetDeviceInfoResponseCopyWithImpl<$Res>
    implements $GetDeviceInfoResponseCopyWith<$Res> {
  _$GetDeviceInfoResponseCopyWithImpl(this._self, this._then);

  final GetDeviceInfoResponse _self;
  final $Res Function(GetDeviceInfoResponse) _then;

/// Create a copy of GetDeviceInfoResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? msg = freezed,Object? code = freezed,Object? data = freezed,}) {
  return _then(_self.copyWith(
msg: freezed == msg ? _self.msg : msg // ignore: cast_nullable_to_non_nullable
as String?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as DeviceInfoDataModel?,
  ));
}
/// Create a copy of GetDeviceInfoResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeviceInfoDataModelCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $DeviceInfoDataModelCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [GetDeviceInfoResponse].
extension GetDeviceInfoResponsePatterns on GetDeviceInfoResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetDeviceInfoResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetDeviceInfoResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetDeviceInfoResponse value)  $default,){
final _that = this;
switch (_that) {
case _GetDeviceInfoResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetDeviceInfoResponse value)?  $default,){
final _that = this;
switch (_that) {
case _GetDeviceInfoResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'msg')  String? msg, @JsonKey(name: 'code')  int? code,  DeviceInfoDataModel? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetDeviceInfoResponse() when $default != null:
return $default(_that.msg,_that.code,_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'msg')  String? msg, @JsonKey(name: 'code')  int? code,  DeviceInfoDataModel? data)  $default,) {final _that = this;
switch (_that) {
case _GetDeviceInfoResponse():
return $default(_that.msg,_that.code,_that.data);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'msg')  String? msg, @JsonKey(name: 'code')  int? code,  DeviceInfoDataModel? data)?  $default,) {final _that = this;
switch (_that) {
case _GetDeviceInfoResponse() when $default != null:
return $default(_that.msg,_that.code,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GetDeviceInfoResponse implements GetDeviceInfoResponse {
  const _GetDeviceInfoResponse({@JsonKey(name: 'msg') this.msg, @JsonKey(name: 'code') this.code, this.data});
  factory _GetDeviceInfoResponse.fromJson(Map<String, dynamic> json) => _$GetDeviceInfoResponseFromJson(json);

@override@JsonKey(name: 'msg') final  String? msg;
@override@JsonKey(name: 'code') final  int? code;
@override final  DeviceInfoDataModel? data;

/// Create a copy of GetDeviceInfoResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetDeviceInfoResponseCopyWith<_GetDeviceInfoResponse> get copyWith => __$GetDeviceInfoResponseCopyWithImpl<_GetDeviceInfoResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GetDeviceInfoResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetDeviceInfoResponse&&(identical(other.msg, msg) || other.msg == msg)&&(identical(other.code, code) || other.code == code)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,msg,code,data);

@override
String toString() {
  return 'GetDeviceInfoResponse(msg: $msg, code: $code, data: $data)';
}


}

/// @nodoc
abstract mixin class _$GetDeviceInfoResponseCopyWith<$Res> implements $GetDeviceInfoResponseCopyWith<$Res> {
  factory _$GetDeviceInfoResponseCopyWith(_GetDeviceInfoResponse value, $Res Function(_GetDeviceInfoResponse) _then) = __$GetDeviceInfoResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'msg') String? msg,@JsonKey(name: 'code') int? code, DeviceInfoDataModel? data
});


@override $DeviceInfoDataModelCopyWith<$Res>? get data;

}
/// @nodoc
class __$GetDeviceInfoResponseCopyWithImpl<$Res>
    implements _$GetDeviceInfoResponseCopyWith<$Res> {
  __$GetDeviceInfoResponseCopyWithImpl(this._self, this._then);

  final _GetDeviceInfoResponse _self;
  final $Res Function(_GetDeviceInfoResponse) _then;

/// Create a copy of GetDeviceInfoResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? msg = freezed,Object? code = freezed,Object? data = freezed,}) {
  return _then(_GetDeviceInfoResponse(
msg: freezed == msg ? _self.msg : msg // ignore: cast_nullable_to_non_nullable
as String?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as DeviceInfoDataModel?,
  ));
}

/// Create a copy of GetDeviceInfoResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeviceInfoDataModelCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $DeviceInfoDataModelCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

// dart format on
