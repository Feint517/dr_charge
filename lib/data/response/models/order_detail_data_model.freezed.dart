// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'order_detail_data_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$OrderDetailDataModel {

 String? get cabinetId; String? get orderId; String? get batteryId; double? get dailyMaxPrice; int? get freeMinutes; double? get orderAmount; String? get borrowTime; double? get price; String? get currency; String? get deviceType; String? get priceMinute; int? get borrowSlot; String? get returnTime; int? get borrowStatus; double? get deposit;
/// Create a copy of OrderDetailDataModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OrderDetailDataModelCopyWith<OrderDetailDataModel> get copyWith => _$OrderDetailDataModelCopyWithImpl<OrderDetailDataModel>(this as OrderDetailDataModel, _$identity);

  /// Serializes this OrderDetailDataModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OrderDetailDataModel&&(identical(other.cabinetId, cabinetId) || other.cabinetId == cabinetId)&&(identical(other.orderId, orderId) || other.orderId == orderId)&&(identical(other.batteryId, batteryId) || other.batteryId == batteryId)&&(identical(other.dailyMaxPrice, dailyMaxPrice) || other.dailyMaxPrice == dailyMaxPrice)&&(identical(other.freeMinutes, freeMinutes) || other.freeMinutes == freeMinutes)&&(identical(other.orderAmount, orderAmount) || other.orderAmount == orderAmount)&&(identical(other.borrowTime, borrowTime) || other.borrowTime == borrowTime)&&(identical(other.price, price) || other.price == price)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.deviceType, deviceType) || other.deviceType == deviceType)&&(identical(other.priceMinute, priceMinute) || other.priceMinute == priceMinute)&&(identical(other.borrowSlot, borrowSlot) || other.borrowSlot == borrowSlot)&&(identical(other.returnTime, returnTime) || other.returnTime == returnTime)&&(identical(other.borrowStatus, borrowStatus) || other.borrowStatus == borrowStatus)&&(identical(other.deposit, deposit) || other.deposit == deposit));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cabinetId,orderId,batteryId,dailyMaxPrice,freeMinutes,orderAmount,borrowTime,price,currency,deviceType,priceMinute,borrowSlot,returnTime,borrowStatus,deposit);

@override
String toString() {
  return 'OrderDetailDataModel(cabinetId: $cabinetId, orderId: $orderId, batteryId: $batteryId, dailyMaxPrice: $dailyMaxPrice, freeMinutes: $freeMinutes, orderAmount: $orderAmount, borrowTime: $borrowTime, price: $price, currency: $currency, deviceType: $deviceType, priceMinute: $priceMinute, borrowSlot: $borrowSlot, returnTime: $returnTime, borrowStatus: $borrowStatus, deposit: $deposit)';
}


}

/// @nodoc
abstract mixin class $OrderDetailDataModelCopyWith<$Res>  {
  factory $OrderDetailDataModelCopyWith(OrderDetailDataModel value, $Res Function(OrderDetailDataModel) _then) = _$OrderDetailDataModelCopyWithImpl;
@useResult
$Res call({
 String? cabinetId, String? orderId, String? batteryId, double? dailyMaxPrice, int? freeMinutes, double? orderAmount, String? borrowTime, double? price, String? currency, String? deviceType, String? priceMinute, int? borrowSlot, String? returnTime, int? borrowStatus, double? deposit
});




}
/// @nodoc
class _$OrderDetailDataModelCopyWithImpl<$Res>
    implements $OrderDetailDataModelCopyWith<$Res> {
  _$OrderDetailDataModelCopyWithImpl(this._self, this._then);

  final OrderDetailDataModel _self;
  final $Res Function(OrderDetailDataModel) _then;

/// Create a copy of OrderDetailDataModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cabinetId = freezed,Object? orderId = freezed,Object? batteryId = freezed,Object? dailyMaxPrice = freezed,Object? freeMinutes = freezed,Object? orderAmount = freezed,Object? borrowTime = freezed,Object? price = freezed,Object? currency = freezed,Object? deviceType = freezed,Object? priceMinute = freezed,Object? borrowSlot = freezed,Object? returnTime = freezed,Object? borrowStatus = freezed,Object? deposit = freezed,}) {
  return _then(_self.copyWith(
cabinetId: freezed == cabinetId ? _self.cabinetId : cabinetId // ignore: cast_nullable_to_non_nullable
as String?,orderId: freezed == orderId ? _self.orderId : orderId // ignore: cast_nullable_to_non_nullable
as String?,batteryId: freezed == batteryId ? _self.batteryId : batteryId // ignore: cast_nullable_to_non_nullable
as String?,dailyMaxPrice: freezed == dailyMaxPrice ? _self.dailyMaxPrice : dailyMaxPrice // ignore: cast_nullable_to_non_nullable
as double?,freeMinutes: freezed == freeMinutes ? _self.freeMinutes : freeMinutes // ignore: cast_nullable_to_non_nullable
as int?,orderAmount: freezed == orderAmount ? _self.orderAmount : orderAmount // ignore: cast_nullable_to_non_nullable
as double?,borrowTime: freezed == borrowTime ? _self.borrowTime : borrowTime // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double?,currency: freezed == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String?,deviceType: freezed == deviceType ? _self.deviceType : deviceType // ignore: cast_nullable_to_non_nullable
as String?,priceMinute: freezed == priceMinute ? _self.priceMinute : priceMinute // ignore: cast_nullable_to_non_nullable
as String?,borrowSlot: freezed == borrowSlot ? _self.borrowSlot : borrowSlot // ignore: cast_nullable_to_non_nullable
as int?,returnTime: freezed == returnTime ? _self.returnTime : returnTime // ignore: cast_nullable_to_non_nullable
as String?,borrowStatus: freezed == borrowStatus ? _self.borrowStatus : borrowStatus // ignore: cast_nullable_to_non_nullable
as int?,deposit: freezed == deposit ? _self.deposit : deposit // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}

}


/// Adds pattern-matching-related methods to [OrderDetailDataModel].
extension OrderDetailDataModelPatterns on OrderDetailDataModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OrderDetailDataModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OrderDetailDataModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OrderDetailDataModel value)  $default,){
final _that = this;
switch (_that) {
case _OrderDetailDataModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OrderDetailDataModel value)?  $default,){
final _that = this;
switch (_that) {
case _OrderDetailDataModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? cabinetId,  String? orderId,  String? batteryId,  double? dailyMaxPrice,  int? freeMinutes,  double? orderAmount,  String? borrowTime,  double? price,  String? currency,  String? deviceType,  String? priceMinute,  int? borrowSlot,  String? returnTime,  int? borrowStatus,  double? deposit)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OrderDetailDataModel() when $default != null:
return $default(_that.cabinetId,_that.orderId,_that.batteryId,_that.dailyMaxPrice,_that.freeMinutes,_that.orderAmount,_that.borrowTime,_that.price,_that.currency,_that.deviceType,_that.priceMinute,_that.borrowSlot,_that.returnTime,_that.borrowStatus,_that.deposit);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? cabinetId,  String? orderId,  String? batteryId,  double? dailyMaxPrice,  int? freeMinutes,  double? orderAmount,  String? borrowTime,  double? price,  String? currency,  String? deviceType,  String? priceMinute,  int? borrowSlot,  String? returnTime,  int? borrowStatus,  double? deposit)  $default,) {final _that = this;
switch (_that) {
case _OrderDetailDataModel():
return $default(_that.cabinetId,_that.orderId,_that.batteryId,_that.dailyMaxPrice,_that.freeMinutes,_that.orderAmount,_that.borrowTime,_that.price,_that.currency,_that.deviceType,_that.priceMinute,_that.borrowSlot,_that.returnTime,_that.borrowStatus,_that.deposit);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? cabinetId,  String? orderId,  String? batteryId,  double? dailyMaxPrice,  int? freeMinutes,  double? orderAmount,  String? borrowTime,  double? price,  String? currency,  String? deviceType,  String? priceMinute,  int? borrowSlot,  String? returnTime,  int? borrowStatus,  double? deposit)?  $default,) {final _that = this;
switch (_that) {
case _OrderDetailDataModel() when $default != null:
return $default(_that.cabinetId,_that.orderId,_that.batteryId,_that.dailyMaxPrice,_that.freeMinutes,_that.orderAmount,_that.borrowTime,_that.price,_that.currency,_that.deviceType,_that.priceMinute,_that.borrowSlot,_that.returnTime,_that.borrowStatus,_that.deposit);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _OrderDetailDataModel implements OrderDetailDataModel {
  const _OrderDetailDataModel({this.cabinetId, this.orderId, this.batteryId, this.dailyMaxPrice, this.freeMinutes, this.orderAmount, this.borrowTime, this.price, this.currency, this.deviceType, this.priceMinute, this.borrowSlot, this.returnTime, this.borrowStatus, this.deposit});
  factory _OrderDetailDataModel.fromJson(Map<String, dynamic> json) => _$OrderDetailDataModelFromJson(json);

@override final  String? cabinetId;
@override final  String? orderId;
@override final  String? batteryId;
@override final  double? dailyMaxPrice;
@override final  int? freeMinutes;
@override final  double? orderAmount;
@override final  String? borrowTime;
@override final  double? price;
@override final  String? currency;
@override final  String? deviceType;
@override final  String? priceMinute;
@override final  int? borrowSlot;
@override final  String? returnTime;
@override final  int? borrowStatus;
@override final  double? deposit;

/// Create a copy of OrderDetailDataModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OrderDetailDataModelCopyWith<_OrderDetailDataModel> get copyWith => __$OrderDetailDataModelCopyWithImpl<_OrderDetailDataModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OrderDetailDataModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _OrderDetailDataModel&&(identical(other.cabinetId, cabinetId) || other.cabinetId == cabinetId)&&(identical(other.orderId, orderId) || other.orderId == orderId)&&(identical(other.batteryId, batteryId) || other.batteryId == batteryId)&&(identical(other.dailyMaxPrice, dailyMaxPrice) || other.dailyMaxPrice == dailyMaxPrice)&&(identical(other.freeMinutes, freeMinutes) || other.freeMinutes == freeMinutes)&&(identical(other.orderAmount, orderAmount) || other.orderAmount == orderAmount)&&(identical(other.borrowTime, borrowTime) || other.borrowTime == borrowTime)&&(identical(other.price, price) || other.price == price)&&(identical(other.currency, currency) || other.currency == currency)&&(identical(other.deviceType, deviceType) || other.deviceType == deviceType)&&(identical(other.priceMinute, priceMinute) || other.priceMinute == priceMinute)&&(identical(other.borrowSlot, borrowSlot) || other.borrowSlot == borrowSlot)&&(identical(other.returnTime, returnTime) || other.returnTime == returnTime)&&(identical(other.borrowStatus, borrowStatus) || other.borrowStatus == borrowStatus)&&(identical(other.deposit, deposit) || other.deposit == deposit));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,cabinetId,orderId,batteryId,dailyMaxPrice,freeMinutes,orderAmount,borrowTime,price,currency,deviceType,priceMinute,borrowSlot,returnTime,borrowStatus,deposit);

@override
String toString() {
  return 'OrderDetailDataModel(cabinetId: $cabinetId, orderId: $orderId, batteryId: $batteryId, dailyMaxPrice: $dailyMaxPrice, freeMinutes: $freeMinutes, orderAmount: $orderAmount, borrowTime: $borrowTime, price: $price, currency: $currency, deviceType: $deviceType, priceMinute: $priceMinute, borrowSlot: $borrowSlot, returnTime: $returnTime, borrowStatus: $borrowStatus, deposit: $deposit)';
}


}

/// @nodoc
abstract mixin class _$OrderDetailDataModelCopyWith<$Res> implements $OrderDetailDataModelCopyWith<$Res> {
  factory _$OrderDetailDataModelCopyWith(_OrderDetailDataModel value, $Res Function(_OrderDetailDataModel) _then) = __$OrderDetailDataModelCopyWithImpl;
@override @useResult
$Res call({
 String? cabinetId, String? orderId, String? batteryId, double? dailyMaxPrice, int? freeMinutes, double? orderAmount, String? borrowTime, double? price, String? currency, String? deviceType, String? priceMinute, int? borrowSlot, String? returnTime, int? borrowStatus, double? deposit
});




}
/// @nodoc
class __$OrderDetailDataModelCopyWithImpl<$Res>
    implements _$OrderDetailDataModelCopyWith<$Res> {
  __$OrderDetailDataModelCopyWithImpl(this._self, this._then);

  final _OrderDetailDataModel _self;
  final $Res Function(_OrderDetailDataModel) _then;

/// Create a copy of OrderDetailDataModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cabinetId = freezed,Object? orderId = freezed,Object? batteryId = freezed,Object? dailyMaxPrice = freezed,Object? freeMinutes = freezed,Object? orderAmount = freezed,Object? borrowTime = freezed,Object? price = freezed,Object? currency = freezed,Object? deviceType = freezed,Object? priceMinute = freezed,Object? borrowSlot = freezed,Object? returnTime = freezed,Object? borrowStatus = freezed,Object? deposit = freezed,}) {
  return _then(_OrderDetailDataModel(
cabinetId: freezed == cabinetId ? _self.cabinetId : cabinetId // ignore: cast_nullable_to_non_nullable
as String?,orderId: freezed == orderId ? _self.orderId : orderId // ignore: cast_nullable_to_non_nullable
as String?,batteryId: freezed == batteryId ? _self.batteryId : batteryId // ignore: cast_nullable_to_non_nullable
as String?,dailyMaxPrice: freezed == dailyMaxPrice ? _self.dailyMaxPrice : dailyMaxPrice // ignore: cast_nullable_to_non_nullable
as double?,freeMinutes: freezed == freeMinutes ? _self.freeMinutes : freeMinutes // ignore: cast_nullable_to_non_nullable
as int?,orderAmount: freezed == orderAmount ? _self.orderAmount : orderAmount // ignore: cast_nullable_to_non_nullable
as double?,borrowTime: freezed == borrowTime ? _self.borrowTime : borrowTime // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double?,currency: freezed == currency ? _self.currency : currency // ignore: cast_nullable_to_non_nullable
as String?,deviceType: freezed == deviceType ? _self.deviceType : deviceType // ignore: cast_nullable_to_non_nullable
as String?,priceMinute: freezed == priceMinute ? _self.priceMinute : priceMinute // ignore: cast_nullable_to_non_nullable
as String?,borrowSlot: freezed == borrowSlot ? _self.borrowSlot : borrowSlot // ignore: cast_nullable_to_non_nullable
as int?,returnTime: freezed == returnTime ? _self.returnTime : returnTime // ignore: cast_nullable_to_non_nullable
as String?,borrowStatus: freezed == borrowStatus ? _self.borrowStatus : borrowStatus // ignore: cast_nullable_to_non_nullable
as int?,deposit: freezed == deposit ? _self.deposit : deposit // ignore: cast_nullable_to_non_nullable
as double?,
  ));
}


}

// dart format on
