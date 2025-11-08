// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'device_list_price_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DeviceListPriceModel {

 int? get priceId; String? get freeDuration; String? get price; String? get chargeUnit; String? get dailyCapAmount; String? get deposit;
/// Create a copy of DeviceListPriceModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceListPriceModelCopyWith<DeviceListPriceModel> get copyWith => _$DeviceListPriceModelCopyWithImpl<DeviceListPriceModel>(this as DeviceListPriceModel, _$identity);

  /// Serializes this DeviceListPriceModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceListPriceModel&&(identical(other.priceId, priceId) || other.priceId == priceId)&&(identical(other.freeDuration, freeDuration) || other.freeDuration == freeDuration)&&(identical(other.price, price) || other.price == price)&&(identical(other.chargeUnit, chargeUnit) || other.chargeUnit == chargeUnit)&&(identical(other.dailyCapAmount, dailyCapAmount) || other.dailyCapAmount == dailyCapAmount)&&(identical(other.deposit, deposit) || other.deposit == deposit));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,priceId,freeDuration,price,chargeUnit,dailyCapAmount,deposit);

@override
String toString() {
  return 'DeviceListPriceModel(priceId: $priceId, freeDuration: $freeDuration, price: $price, chargeUnit: $chargeUnit, dailyCapAmount: $dailyCapAmount, deposit: $deposit)';
}


}

/// @nodoc
abstract mixin class $DeviceListPriceModelCopyWith<$Res>  {
  factory $DeviceListPriceModelCopyWith(DeviceListPriceModel value, $Res Function(DeviceListPriceModel) _then) = _$DeviceListPriceModelCopyWithImpl;
@useResult
$Res call({
 int? priceId, String? freeDuration, String? price, String? chargeUnit, String? dailyCapAmount, String? deposit
});




}
/// @nodoc
class _$DeviceListPriceModelCopyWithImpl<$Res>
    implements $DeviceListPriceModelCopyWith<$Res> {
  _$DeviceListPriceModelCopyWithImpl(this._self, this._then);

  final DeviceListPriceModel _self;
  final $Res Function(DeviceListPriceModel) _then;

/// Create a copy of DeviceListPriceModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? priceId = freezed,Object? freeDuration = freezed,Object? price = freezed,Object? chargeUnit = freezed,Object? dailyCapAmount = freezed,Object? deposit = freezed,}) {
  return _then(_self.copyWith(
priceId: freezed == priceId ? _self.priceId : priceId // ignore: cast_nullable_to_non_nullable
as int?,freeDuration: freezed == freeDuration ? _self.freeDuration : freeDuration // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as String?,chargeUnit: freezed == chargeUnit ? _self.chargeUnit : chargeUnit // ignore: cast_nullable_to_non_nullable
as String?,dailyCapAmount: freezed == dailyCapAmount ? _self.dailyCapAmount : dailyCapAmount // ignore: cast_nullable_to_non_nullable
as String?,deposit: freezed == deposit ? _self.deposit : deposit // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [DeviceListPriceModel].
extension DeviceListPriceModelPatterns on DeviceListPriceModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceListPriceModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceListPriceModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceListPriceModel value)  $default,){
final _that = this;
switch (_that) {
case _DeviceListPriceModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceListPriceModel value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceListPriceModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? priceId,  String? freeDuration,  String? price,  String? chargeUnit,  String? dailyCapAmount,  String? deposit)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceListPriceModel() when $default != null:
return $default(_that.priceId,_that.freeDuration,_that.price,_that.chargeUnit,_that.dailyCapAmount,_that.deposit);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? priceId,  String? freeDuration,  String? price,  String? chargeUnit,  String? dailyCapAmount,  String? deposit)  $default,) {final _that = this;
switch (_that) {
case _DeviceListPriceModel():
return $default(_that.priceId,_that.freeDuration,_that.price,_that.chargeUnit,_that.dailyCapAmount,_that.deposit);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? priceId,  String? freeDuration,  String? price,  String? chargeUnit,  String? dailyCapAmount,  String? deposit)?  $default,) {final _that = this;
switch (_that) {
case _DeviceListPriceModel() when $default != null:
return $default(_that.priceId,_that.freeDuration,_that.price,_that.chargeUnit,_that.dailyCapAmount,_that.deposit);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceListPriceModel implements DeviceListPriceModel {
  const _DeviceListPriceModel({this.priceId, this.freeDuration, this.price, this.chargeUnit, this.dailyCapAmount, this.deposit});
  factory _DeviceListPriceModel.fromJson(Map<String, dynamic> json) => _$DeviceListPriceModelFromJson(json);

@override final  int? priceId;
@override final  String? freeDuration;
@override final  String? price;
@override final  String? chargeUnit;
@override final  String? dailyCapAmount;
@override final  String? deposit;

/// Create a copy of DeviceListPriceModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceListPriceModelCopyWith<_DeviceListPriceModel> get copyWith => __$DeviceListPriceModelCopyWithImpl<_DeviceListPriceModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceListPriceModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceListPriceModel&&(identical(other.priceId, priceId) || other.priceId == priceId)&&(identical(other.freeDuration, freeDuration) || other.freeDuration == freeDuration)&&(identical(other.price, price) || other.price == price)&&(identical(other.chargeUnit, chargeUnit) || other.chargeUnit == chargeUnit)&&(identical(other.dailyCapAmount, dailyCapAmount) || other.dailyCapAmount == dailyCapAmount)&&(identical(other.deposit, deposit) || other.deposit == deposit));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,priceId,freeDuration,price,chargeUnit,dailyCapAmount,deposit);

@override
String toString() {
  return 'DeviceListPriceModel(priceId: $priceId, freeDuration: $freeDuration, price: $price, chargeUnit: $chargeUnit, dailyCapAmount: $dailyCapAmount, deposit: $deposit)';
}


}

/// @nodoc
abstract mixin class _$DeviceListPriceModelCopyWith<$Res> implements $DeviceListPriceModelCopyWith<$Res> {
  factory _$DeviceListPriceModelCopyWith(_DeviceListPriceModel value, $Res Function(_DeviceListPriceModel) _then) = __$DeviceListPriceModelCopyWithImpl;
@override @useResult
$Res call({
 int? priceId, String? freeDuration, String? price, String? chargeUnit, String? dailyCapAmount, String? deposit
});




}
/// @nodoc
class __$DeviceListPriceModelCopyWithImpl<$Res>
    implements _$DeviceListPriceModelCopyWith<$Res> {
  __$DeviceListPriceModelCopyWithImpl(this._self, this._then);

  final _DeviceListPriceModel _self;
  final $Res Function(_DeviceListPriceModel) _then;

/// Create a copy of DeviceListPriceModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? priceId = freezed,Object? freeDuration = freezed,Object? price = freezed,Object? chargeUnit = freezed,Object? dailyCapAmount = freezed,Object? deposit = freezed,}) {
  return _then(_DeviceListPriceModel(
priceId: freezed == priceId ? _self.priceId : priceId // ignore: cast_nullable_to_non_nullable
as int?,freeDuration: freezed == freeDuration ? _self.freeDuration : freeDuration // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as String?,chargeUnit: freezed == chargeUnit ? _self.chargeUnit : chargeUnit // ignore: cast_nullable_to_non_nullable
as String?,dailyCapAmount: freezed == dailyCapAmount ? _self.dailyCapAmount : dailyCapAmount // ignore: cast_nullable_to_non_nullable
as String?,deposit: freezed == deposit ? _self.deposit : deposit // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
