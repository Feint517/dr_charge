// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_device_list_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GetDeviceListRequest {

 String get coordType; String get zoomLevel; String get lat; String get lng; String? get showPrice;
/// Create a copy of GetDeviceListRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetDeviceListRequestCopyWith<GetDeviceListRequest> get copyWith => _$GetDeviceListRequestCopyWithImpl<GetDeviceListRequest>(this as GetDeviceListRequest, _$identity);

  /// Serializes this GetDeviceListRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetDeviceListRequest&&(identical(other.coordType, coordType) || other.coordType == coordType)&&(identical(other.zoomLevel, zoomLevel) || other.zoomLevel == zoomLevel)&&(identical(other.lat, lat) || other.lat == lat)&&(identical(other.lng, lng) || other.lng == lng)&&(identical(other.showPrice, showPrice) || other.showPrice == showPrice));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,coordType,zoomLevel,lat,lng,showPrice);

@override
String toString() {
  return 'GetDeviceListRequest(coordType: $coordType, zoomLevel: $zoomLevel, lat: $lat, lng: $lng, showPrice: $showPrice)';
}


}

/// @nodoc
abstract mixin class $GetDeviceListRequestCopyWith<$Res>  {
  factory $GetDeviceListRequestCopyWith(GetDeviceListRequest value, $Res Function(GetDeviceListRequest) _then) = _$GetDeviceListRequestCopyWithImpl;
@useResult
$Res call({
 String coordType, String zoomLevel, String lat, String lng, String? showPrice
});




}
/// @nodoc
class _$GetDeviceListRequestCopyWithImpl<$Res>
    implements $GetDeviceListRequestCopyWith<$Res> {
  _$GetDeviceListRequestCopyWithImpl(this._self, this._then);

  final GetDeviceListRequest _self;
  final $Res Function(GetDeviceListRequest) _then;

/// Create a copy of GetDeviceListRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? coordType = null,Object? zoomLevel = null,Object? lat = null,Object? lng = null,Object? showPrice = freezed,}) {
  return _then(_self.copyWith(
coordType: null == coordType ? _self.coordType : coordType // ignore: cast_nullable_to_non_nullable
as String,zoomLevel: null == zoomLevel ? _self.zoomLevel : zoomLevel // ignore: cast_nullable_to_non_nullable
as String,lat: null == lat ? _self.lat : lat // ignore: cast_nullable_to_non_nullable
as String,lng: null == lng ? _self.lng : lng // ignore: cast_nullable_to_non_nullable
as String,showPrice: freezed == showPrice ? _self.showPrice : showPrice // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [GetDeviceListRequest].
extension GetDeviceListRequestPatterns on GetDeviceListRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetDeviceListRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetDeviceListRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetDeviceListRequest value)  $default,){
final _that = this;
switch (_that) {
case _GetDeviceListRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetDeviceListRequest value)?  $default,){
final _that = this;
switch (_that) {
case _GetDeviceListRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String coordType,  String zoomLevel,  String lat,  String lng,  String? showPrice)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetDeviceListRequest() when $default != null:
return $default(_that.coordType,_that.zoomLevel,_that.lat,_that.lng,_that.showPrice);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String coordType,  String zoomLevel,  String lat,  String lng,  String? showPrice)  $default,) {final _that = this;
switch (_that) {
case _GetDeviceListRequest():
return $default(_that.coordType,_that.zoomLevel,_that.lat,_that.lng,_that.showPrice);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String coordType,  String zoomLevel,  String lat,  String lng,  String? showPrice)?  $default,) {final _that = this;
switch (_that) {
case _GetDeviceListRequest() when $default != null:
return $default(_that.coordType,_that.zoomLevel,_that.lat,_that.lng,_that.showPrice);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GetDeviceListRequest implements GetDeviceListRequest {
  const _GetDeviceListRequest({required this.coordType, required this.zoomLevel, required this.lat, required this.lng, this.showPrice});
  factory _GetDeviceListRequest.fromJson(Map<String, dynamic> json) => _$GetDeviceListRequestFromJson(json);

@override final  String coordType;
@override final  String zoomLevel;
@override final  String lat;
@override final  String lng;
@override final  String? showPrice;

/// Create a copy of GetDeviceListRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetDeviceListRequestCopyWith<_GetDeviceListRequest> get copyWith => __$GetDeviceListRequestCopyWithImpl<_GetDeviceListRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GetDeviceListRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetDeviceListRequest&&(identical(other.coordType, coordType) || other.coordType == coordType)&&(identical(other.zoomLevel, zoomLevel) || other.zoomLevel == zoomLevel)&&(identical(other.lat, lat) || other.lat == lat)&&(identical(other.lng, lng) || other.lng == lng)&&(identical(other.showPrice, showPrice) || other.showPrice == showPrice));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,coordType,zoomLevel,lat,lng,showPrice);

@override
String toString() {
  return 'GetDeviceListRequest(coordType: $coordType, zoomLevel: $zoomLevel, lat: $lat, lng: $lng, showPrice: $showPrice)';
}


}

/// @nodoc
abstract mixin class _$GetDeviceListRequestCopyWith<$Res> implements $GetDeviceListRequestCopyWith<$Res> {
  factory _$GetDeviceListRequestCopyWith(_GetDeviceListRequest value, $Res Function(_GetDeviceListRequest) _then) = __$GetDeviceListRequestCopyWithImpl;
@override @useResult
$Res call({
 String coordType, String zoomLevel, String lat, String lng, String? showPrice
});




}
/// @nodoc
class __$GetDeviceListRequestCopyWithImpl<$Res>
    implements _$GetDeviceListRequestCopyWith<$Res> {
  __$GetDeviceListRequestCopyWithImpl(this._self, this._then);

  final _GetDeviceListRequest _self;
  final $Res Function(_GetDeviceListRequest) _then;

/// Create a copy of GetDeviceListRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? coordType = null,Object? zoomLevel = null,Object? lat = null,Object? lng = null,Object? showPrice = freezed,}) {
  return _then(_GetDeviceListRequest(
coordType: null == coordType ? _self.coordType : coordType // ignore: cast_nullable_to_non_nullable
as String,zoomLevel: null == zoomLevel ? _self.zoomLevel : zoomLevel // ignore: cast_nullable_to_non_nullable
as String,lat: null == lat ? _self.lat : lat // ignore: cast_nullable_to_non_nullable
as String,lng: null == lng ? _self.lng : lng // ignore: cast_nullable_to_non_nullable
as String,showPrice: freezed == showPrice ? _self.showPrice : showPrice // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
