// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'device_list_shop_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DeviceListShopModel {

 String? get id; String? get shopName; String? get shopAddress; String? get mobile; String? get distance; String? get longitude; String? get latitude; String? get shopBanner; String? get shopIcon; double? get distanceNumber; String? get sceneType;
/// Create a copy of DeviceListShopModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceListShopModelCopyWith<DeviceListShopModel> get copyWith => _$DeviceListShopModelCopyWithImpl<DeviceListShopModel>(this as DeviceListShopModel, _$identity);

  /// Serializes this DeviceListShopModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceListShopModel&&(identical(other.id, id) || other.id == id)&&(identical(other.shopName, shopName) || other.shopName == shopName)&&(identical(other.shopAddress, shopAddress) || other.shopAddress == shopAddress)&&(identical(other.mobile, mobile) || other.mobile == mobile)&&(identical(other.distance, distance) || other.distance == distance)&&(identical(other.longitude, longitude) || other.longitude == longitude)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.shopBanner, shopBanner) || other.shopBanner == shopBanner)&&(identical(other.shopIcon, shopIcon) || other.shopIcon == shopIcon)&&(identical(other.distanceNumber, distanceNumber) || other.distanceNumber == distanceNumber)&&(identical(other.sceneType, sceneType) || other.sceneType == sceneType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,shopName,shopAddress,mobile,distance,longitude,latitude,shopBanner,shopIcon,distanceNumber,sceneType);

@override
String toString() {
  return 'DeviceListShopModel(id: $id, shopName: $shopName, shopAddress: $shopAddress, mobile: $mobile, distance: $distance, longitude: $longitude, latitude: $latitude, shopBanner: $shopBanner, shopIcon: $shopIcon, distanceNumber: $distanceNumber, sceneType: $sceneType)';
}


}

/// @nodoc
abstract mixin class $DeviceListShopModelCopyWith<$Res>  {
  factory $DeviceListShopModelCopyWith(DeviceListShopModel value, $Res Function(DeviceListShopModel) _then) = _$DeviceListShopModelCopyWithImpl;
@useResult
$Res call({
 String? id, String? shopName, String? shopAddress, String? mobile, String? distance, String? longitude, String? latitude, String? shopBanner, String? shopIcon, double? distanceNumber, String? sceneType
});




}
/// @nodoc
class _$DeviceListShopModelCopyWithImpl<$Res>
    implements $DeviceListShopModelCopyWith<$Res> {
  _$DeviceListShopModelCopyWithImpl(this._self, this._then);

  final DeviceListShopModel _self;
  final $Res Function(DeviceListShopModel) _then;

/// Create a copy of DeviceListShopModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? shopName = freezed,Object? shopAddress = freezed,Object? mobile = freezed,Object? distance = freezed,Object? longitude = freezed,Object? latitude = freezed,Object? shopBanner = freezed,Object? shopIcon = freezed,Object? distanceNumber = freezed,Object? sceneType = freezed,}) {
  return _then(_self.copyWith(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,shopName: freezed == shopName ? _self.shopName : shopName // ignore: cast_nullable_to_non_nullable
as String?,shopAddress: freezed == shopAddress ? _self.shopAddress : shopAddress // ignore: cast_nullable_to_non_nullable
as String?,mobile: freezed == mobile ? _self.mobile : mobile // ignore: cast_nullable_to_non_nullable
as String?,distance: freezed == distance ? _self.distance : distance // ignore: cast_nullable_to_non_nullable
as String?,longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as String?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as String?,shopBanner: freezed == shopBanner ? _self.shopBanner : shopBanner // ignore: cast_nullable_to_non_nullable
as String?,shopIcon: freezed == shopIcon ? _self.shopIcon : shopIcon // ignore: cast_nullable_to_non_nullable
as String?,distanceNumber: freezed == distanceNumber ? _self.distanceNumber : distanceNumber // ignore: cast_nullable_to_non_nullable
as double?,sceneType: freezed == sceneType ? _self.sceneType : sceneType // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [DeviceListShopModel].
extension DeviceListShopModelPatterns on DeviceListShopModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceListShopModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceListShopModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceListShopModel value)  $default,){
final _that = this;
switch (_that) {
case _DeviceListShopModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceListShopModel value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceListShopModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? id,  String? shopName,  String? shopAddress,  String? mobile,  String? distance,  String? longitude,  String? latitude,  String? shopBanner,  String? shopIcon,  double? distanceNumber,  String? sceneType)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceListShopModel() when $default != null:
return $default(_that.id,_that.shopName,_that.shopAddress,_that.mobile,_that.distance,_that.longitude,_that.latitude,_that.shopBanner,_that.shopIcon,_that.distanceNumber,_that.sceneType);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? id,  String? shopName,  String? shopAddress,  String? mobile,  String? distance,  String? longitude,  String? latitude,  String? shopBanner,  String? shopIcon,  double? distanceNumber,  String? sceneType)  $default,) {final _that = this;
switch (_that) {
case _DeviceListShopModel():
return $default(_that.id,_that.shopName,_that.shopAddress,_that.mobile,_that.distance,_that.longitude,_that.latitude,_that.shopBanner,_that.shopIcon,_that.distanceNumber,_that.sceneType);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? id,  String? shopName,  String? shopAddress,  String? mobile,  String? distance,  String? longitude,  String? latitude,  String? shopBanner,  String? shopIcon,  double? distanceNumber,  String? sceneType)?  $default,) {final _that = this;
switch (_that) {
case _DeviceListShopModel() when $default != null:
return $default(_that.id,_that.shopName,_that.shopAddress,_that.mobile,_that.distance,_that.longitude,_that.latitude,_that.shopBanner,_that.shopIcon,_that.distanceNumber,_that.sceneType);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceListShopModel implements DeviceListShopModel {
  const _DeviceListShopModel({this.id, this.shopName, this.shopAddress, this.mobile, this.distance, this.longitude, this.latitude, this.shopBanner, this.shopIcon, this.distanceNumber, this.sceneType});
  factory _DeviceListShopModel.fromJson(Map<String, dynamic> json) => _$DeviceListShopModelFromJson(json);

@override final  String? id;
@override final  String? shopName;
@override final  String? shopAddress;
@override final  String? mobile;
@override final  String? distance;
@override final  String? longitude;
@override final  String? latitude;
@override final  String? shopBanner;
@override final  String? shopIcon;
@override final  double? distanceNumber;
@override final  String? sceneType;

/// Create a copy of DeviceListShopModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceListShopModelCopyWith<_DeviceListShopModel> get copyWith => __$DeviceListShopModelCopyWithImpl<_DeviceListShopModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceListShopModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceListShopModel&&(identical(other.id, id) || other.id == id)&&(identical(other.shopName, shopName) || other.shopName == shopName)&&(identical(other.shopAddress, shopAddress) || other.shopAddress == shopAddress)&&(identical(other.mobile, mobile) || other.mobile == mobile)&&(identical(other.distance, distance) || other.distance == distance)&&(identical(other.longitude, longitude) || other.longitude == longitude)&&(identical(other.latitude, latitude) || other.latitude == latitude)&&(identical(other.shopBanner, shopBanner) || other.shopBanner == shopBanner)&&(identical(other.shopIcon, shopIcon) || other.shopIcon == shopIcon)&&(identical(other.distanceNumber, distanceNumber) || other.distanceNumber == distanceNumber)&&(identical(other.sceneType, sceneType) || other.sceneType == sceneType));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,shopName,shopAddress,mobile,distance,longitude,latitude,shopBanner,shopIcon,distanceNumber,sceneType);

@override
String toString() {
  return 'DeviceListShopModel(id: $id, shopName: $shopName, shopAddress: $shopAddress, mobile: $mobile, distance: $distance, longitude: $longitude, latitude: $latitude, shopBanner: $shopBanner, shopIcon: $shopIcon, distanceNumber: $distanceNumber, sceneType: $sceneType)';
}


}

/// @nodoc
abstract mixin class _$DeviceListShopModelCopyWith<$Res> implements $DeviceListShopModelCopyWith<$Res> {
  factory _$DeviceListShopModelCopyWith(_DeviceListShopModel value, $Res Function(_DeviceListShopModel) _then) = __$DeviceListShopModelCopyWithImpl;
@override @useResult
$Res call({
 String? id, String? shopName, String? shopAddress, String? mobile, String? distance, String? longitude, String? latitude, String? shopBanner, String? shopIcon, double? distanceNumber, String? sceneType
});




}
/// @nodoc
class __$DeviceListShopModelCopyWithImpl<$Res>
    implements _$DeviceListShopModelCopyWith<$Res> {
  __$DeviceListShopModelCopyWithImpl(this._self, this._then);

  final _DeviceListShopModel _self;
  final $Res Function(_DeviceListShopModel) _then;

/// Create a copy of DeviceListShopModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? shopName = freezed,Object? shopAddress = freezed,Object? mobile = freezed,Object? distance = freezed,Object? longitude = freezed,Object? latitude = freezed,Object? shopBanner = freezed,Object? shopIcon = freezed,Object? distanceNumber = freezed,Object? sceneType = freezed,}) {
  return _then(_DeviceListShopModel(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,shopName: freezed == shopName ? _self.shopName : shopName // ignore: cast_nullable_to_non_nullable
as String?,shopAddress: freezed == shopAddress ? _self.shopAddress : shopAddress // ignore: cast_nullable_to_non_nullable
as String?,mobile: freezed == mobile ? _self.mobile : mobile // ignore: cast_nullable_to_non_nullable
as String?,distance: freezed == distance ? _self.distance : distance // ignore: cast_nullable_to_non_nullable
as String?,longitude: freezed == longitude ? _self.longitude : longitude // ignore: cast_nullable_to_non_nullable
as String?,latitude: freezed == latitude ? _self.latitude : latitude // ignore: cast_nullable_to_non_nullable
as String?,shopBanner: freezed == shopBanner ? _self.shopBanner : shopBanner // ignore: cast_nullable_to_non_nullable
as String?,shopIcon: freezed == shopIcon ? _self.shopIcon : shopIcon // ignore: cast_nullable_to_non_nullable
as String?,distanceNumber: freezed == distanceNumber ? _self.distanceNumber : distanceNumber // ignore: cast_nullable_to_non_nullable
as double?,sceneType: freezed == sceneType ? _self.sceneType : sceneType // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
