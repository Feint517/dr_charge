// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_device_list_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GetDeviceListResponse {

@JsonKey(name: 'msg') String? get msg;@JsonKey(name: 'code') int? get code; List<DeviceListItemModel>? get list;
/// Create a copy of GetDeviceListResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetDeviceListResponseCopyWith<GetDeviceListResponse> get copyWith => _$GetDeviceListResponseCopyWithImpl<GetDeviceListResponse>(this as GetDeviceListResponse, _$identity);

  /// Serializes this GetDeviceListResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetDeviceListResponse&&(identical(other.msg, msg) || other.msg == msg)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other.list, list));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,msg,code,const DeepCollectionEquality().hash(list));

@override
String toString() {
  return 'GetDeviceListResponse(msg: $msg, code: $code, list: $list)';
}


}

/// @nodoc
abstract mixin class $GetDeviceListResponseCopyWith<$Res>  {
  factory $GetDeviceListResponseCopyWith(GetDeviceListResponse value, $Res Function(GetDeviceListResponse) _then) = _$GetDeviceListResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'msg') String? msg,@JsonKey(name: 'code') int? code, List<DeviceListItemModel>? list
});




}
/// @nodoc
class _$GetDeviceListResponseCopyWithImpl<$Res>
    implements $GetDeviceListResponseCopyWith<$Res> {
  _$GetDeviceListResponseCopyWithImpl(this._self, this._then);

  final GetDeviceListResponse _self;
  final $Res Function(GetDeviceListResponse) _then;

/// Create a copy of GetDeviceListResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? msg = freezed,Object? code = freezed,Object? list = freezed,}) {
  return _then(_self.copyWith(
msg: freezed == msg ? _self.msg : msg // ignore: cast_nullable_to_non_nullable
as String?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,list: freezed == list ? _self.list : list // ignore: cast_nullable_to_non_nullable
as List<DeviceListItemModel>?,
  ));
}

}


/// Adds pattern-matching-related methods to [GetDeviceListResponse].
extension GetDeviceListResponsePatterns on GetDeviceListResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetDeviceListResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetDeviceListResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetDeviceListResponse value)  $default,){
final _that = this;
switch (_that) {
case _GetDeviceListResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetDeviceListResponse value)?  $default,){
final _that = this;
switch (_that) {
case _GetDeviceListResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'msg')  String? msg, @JsonKey(name: 'code')  int? code,  List<DeviceListItemModel>? list)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetDeviceListResponse() when $default != null:
return $default(_that.msg,_that.code,_that.list);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'msg')  String? msg, @JsonKey(name: 'code')  int? code,  List<DeviceListItemModel>? list)  $default,) {final _that = this;
switch (_that) {
case _GetDeviceListResponse():
return $default(_that.msg,_that.code,_that.list);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'msg')  String? msg, @JsonKey(name: 'code')  int? code,  List<DeviceListItemModel>? list)?  $default,) {final _that = this;
switch (_that) {
case _GetDeviceListResponse() when $default != null:
return $default(_that.msg,_that.code,_that.list);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GetDeviceListResponse implements GetDeviceListResponse {
  const _GetDeviceListResponse({@JsonKey(name: 'msg') this.msg, @JsonKey(name: 'code') this.code, final  List<DeviceListItemModel>? list}): _list = list;
  factory _GetDeviceListResponse.fromJson(Map<String, dynamic> json) => _$GetDeviceListResponseFromJson(json);

@override@JsonKey(name: 'msg') final  String? msg;
@override@JsonKey(name: 'code') final  int? code;
 final  List<DeviceListItemModel>? _list;
@override List<DeviceListItemModel>? get list {
  final value = _list;
  if (value == null) return null;
  if (_list is EqualUnmodifiableListView) return _list;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of GetDeviceListResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetDeviceListResponseCopyWith<_GetDeviceListResponse> get copyWith => __$GetDeviceListResponseCopyWithImpl<_GetDeviceListResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GetDeviceListResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetDeviceListResponse&&(identical(other.msg, msg) || other.msg == msg)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other._list, _list));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,msg,code,const DeepCollectionEquality().hash(_list));

@override
String toString() {
  return 'GetDeviceListResponse(msg: $msg, code: $code, list: $list)';
}


}

/// @nodoc
abstract mixin class _$GetDeviceListResponseCopyWith<$Res> implements $GetDeviceListResponseCopyWith<$Res> {
  factory _$GetDeviceListResponseCopyWith(_GetDeviceListResponse value, $Res Function(_GetDeviceListResponse) _then) = __$GetDeviceListResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'msg') String? msg,@JsonKey(name: 'code') int? code, List<DeviceListItemModel>? list
});




}
/// @nodoc
class __$GetDeviceListResponseCopyWithImpl<$Res>
    implements _$GetDeviceListResponseCopyWith<$Res> {
  __$GetDeviceListResponseCopyWithImpl(this._self, this._then);

  final _GetDeviceListResponse _self;
  final $Res Function(_GetDeviceListResponse) _then;

/// Create a copy of GetDeviceListResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? msg = freezed,Object? code = freezed,Object? list = freezed,}) {
  return _then(_GetDeviceListResponse(
msg: freezed == msg ? _self.msg : msg // ignore: cast_nullable_to_non_nullable
as String?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,list: freezed == list ? _self._list : list // ignore: cast_nullable_to_non_nullable
as List<DeviceListItemModel>?,
  ));
}


}

// dart format on
