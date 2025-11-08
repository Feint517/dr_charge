// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'shop_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ShopModel {

 String? get address; String? get priceMinute; String? get city; double? get dailyMaxPrice; String? get latitude; String? get openingTime; int? get freeMinutes; String? get icon; String? get content; String? get province; double? get price; String? get name; double? get deposit; String? get logo; String? get id; String? get region; String? get longitude;
/// Create a copy of ShopModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ShopModelCopyWith<ShopModel> get copyWith => _$ShopModelCopyWithImpl<ShopModel>(this as ShopModel, _$identity);

  /// Serializes this ShopModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ShopModel&&(identical(other.address, address) || other.address == address)&&(identical(other.priceMinute, priceMinute) || other.priceMinute == priceMinute)&&(identical(other.city, city) || other.city == city)&&(identical(other.dailyMaxPrice, dailyMaxPrice) || other.dailyMaxPrice == dailyMaxPrice)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.openingTime, openingTime) || other.openingTime == openingTime)&&(identical(other.freeMinutes, freeMinutes) || other.freeMinutes == freeMinutes)&&(identical(other.icon, icon) || other.icon == icon)&&(identical(other.content, content) || other.content == content)&&(identical(other.province, province) || other.province == province)&&(identical(other.price, price) || other.price == price)&&(identical(other.name, name) || other.name == name)&&(identical(other.deposit, deposit) || other.deposit == deposit)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.id, id) || other.id == id)&&(identical(other.region, region) || other.region == region)&&(identical(other.longitude, longitude) || other.longitude == longitude));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,address,priceMinute,city,dailyMaxPrice,latitude,openingTime,freeMinutes,icon,content,province,price,name,deposit,logo,id,region,longitude);

@override
String toString() {
  return 'ShopModel(address: $address, priceMinute: $priceMinute, city: $city, dailyMaxPrice: $dailyMaxPrice, latitude: $latitude, openingTime: $openingTime, freeMinutes: $freeMinutes, icon: $icon, content: $content, province: $province, price: $price, name: $name, deposit: $deposit, logo: $logo, id: $id, region: $region, longitude: $longitude)';
}


}

/// @nodoc
abstract mixin class $ShopModelCopyWith<$Res>  {
  factory $ShopModelCopyWith(ShopModel value, $Res Function(ShopModel) _then) = _$ShopModelCopyWithImpl;
@useResult
$Res call({
 String? address, String? priceMinute, String? city, double? dailyMaxPrice, String? latitude, String? openingTime, int? freeMinutes, String? icon, String? content, String? province, double? price, String? name, double? deposit, String? logo, String? id, String? region, String? longitude
});




}
/// @nodoc
class _$ShopModelCopyWithImpl<$Res>
    implements $ShopModelCopyWith<$Res> {
  _$ShopModelCopyWithImpl(this._self, this._then);

  final ShopModel _self;
  final $Res Function(ShopModel) _then;

/// Create a copy of ShopModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? address = freezed,Object? priceMinute = freezed,Object? city = freezed,Object? dailyMaxPrice = freezed,Object? latitude = freezed,Object? openingTime = freezed,Object? freeMinutes = freezed,Object? icon = freezed,Object? content = freezed,Object? province = freezed,Object? price = freezed,Object? name = freezed,Object? deposit = freezed,Object? logo = freezed,Object? id = freezed,Object? region = freezed,Object? longitude = freezed,}) {
  return _then(_self.copyWith(
address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,priceMinute: freezed == priceMinute ? _self.priceMinute : priceMinute // ignore: cast_nullable_to_non_nullable
as String?,city: freezed == city ? _self.city : city // ignore: cast_nullable_to_non_nullable
as String?,dailyMaxPrice: freezed == dailyMaxPrice ? _self.dailyMaxPrice : dailyMaxPrice // ignore: cast_nullable_to_non_nullable
as double?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as String?,openingTime: freezed == openingTime ? _self.openingTime : openingTime // ignore: cast_nullable_to_non_nullable
as String?,freeMinutes: freezed == freeMinutes ? _self.freeMinutes : freeMinutes // ignore: cast_nullable_to_non_nullable
as int?,icon: freezed == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String?,province: freezed == province ? _self.province : province // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,deposit: freezed == deposit ? _self.deposit : deposit // ignore: cast_nullable_to_non_nullable
as double?,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,region: freezed == region ? _self.region : region // ignore: cast_nullable_to_non_nullable
as String?,longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [ShopModel].
extension ShopModelPatterns on ShopModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ShopModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ShopModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ShopModel value)  $default,){
final _that = this;
switch (_that) {
case _ShopModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ShopModel value)?  $default,){
final _that = this;
switch (_that) {
case _ShopModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? address,  String? priceMinute,  String? city,  double? dailyMaxPrice,  String? latitude,  String? openingTime,  int? freeMinutes,  String? icon,  String? content,  String? province,  double? price,  String? name,  double? deposit,  String? logo,  String? id,  String? region,  String? longitude)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ShopModel() when $default != null:
return $default(_that.address,_that.priceMinute,_that.city,_that.dailyMaxPrice,_that.latitude,_that.openingTime,_that.freeMinutes,_that.icon,_that.content,_that.province,_that.price,_that.name,_that.deposit,_that.logo,_that.id,_that.region,_that.longitude);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? address,  String? priceMinute,  String? city,  double? dailyMaxPrice,  String? latitude,  String? openingTime,  int? freeMinutes,  String? icon,  String? content,  String? province,  double? price,  String? name,  double? deposit,  String? logo,  String? id,  String? region,  String? longitude)  $default,) {final _that = this;
switch (_that) {
case _ShopModel():
return $default(_that.address,_that.priceMinute,_that.city,_that.dailyMaxPrice,_that.latitude,_that.openingTime,_that.freeMinutes,_that.icon,_that.content,_that.province,_that.price,_that.name,_that.deposit,_that.logo,_that.id,_that.region,_that.longitude);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? address,  String? priceMinute,  String? city,  double? dailyMaxPrice,  String? latitude,  String? openingTime,  int? freeMinutes,  String? icon,  String? content,  String? province,  double? price,  String? name,  double? deposit,  String? logo,  String? id,  String? region,  String? longitude)?  $default,) {final _that = this;
switch (_that) {
case _ShopModel() when $default != null:
return $default(_that.address,_that.priceMinute,_that.city,_that.dailyMaxPrice,_that.latitude,_that.openingTime,_that.freeMinutes,_that.icon,_that.content,_that.province,_that.price,_that.name,_that.deposit,_that.logo,_that.id,_that.region,_that.longitude);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ShopModel implements ShopModel {
  const _ShopModel({this.address, this.priceMinute, this.city, this.dailyMaxPrice, this.latitude, this.openingTime, this.freeMinutes, this.icon, this.content, this.province, this.price, this.name, this.deposit, this.logo, this.id, this.region, this.longitude});
  factory _ShopModel.fromJson(Map<String, dynamic> json) => _$ShopModelFromJson(json);

@override final  String? address;
@override final  String? priceMinute;
@override final  String? city;
@override final  double? dailyMaxPrice;
@override final  String? latitude;
@override final  String? openingTime;
@override final  int? freeMinutes;
@override final  String? icon;
@override final  String? content;
@override final  String? province;
@override final  double? price;
@override final  String? name;
@override final  double? deposit;
@override final  String? logo;
@override final  String? id;
@override final  String? region;
@override final  String? longitude;

/// Create a copy of ShopModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ShopModelCopyWith<_ShopModel> get copyWith => __$ShopModelCopyWithImpl<_ShopModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ShopModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ShopModel&&(identical(other.address, address) || other.address == address)&&(identical(other.priceMinute, priceMinute) || other.priceMinute == priceMinute)&&(identical(other.city, city) || other.city == city)&&(identical(other.dailyMaxPrice, dailyMaxPrice) || other.dailyMaxPrice == dailyMaxPrice)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.openingTime, openingTime) || other.openingTime == openingTime)&&(identical(other.freeMinutes, freeMinutes) || other.freeMinutes == freeMinutes)&&(identical(other.icon, icon) || other.icon == icon)&&(identical(other.content, content) || other.content == content)&&(identical(other.province, province) || other.province == province)&&(identical(other.price, price) || other.price == price)&&(identical(other.name, name) || other.name == name)&&(identical(other.deposit, deposit) || other.deposit == deposit)&&(identical(other.logo, logo) || other.logo == logo)&&(identical(other.id, id) || other.id == id)&&(identical(other.region, region) || other.region == region)&&(identical(other.longitude, longitude) || other.longitude == longitude));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,address,priceMinute,city,dailyMaxPrice,latitude,openingTime,freeMinutes,icon,content,province,price,name,deposit,logo,id,region,longitude);

@override
String toString() {
  return 'ShopModel(address: $address, priceMinute: $priceMinute, city: $city, dailyMaxPrice: $dailyMaxPrice, latitude: $latitude, openingTime: $openingTime, freeMinutes: $freeMinutes, icon: $icon, content: $content, province: $province, price: $price, name: $name, deposit: $deposit, logo: $logo, id: $id, region: $region, longitude: $longitude)';
}


}

/// @nodoc
abstract mixin class _$ShopModelCopyWith<$Res> implements $ShopModelCopyWith<$Res> {
  factory _$ShopModelCopyWith(_ShopModel value, $Res Function(_ShopModel) _then) = __$ShopModelCopyWithImpl;
@override @useResult
$Res call({
 String? address, String? priceMinute, String? city, double? dailyMaxPrice, String? latitude, String? openingTime, int? freeMinutes, String? icon, String? content, String? province, double? price, String? name, double? deposit, String? logo, String? id, String? region, String? longitude
});




}
/// @nodoc
class __$ShopModelCopyWithImpl<$Res>
    implements _$ShopModelCopyWith<$Res> {
  __$ShopModelCopyWithImpl(this._self, this._then);

  final _ShopModel _self;
  final $Res Function(_ShopModel) _then;

/// Create a copy of ShopModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? address = freezed,Object? priceMinute = freezed,Object? city = freezed,Object? dailyMaxPrice = freezed,Object? latitude = freezed,Object? openingTime = freezed,Object? freeMinutes = freezed,Object? icon = freezed,Object? content = freezed,Object? province = freezed,Object? price = freezed,Object? name = freezed,Object? deposit = freezed,Object? logo = freezed,Object? id = freezed,Object? region = freezed,Object? longitude = freezed,}) {
  return _then(_ShopModel(
address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as String?,priceMinute: freezed == priceMinute ? _self.priceMinute : priceMinute // ignore: cast_nullable_to_non_nullable
as String?,city: freezed == city ? _self.city : city // ignore: cast_nullable_to_non_nullable
as String?,dailyMaxPrice: freezed == dailyMaxPrice ? _self.dailyMaxPrice : dailyMaxPrice // ignore: cast_nullable_to_non_nullable
as double?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as String?,openingTime: freezed == openingTime ? _self.openingTime : openingTime // ignore: cast_nullable_to_non_nullable
as String?,freeMinutes: freezed == freeMinutes ? _self.freeMinutes : freeMinutes // ignore: cast_nullable_to_non_nullable
as int?,icon: freezed == icon ? _self.icon : icon // ignore: cast_nullable_to_non_nullable
as String?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as String?,province: freezed == province ? _self.province : province // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as double?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,deposit: freezed == deposit ? _self.deposit : deposit // ignore: cast_nullable_to_non_nullable
as double?,logo: freezed == logo ? _self.logo : logo // ignore: cast_nullable_to_non_nullable
as String?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,region: freezed == region ? _self.region : region // ignore: cast_nullable_to_non_nullable
as String?,longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
