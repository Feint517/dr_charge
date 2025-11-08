// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'device_list_item_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DeviceListItemModel {

 DeviceListPriceModel? get price; DeviceListCabinetModel? get cabinet; DeviceListShopModel? get shop;
/// Create a copy of DeviceListItemModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceListItemModelCopyWith<DeviceListItemModel> get copyWith => _$DeviceListItemModelCopyWithImpl<DeviceListItemModel>(this as DeviceListItemModel, _$identity);

  /// Serializes this DeviceListItemModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceListItemModel&&(identical(other.price, price) || other.price == price)&&(identical(other.cabinet, cabinet) || other.cabinet == cabinet)&&(identical(other.shop, shop) || other.shop == shop));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,price,cabinet,shop);

@override
String toString() {
  return 'DeviceListItemModel(price: $price, cabinet: $cabinet, shop: $shop)';
}


}

/// @nodoc
abstract mixin class $DeviceListItemModelCopyWith<$Res>  {
  factory $DeviceListItemModelCopyWith(DeviceListItemModel value, $Res Function(DeviceListItemModel) _then) = _$DeviceListItemModelCopyWithImpl;
@useResult
$Res call({
 DeviceListPriceModel? price, DeviceListCabinetModel? cabinet, DeviceListShopModel? shop
});


$DeviceListPriceModelCopyWith<$Res>? get price;$DeviceListCabinetModelCopyWith<$Res>? get cabinet;$DeviceListShopModelCopyWith<$Res>? get shop;

}
/// @nodoc
class _$DeviceListItemModelCopyWithImpl<$Res>
    implements $DeviceListItemModelCopyWith<$Res> {
  _$DeviceListItemModelCopyWithImpl(this._self, this._then);

  final DeviceListItemModel _self;
  final $Res Function(DeviceListItemModel) _then;

/// Create a copy of DeviceListItemModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? price = freezed,Object? cabinet = freezed,Object? shop = freezed,}) {
  return _then(_self.copyWith(
price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as DeviceListPriceModel?,cabinet: freezed == cabinet ? _self.cabinet : cabinet // ignore: cast_nullable_to_non_nullable
as DeviceListCabinetModel?,shop: freezed == shop ? _self.shop : shop // ignore: cast_nullable_to_non_nullable
as DeviceListShopModel?,
  ));
}
/// Create a copy of DeviceListItemModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeviceListPriceModelCopyWith<$Res>? get price {
    if (_self.price == null) {
    return null;
  }

  return $DeviceListPriceModelCopyWith<$Res>(_self.price!, (value) {
    return _then(_self.copyWith(price: value));
  });
}/// Create a copy of DeviceListItemModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeviceListCabinetModelCopyWith<$Res>? get cabinet {
    if (_self.cabinet == null) {
    return null;
  }

  return $DeviceListCabinetModelCopyWith<$Res>(_self.cabinet!, (value) {
    return _then(_self.copyWith(cabinet: value));
  });
}/// Create a copy of DeviceListItemModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeviceListShopModelCopyWith<$Res>? get shop {
    if (_self.shop == null) {
    return null;
  }

  return $DeviceListShopModelCopyWith<$Res>(_self.shop!, (value) {
    return _then(_self.copyWith(shop: value));
  });
}
}


/// Adds pattern-matching-related methods to [DeviceListItemModel].
extension DeviceListItemModelPatterns on DeviceListItemModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceListItemModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceListItemModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceListItemModel value)  $default,){
final _that = this;
switch (_that) {
case _DeviceListItemModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceListItemModel value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceListItemModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( DeviceListPriceModel? price,  DeviceListCabinetModel? cabinet,  DeviceListShopModel? shop)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceListItemModel() when $default != null:
return $default(_that.price,_that.cabinet,_that.shop);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( DeviceListPriceModel? price,  DeviceListCabinetModel? cabinet,  DeviceListShopModel? shop)  $default,) {final _that = this;
switch (_that) {
case _DeviceListItemModel():
return $default(_that.price,_that.cabinet,_that.shop);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( DeviceListPriceModel? price,  DeviceListCabinetModel? cabinet,  DeviceListShopModel? shop)?  $default,) {final _that = this;
switch (_that) {
case _DeviceListItemModel() when $default != null:
return $default(_that.price,_that.cabinet,_that.shop);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceListItemModel implements DeviceListItemModel {
  const _DeviceListItemModel({this.price, this.cabinet, this.shop});
  factory _DeviceListItemModel.fromJson(Map<String, dynamic> json) => _$DeviceListItemModelFromJson(json);

@override final  DeviceListPriceModel? price;
@override final  DeviceListCabinetModel? cabinet;
@override final  DeviceListShopModel? shop;

/// Create a copy of DeviceListItemModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceListItemModelCopyWith<_DeviceListItemModel> get copyWith => __$DeviceListItemModelCopyWithImpl<_DeviceListItemModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceListItemModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceListItemModel&&(identical(other.price, price) || other.price == price)&&(identical(other.cabinet, cabinet) || other.cabinet == cabinet)&&(identical(other.shop, shop) || other.shop == shop));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,price,cabinet,shop);

@override
String toString() {
  return 'DeviceListItemModel(price: $price, cabinet: $cabinet, shop: $shop)';
}


}

/// @nodoc
abstract mixin class _$DeviceListItemModelCopyWith<$Res> implements $DeviceListItemModelCopyWith<$Res> {
  factory _$DeviceListItemModelCopyWith(_DeviceListItemModel value, $Res Function(_DeviceListItemModel) _then) = __$DeviceListItemModelCopyWithImpl;
@override @useResult
$Res call({
 DeviceListPriceModel? price, DeviceListCabinetModel? cabinet, DeviceListShopModel? shop
});


@override $DeviceListPriceModelCopyWith<$Res>? get price;@override $DeviceListCabinetModelCopyWith<$Res>? get cabinet;@override $DeviceListShopModelCopyWith<$Res>? get shop;

}
/// @nodoc
class __$DeviceListItemModelCopyWithImpl<$Res>
    implements _$DeviceListItemModelCopyWith<$Res> {
  __$DeviceListItemModelCopyWithImpl(this._self, this._then);

  final _DeviceListItemModel _self;
  final $Res Function(_DeviceListItemModel) _then;

/// Create a copy of DeviceListItemModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? price = freezed,Object? cabinet = freezed,Object? shop = freezed,}) {
  return _then(_DeviceListItemModel(
price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as DeviceListPriceModel?,cabinet: freezed == cabinet ? _self.cabinet : cabinet // ignore: cast_nullable_to_non_nullable
as DeviceListCabinetModel?,shop: freezed == shop ? _self.shop : shop // ignore: cast_nullable_to_non_nullable
as DeviceListShopModel?,
  ));
}

/// Create a copy of DeviceListItemModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeviceListPriceModelCopyWith<$Res>? get price {
    if (_self.price == null) {
    return null;
  }

  return $DeviceListPriceModelCopyWith<$Res>(_self.price!, (value) {
    return _then(_self.copyWith(price: value));
  });
}/// Create a copy of DeviceListItemModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeviceListCabinetModelCopyWith<$Res>? get cabinet {
    if (_self.cabinet == null) {
    return null;
  }

  return $DeviceListCabinetModelCopyWith<$Res>(_self.cabinet!, (value) {
    return _then(_self.copyWith(cabinet: value));
  });
}/// Create a copy of DeviceListItemModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeviceListShopModelCopyWith<$Res>? get shop {
    if (_self.shop == null) {
    return null;
  }

  return $DeviceListShopModelCopyWith<$Res>(_self.shop!, (value) {
    return _then(_self.copyWith(shop: value));
  });
}
}

// dart format on
