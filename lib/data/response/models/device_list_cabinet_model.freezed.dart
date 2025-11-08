// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'device_list_cabinet_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DeviceListCabinetModel {

 String? get batteryNum; String? get freeNum; String? get infoStatus;
/// Create a copy of DeviceListCabinetModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceListCabinetModelCopyWith<DeviceListCabinetModel> get copyWith => _$DeviceListCabinetModelCopyWithImpl<DeviceListCabinetModel>(this as DeviceListCabinetModel, _$identity);

  /// Serializes this DeviceListCabinetModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceListCabinetModel&&(identical(other.batteryNum, batteryNum) || other.batteryNum == batteryNum)&&(identical(other.freeNum, freeNum) || other.freeNum == freeNum)&&(identical(other.infoStatus, infoStatus) || other.infoStatus == infoStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,batteryNum,freeNum,infoStatus);

@override
String toString() {
  return 'DeviceListCabinetModel(batteryNum: $batteryNum, freeNum: $freeNum, infoStatus: $infoStatus)';
}


}

/// @nodoc
abstract mixin class $DeviceListCabinetModelCopyWith<$Res>  {
  factory $DeviceListCabinetModelCopyWith(DeviceListCabinetModel value, $Res Function(DeviceListCabinetModel) _then) = _$DeviceListCabinetModelCopyWithImpl;
@useResult
$Res call({
 String? batteryNum, String? freeNum, String? infoStatus
});




}
/// @nodoc
class _$DeviceListCabinetModelCopyWithImpl<$Res>
    implements $DeviceListCabinetModelCopyWith<$Res> {
  _$DeviceListCabinetModelCopyWithImpl(this._self, this._then);

  final DeviceListCabinetModel _self;
  final $Res Function(DeviceListCabinetModel) _then;

/// Create a copy of DeviceListCabinetModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? batteryNum = freezed,Object? freeNum = freezed,Object? infoStatus = freezed,}) {
  return _then(_self.copyWith(
batteryNum: freezed == batteryNum ? _self.batteryNum : batteryNum // ignore: cast_nullable_to_non_nullable
as String?,freeNum: freezed == freeNum ? _self.freeNum : freeNum // ignore: cast_nullable_to_non_nullable
as String?,infoStatus: freezed == infoStatus ? _self.infoStatus : infoStatus // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [DeviceListCabinetModel].
extension DeviceListCabinetModelPatterns on DeviceListCabinetModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceListCabinetModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceListCabinetModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceListCabinetModel value)  $default,){
final _that = this;
switch (_that) {
case _DeviceListCabinetModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceListCabinetModel value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceListCabinetModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? batteryNum,  String? freeNum,  String? infoStatus)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceListCabinetModel() when $default != null:
return $default(_that.batteryNum,_that.freeNum,_that.infoStatus);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? batteryNum,  String? freeNum,  String? infoStatus)  $default,) {final _that = this;
switch (_that) {
case _DeviceListCabinetModel():
return $default(_that.batteryNum,_that.freeNum,_that.infoStatus);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? batteryNum,  String? freeNum,  String? infoStatus)?  $default,) {final _that = this;
switch (_that) {
case _DeviceListCabinetModel() when $default != null:
return $default(_that.batteryNum,_that.freeNum,_that.infoStatus);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceListCabinetModel implements DeviceListCabinetModel {
  const _DeviceListCabinetModel({this.batteryNum, this.freeNum, this.infoStatus});
  factory _DeviceListCabinetModel.fromJson(Map<String, dynamic> json) => _$DeviceListCabinetModelFromJson(json);

@override final  String? batteryNum;
@override final  String? freeNum;
@override final  String? infoStatus;

/// Create a copy of DeviceListCabinetModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceListCabinetModelCopyWith<_DeviceListCabinetModel> get copyWith => __$DeviceListCabinetModelCopyWithImpl<_DeviceListCabinetModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceListCabinetModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceListCabinetModel&&(identical(other.batteryNum, batteryNum) || other.batteryNum == batteryNum)&&(identical(other.freeNum, freeNum) || other.freeNum == freeNum)&&(identical(other.infoStatus, infoStatus) || other.infoStatus == infoStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,batteryNum,freeNum,infoStatus);

@override
String toString() {
  return 'DeviceListCabinetModel(batteryNum: $batteryNum, freeNum: $freeNum, infoStatus: $infoStatus)';
}


}

/// @nodoc
abstract mixin class _$DeviceListCabinetModelCopyWith<$Res> implements $DeviceListCabinetModelCopyWith<$Res> {
  factory _$DeviceListCabinetModelCopyWith(_DeviceListCabinetModel value, $Res Function(_DeviceListCabinetModel) _then) = __$DeviceListCabinetModelCopyWithImpl;
@override @useResult
$Res call({
 String? batteryNum, String? freeNum, String? infoStatus
});




}
/// @nodoc
class __$DeviceListCabinetModelCopyWithImpl<$Res>
    implements _$DeviceListCabinetModelCopyWith<$Res> {
  __$DeviceListCabinetModelCopyWithImpl(this._self, this._then);

  final _DeviceListCabinetModel _self;
  final $Res Function(_DeviceListCabinetModel) _then;

/// Create a copy of DeviceListCabinetModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? batteryNum = freezed,Object? freeNum = freezed,Object? infoStatus = freezed,}) {
  return _then(_DeviceListCabinetModel(
batteryNum: freezed == batteryNum ? _self.batteryNum : batteryNum // ignore: cast_nullable_to_non_nullable
as String?,freeNum: freezed == freeNum ? _self.freeNum : freeNum // ignore: cast_nullable_to_non_nullable
as String?,infoStatus: freezed == infoStatus ? _self.infoStatus : infoStatus // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
