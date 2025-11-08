// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'battery_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$BatteryModel {

 int? get slotNum; double? get vol; String? get batteryId;
/// Create a copy of BatteryModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BatteryModelCopyWith<BatteryModel> get copyWith => _$BatteryModelCopyWithImpl<BatteryModel>(this as BatteryModel, _$identity);

  /// Serializes this BatteryModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BatteryModel&&(identical(other.slotNum, slotNum) || other.slotNum == slotNum)&&(identical(other.vol, vol) || other.vol == vol)&&(identical(other.batteryId, batteryId) || other.batteryId == batteryId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,slotNum,vol,batteryId);

@override
String toString() {
  return 'BatteryModel(slotNum: $slotNum, vol: $vol, batteryId: $batteryId)';
}


}

/// @nodoc
abstract mixin class $BatteryModelCopyWith<$Res>  {
  factory $BatteryModelCopyWith(BatteryModel value, $Res Function(BatteryModel) _then) = _$BatteryModelCopyWithImpl;
@useResult
$Res call({
 int? slotNum, double? vol, String? batteryId
});




}
/// @nodoc
class _$BatteryModelCopyWithImpl<$Res>
    implements $BatteryModelCopyWith<$Res> {
  _$BatteryModelCopyWithImpl(this._self, this._then);

  final BatteryModel _self;
  final $Res Function(BatteryModel) _then;

/// Create a copy of BatteryModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? slotNum = freezed,Object? vol = freezed,Object? batteryId = freezed,}) {
  return _then(_self.copyWith(
slotNum: freezed == slotNum ? _self.slotNum : slotNum // ignore: cast_nullable_to_non_nullable
as int?,vol: freezed == vol ? _self.vol : vol // ignore: cast_nullable_to_non_nullable
as double?,batteryId: freezed == batteryId ? _self.batteryId : batteryId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [BatteryModel].
extension BatteryModelPatterns on BatteryModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BatteryModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BatteryModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BatteryModel value)  $default,){
final _that = this;
switch (_that) {
case _BatteryModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BatteryModel value)?  $default,){
final _that = this;
switch (_that) {
case _BatteryModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? slotNum,  double? vol,  String? batteryId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BatteryModel() when $default != null:
return $default(_that.slotNum,_that.vol,_that.batteryId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? slotNum,  double? vol,  String? batteryId)  $default,) {final _that = this;
switch (_that) {
case _BatteryModel():
return $default(_that.slotNum,_that.vol,_that.batteryId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? slotNum,  double? vol,  String? batteryId)?  $default,) {final _that = this;
switch (_that) {
case _BatteryModel() when $default != null:
return $default(_that.slotNum,_that.vol,_that.batteryId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BatteryModel implements BatteryModel {
  const _BatteryModel({this.slotNum, this.vol, this.batteryId});
  factory _BatteryModel.fromJson(Map<String, dynamic> json) => _$BatteryModelFromJson(json);

@override final  int? slotNum;
@override final  double? vol;
@override final  String? batteryId;

/// Create a copy of BatteryModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BatteryModelCopyWith<_BatteryModel> get copyWith => __$BatteryModelCopyWithImpl<_BatteryModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BatteryModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BatteryModel&&(identical(other.slotNum, slotNum) || other.slotNum == slotNum)&&(identical(other.vol, vol) || other.vol == vol)&&(identical(other.batteryId, batteryId) || other.batteryId == batteryId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,slotNum,vol,batteryId);

@override
String toString() {
  return 'BatteryModel(slotNum: $slotNum, vol: $vol, batteryId: $batteryId)';
}


}

/// @nodoc
abstract mixin class _$BatteryModelCopyWith<$Res> implements $BatteryModelCopyWith<$Res> {
  factory _$BatteryModelCopyWith(_BatteryModel value, $Res Function(_BatteryModel) _then) = __$BatteryModelCopyWithImpl;
@override @useResult
$Res call({
 int? slotNum, double? vol, String? batteryId
});




}
/// @nodoc
class __$BatteryModelCopyWithImpl<$Res>
    implements _$BatteryModelCopyWith<$Res> {
  __$BatteryModelCopyWithImpl(this._self, this._then);

  final _BatteryModel _self;
  final $Res Function(_BatteryModel) _then;

/// Create a copy of BatteryModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? slotNum = freezed,Object? vol = freezed,Object? batteryId = freezed,}) {
  return _then(_BatteryModel(
slotNum: freezed == slotNum ? _self.slotNum : slotNum // ignore: cast_nullable_to_non_nullable
as int?,vol: freezed == vol ? _self.vol : vol // ignore: cast_nullable_to_non_nullable
as double?,batteryId: freezed == batteryId ? _self.batteryId : batteryId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
