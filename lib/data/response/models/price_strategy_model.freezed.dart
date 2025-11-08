// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'price_strategy_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PriceStrategyModel {

 double? get depositAmount; double? get priceMinute; int? get autoRefund; double? get timeoutAmount; int? get timeoutDay; double? get dailyMaxPrice; int? get freeMinutes; String? get currencySymbol; double? get price; String? get name; String? get currency; String? get shopId;
/// Create a copy of PriceStrategyModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PriceStrategyModelCopyWith<PriceStrategyModel> get copyWith => _$PriceStrategyModelCopyWithImpl<PriceStrategyModel>(this as PriceStrategyModel, _$identity);

  /// Serializes this PriceStrategyModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PriceStrategyModel&&(identical(other.depositAmount, depositAmount) || other.depositAmount == depositAmount)&&(identical(other.priceMinute, priceMinute) || other.priceMinute == priceMinute)&&(identical(other.autoRefund, autoRefund) || other.autoRefund == autoRefund)&&(identical(other.timeoutAmount, timeoutAmount) || other.timeoutAmount == timeoutAmount)&&(identical(other.timeoutDay, timeoutDay) || other.timeoutDay == timeoutDay)&&(identical(other.dailyMaxPrice, dailyMaxPrice) || other.dailyMaxPrice == dailyMaxPrice)&&(identical(other.freeMinutes, freeMinutes) || other.freeMinutes == freeMinutes)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol)&&(identical(other.price, price) || other.price == price)&&(identical(other.name, name) || other.name == name)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.shopId, shopId) || other.shopId == shopId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,depositAmount,priceMinute,autoRefund,timeoutAmount,timeoutDay,dailyMaxPrice,freeMinutes,currencySymbol,price,name,currency,shopId);

@override
String toString() {
  return 'PriceStrategyModel(depositAmount: $depositAmount, priceMinute: $priceMinute, autoRefund: $autoRefund, timeoutAmount: $timeoutAmount, timeoutDay: $timeoutDay, dailyMaxPrice: $dailyMaxPrice, freeMinutes: $freeMinutes, currencySymbol: $currencySymbol, price: $price, name: $name, currency: $currency, shopId: $shopId)';
}


}

/// @nodoc
abstract mixin class $PriceStrategyModelCopyWith<$Res>  {
  factory $PriceStrategyModelCopyWith(PriceStrategyModel value, $Res Function(PriceStrategyModel) _then) = _$PriceStrategyModelCopyWithImpl;
@useResult
$Res call({
 double? depositAmount, double? priceMinute, int? autoRefund, double? timeoutAmount, int? timeoutDay, double? dailyMaxPrice, int? freeMinutes, String? currencySymbol, double? price, String? name, String? currency, String? shopId
});




}
/// @nodoc
class _$PriceStrategyModelCopyWithImpl<$Res>
    implements $PriceStrategyModelCopyWith<$Res> {
  _$PriceStrategyModelCopyWithImpl(this._self, this._then);

  final PriceStrategyModel _self;
  final $Res Function(PriceStrategyModel) _then;

/// Create a copy of PriceStrategyModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? depositAmount = freezed,Object? priceMinute = freezed,Object? autoRefund = freezed,Object? timeoutAmount = freezed,Object? timeoutDay = freezed,Object? dailyMaxPrice = freezed,Object? freeMinutes = freezed,Object? currencySymbol = freezed,Object? price = freezed,Object? name = freezed,Object? currency = freezed,Object? shopId = freezed,}) {
  return _then(_self.copyWith(
depositAmount: freezed == depositAmount ? _self.depositAmount : depositAmount // ignore: cast_nullable_to_non_nullable
as double?,priceMinute: freezed == priceMinute ? _self.priceMinute : priceMinute // ignore: cast_nullable_to_non_nullable
as double?,autoRefund: freezed == autoRefund ? _self.autoRefund : autoRefund // ignore: cast_nullable_to_non_nullable
as int?,timeoutAmount: freezed == timeoutAmount ? _self.timeoutAmount : timeoutAmount // ignore: cast_nullable_to_non_nullable
as double?,timeoutDay: freezed == timeoutDay ? _self.timeoutDay : timeoutDay // ignore: cast_nullable_to_non_nullable
as int?,dailyMaxPrice: freezed == dailyMaxPrice ? _self.dailyMaxPrice : dailyMaxPrice // ignore: cast_nullable_to_non_nullable
as double?,freeMinutes: freezed == freeMinutes ? _self.freeMinutes : freeMinutes // ignore: cast_nullable_to_non_nullable
as int?,currencySymbol: freezed == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,currency: freezed == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String?,shopId: freezed == shopId ? _self.shopId : shopId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [PriceStrategyModel].
extension PriceStrategyModelPatterns on PriceStrategyModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PriceStrategyModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PriceStrategyModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PriceStrategyModel value)  $default,){
final _that = this;
switch (_that) {
case _PriceStrategyModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PriceStrategyModel value)?  $default,){
final _that = this;
switch (_that) {
case _PriceStrategyModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( double? depositAmount,  double? priceMinute,  int? autoRefund,  double? timeoutAmount,  int? timeoutDay,  double? dailyMaxPrice,  int? freeMinutes,  String? currencySymbol,  double? price,  String? name,  String? currency,  String? shopId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PriceStrategyModel() when $default != null:
return $default(_that.depositAmount,_that.priceMinute,_that.autoRefund,_that.timeoutAmount,_that.timeoutDay,_that.dailyMaxPrice,_that.freeMinutes,_that.currencySymbol,_that.price,_that.name,_that.currency,_that.shopId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( double? depositAmount,  double? priceMinute,  int? autoRefund,  double? timeoutAmount,  int? timeoutDay,  double? dailyMaxPrice,  int? freeMinutes,  String? currencySymbol,  double? price,  String? name,  String? currency,  String? shopId)  $default,) {final _that = this;
switch (_that) {
case _PriceStrategyModel():
return $default(_that.depositAmount,_that.priceMinute,_that.autoRefund,_that.timeoutAmount,_that.timeoutDay,_that.dailyMaxPrice,_that.freeMinutes,_that.currencySymbol,_that.price,_that.name,_that.currency,_that.shopId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( double? depositAmount,  double? priceMinute,  int? autoRefund,  double? timeoutAmount,  int? timeoutDay,  double? dailyMaxPrice,  int? freeMinutes,  String? currencySymbol,  double? price,  String? name,  String? currency,  String? shopId)?  $default,) {final _that = this;
switch (_that) {
case _PriceStrategyModel() when $default != null:
return $default(_that.depositAmount,_that.priceMinute,_that.autoRefund,_that.timeoutAmount,_that.timeoutDay,_that.dailyMaxPrice,_that.freeMinutes,_that.currencySymbol,_that.price,_that.name,_that.currency,_that.shopId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PriceStrategyModel implements PriceStrategyModel {
  const _PriceStrategyModel({this.depositAmount, this.priceMinute, this.autoRefund, this.timeoutAmount, this.timeoutDay, this.dailyMaxPrice, this.freeMinutes, this.currencySymbol, this.price, this.name, this.currency, this.shopId});
  factory _PriceStrategyModel.fromJson(Map<String, dynamic> json) => _$PriceStrategyModelFromJson(json);

@override final  double? depositAmount;
@override final  double? priceMinute;
@override final  int? autoRefund;
@override final  double? timeoutAmount;
@override final  int? timeoutDay;
@override final  double? dailyMaxPrice;
@override final  int? freeMinutes;
@override final  String? currencySymbol;
@override final  double? price;
@override final  String? name;
@override final  String? currency;
@override final  String? shopId;

/// Create a copy of PriceStrategyModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PriceStrategyModelCopyWith<_PriceStrategyModel> get copyWith => __$PriceStrategyModelCopyWithImpl<_PriceStrategyModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PriceStrategyModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PriceStrategyModel&&(identical(other.depositAmount, depositAmount) || other.depositAmount == depositAmount)&&(identical(other.priceMinute, priceMinute) || other.priceMinute == priceMinute)&&(identical(other.autoRefund, autoRefund) || other.autoRefund == autoRefund)&&(identical(other.timeoutAmount, timeoutAmount) || other.timeoutAmount == timeoutAmount)&&(identical(other.timeoutDay, timeoutDay) || other.timeoutDay == timeoutDay)&&(identical(other.dailyMaxPrice, dailyMaxPrice) || other.dailyMaxPrice == dailyMaxPrice)&&(identical(other.freeMinutes, freeMinutes) || other.freeMinutes == freeMinutes)&&(identical(other.currencySymbol, currencySymbol) || other.currencySymbol == currencySymbol)&&(identical(other.price, price) || other.price == price)&&(identical(other.name, name) || other.name == name)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.shopId, shopId) || other.shopId == shopId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,depositAmount,priceMinute,autoRefund,timeoutAmount,timeoutDay,dailyMaxPrice,freeMinutes,currencySymbol,price,name,currency,shopId);

@override
String toString() {
  return 'PriceStrategyModel(depositAmount: $depositAmount, priceMinute: $priceMinute, autoRefund: $autoRefund, timeoutAmount: $timeoutAmount, timeoutDay: $timeoutDay, dailyMaxPrice: $dailyMaxPrice, freeMinutes: $freeMinutes, currencySymbol: $currencySymbol, price: $price, name: $name, currency: $currency, shopId: $shopId)';
}


}

/// @nodoc
abstract mixin class _$PriceStrategyModelCopyWith<$Res> implements $PriceStrategyModelCopyWith<$Res> {
  factory _$PriceStrategyModelCopyWith(_PriceStrategyModel value, $Res Function(_PriceStrategyModel) _then) = __$PriceStrategyModelCopyWithImpl;
@override @useResult
$Res call({
 double? depositAmount, double? priceMinute, int? autoRefund, double? timeoutAmount, int? timeoutDay, double? dailyMaxPrice, int? freeMinutes, String? currencySymbol, double? price, String? name, String? currency, String? shopId
});




}
/// @nodoc
class __$PriceStrategyModelCopyWithImpl<$Res>
    implements _$PriceStrategyModelCopyWith<$Res> {
  __$PriceStrategyModelCopyWithImpl(this._self, this._then);

  final _PriceStrategyModel _self;
  final $Res Function(_PriceStrategyModel) _then;

/// Create a copy of PriceStrategyModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? depositAmount = freezed,Object? priceMinute = freezed,Object? autoRefund = freezed,Object? timeoutAmount = freezed,Object? timeoutDay = freezed,Object? dailyMaxPrice = freezed,Object? freeMinutes = freezed,Object? currencySymbol = freezed,Object? price = freezed,Object? name = freezed,Object? currency = freezed,Object? shopId = freezed,}) {
  return _then(_PriceStrategyModel(
depositAmount: freezed == depositAmount ? _self.depositAmount : depositAmount // ignore: cast_nullable_to_non_nullable
as double?,priceMinute: freezed == priceMinute ? _self.priceMinute : priceMinute // ignore: cast_nullable_to_non_nullable
as double?,autoRefund: freezed == autoRefund ? _self.autoRefund : autoRefund // ignore: cast_nullable_to_non_nullable
as int?,timeoutAmount: freezed == timeoutAmount ? _self.timeoutAmount : timeoutAmount // ignore: cast_nullable_to_non_nullable
as double?,timeoutDay: freezed == timeoutDay ? _self.timeoutDay : timeoutDay // ignore: cast_nullable_to_non_nullable
as int?,dailyMaxPrice: freezed == dailyMaxPrice ? _self.dailyMaxPrice : dailyMaxPrice // ignore: cast_nullable_to_non_nullable
as double?,freeMinutes: freezed == freeMinutes ? _self.freeMinutes : freeMinutes // ignore: cast_nullable_to_non_nullable
as int?,currencySymbol: freezed == currencySymbol ? _self.currencySymbol : currencySymbol // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,currency: freezed == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String?,shopId: freezed == shopId ? _self.shopId : shopId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
