// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'device_info_data_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DeviceInfoDataModel {

 PriceStrategyModel? get priceStrategy; ShopModel? get shop; List<BatteryModel>? get batteries; CabinetModel? get cabinet;
/// Create a copy of DeviceInfoDataModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeviceInfoDataModelCopyWith<DeviceInfoDataModel> get copyWith => _$DeviceInfoDataModelCopyWithImpl<DeviceInfoDataModel>(this as DeviceInfoDataModel, _$identity);

  /// Serializes this DeviceInfoDataModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeviceInfoDataModel&&(identical(other.priceStrategy, priceStrategy) || other.priceStrategy == priceStrategy)&&(identical(other.shop, shop) || other.shop == shop)&&const DeepCollectionEquality().equals(other.batteries, batteries)&&(identical(other.cabinet, cabinet) || other.cabinet == cabinet));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,priceStrategy,shop,const DeepCollectionEquality().hash(batteries),cabinet);

@override
String toString() {
  return 'DeviceInfoDataModel(priceStrategy: $priceStrategy, shop: $shop, batteries: $batteries, cabinet: $cabinet)';
}


}

/// @nodoc
abstract mixin class $DeviceInfoDataModelCopyWith<$Res>  {
  factory $DeviceInfoDataModelCopyWith(DeviceInfoDataModel value, $Res Function(DeviceInfoDataModel) _then) = _$DeviceInfoDataModelCopyWithImpl;
@useResult
$Res call({
 PriceStrategyModel? priceStrategy, ShopModel? shop, List<BatteryModel>? batteries, CabinetModel? cabinet
});


$PriceStrategyModelCopyWith<$Res>? get priceStrategy;$ShopModelCopyWith<$Res>? get shop;$CabinetModelCopyWith<$Res>? get cabinet;

}
/// @nodoc
class _$DeviceInfoDataModelCopyWithImpl<$Res>
    implements $DeviceInfoDataModelCopyWith<$Res> {
  _$DeviceInfoDataModelCopyWithImpl(this._self, this._then);

  final DeviceInfoDataModel _self;
  final $Res Function(DeviceInfoDataModel) _then;

/// Create a copy of DeviceInfoDataModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? priceStrategy = freezed,Object? shop = freezed,Object? batteries = freezed,Object? cabinet = freezed,}) {
  return _then(_self.copyWith(
priceStrategy: freezed == priceStrategy ? _self.priceStrategy : priceStrategy // ignore: cast_nullable_to_non_nullable
as PriceStrategyModel?,shop: freezed == shop ? _self.shop : shop // ignore: cast_nullable_to_non_nullable
as ShopModel?,batteries: freezed == batteries ? _self.batteries : batteries // ignore: cast_nullable_to_non_nullable
as List<BatteryModel>?,cabinet: freezed == cabinet ? _self.cabinet : cabinet // ignore: cast_nullable_to_non_nullable
as CabinetModel?,
  ));
}
/// Create a copy of DeviceInfoDataModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PriceStrategyModelCopyWith<$Res>? get priceStrategy {
    if (_self.priceStrategy == null) {
    return null;
  }

  return $PriceStrategyModelCopyWith<$Res>(_self.priceStrategy!, (value) {
    return _then(_self.copyWith(priceStrategy: value));
  });
}/// Create a copy of DeviceInfoDataModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShopModelCopyWith<$Res>? get shop {
    if (_self.shop == null) {
    return null;
  }

  return $ShopModelCopyWith<$Res>(_self.shop!, (value) {
    return _then(_self.copyWith(shop: value));
  });
}/// Create a copy of DeviceInfoDataModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CabinetModelCopyWith<$Res>? get cabinet {
    if (_self.cabinet == null) {
    return null;
  }

  return $CabinetModelCopyWith<$Res>(_self.cabinet!, (value) {
    return _then(_self.copyWith(cabinet: value));
  });
}
}


/// Adds pattern-matching-related methods to [DeviceInfoDataModel].
extension DeviceInfoDataModelPatterns on DeviceInfoDataModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeviceInfoDataModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeviceInfoDataModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeviceInfoDataModel value)  $default,){
final _that = this;
switch (_that) {
case _DeviceInfoDataModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeviceInfoDataModel value)?  $default,){
final _that = this;
switch (_that) {
case _DeviceInfoDataModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( PriceStrategyModel? priceStrategy,  ShopModel? shop,  List<BatteryModel>? batteries,  CabinetModel? cabinet)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeviceInfoDataModel() when $default != null:
return $default(_that.priceStrategy,_that.shop,_that.batteries,_that.cabinet);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( PriceStrategyModel? priceStrategy,  ShopModel? shop,  List<BatteryModel>? batteries,  CabinetModel? cabinet)  $default,) {final _that = this;
switch (_that) {
case _DeviceInfoDataModel():
return $default(_that.priceStrategy,_that.shop,_that.batteries,_that.cabinet);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( PriceStrategyModel? priceStrategy,  ShopModel? shop,  List<BatteryModel>? batteries,  CabinetModel? cabinet)?  $default,) {final _that = this;
switch (_that) {
case _DeviceInfoDataModel() when $default != null:
return $default(_that.priceStrategy,_that.shop,_that.batteries,_that.cabinet);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeviceInfoDataModel implements DeviceInfoDataModel {
  const _DeviceInfoDataModel({this.priceStrategy, this.shop, final  List<BatteryModel>? batteries, this.cabinet}): _batteries = batteries;
  factory _DeviceInfoDataModel.fromJson(Map<String, dynamic> json) => _$DeviceInfoDataModelFromJson(json);

@override final  PriceStrategyModel? priceStrategy;
@override final  ShopModel? shop;
 final  List<BatteryModel>? _batteries;
@override List<BatteryModel>? get batteries {
  final value = _batteries;
  if (value == null) return null;
  if (_batteries is EqualUnmodifiableListView) return _batteries;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CabinetModel? cabinet;

/// Create a copy of DeviceInfoDataModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeviceInfoDataModelCopyWith<_DeviceInfoDataModel> get copyWith => __$DeviceInfoDataModelCopyWithImpl<_DeviceInfoDataModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeviceInfoDataModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeviceInfoDataModel&&(identical(other.priceStrategy, priceStrategy) || other.priceStrategy == priceStrategy)&&(identical(other.shop, shop) || other.shop == shop)&&const DeepCollectionEquality().equals(other._batteries, _batteries)&&(identical(other.cabinet, cabinet) || other.cabinet == cabinet));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,priceStrategy,shop,const DeepCollectionEquality().hash(_batteries),cabinet);

@override
String toString() {
  return 'DeviceInfoDataModel(priceStrategy: $priceStrategy, shop: $shop, batteries: $batteries, cabinet: $cabinet)';
}


}

/// @nodoc
abstract mixin class _$DeviceInfoDataModelCopyWith<$Res> implements $DeviceInfoDataModelCopyWith<$Res> {
  factory _$DeviceInfoDataModelCopyWith(_DeviceInfoDataModel value, $Res Function(_DeviceInfoDataModel) _then) = __$DeviceInfoDataModelCopyWithImpl;
@override @useResult
$Res call({
 PriceStrategyModel? priceStrategy, ShopModel? shop, List<BatteryModel>? batteries, CabinetModel? cabinet
});


@override $PriceStrategyModelCopyWith<$Res>? get priceStrategy;@override $ShopModelCopyWith<$Res>? get shop;@override $CabinetModelCopyWith<$Res>? get cabinet;

}
/// @nodoc
class __$DeviceInfoDataModelCopyWithImpl<$Res>
    implements _$DeviceInfoDataModelCopyWith<$Res> {
  __$DeviceInfoDataModelCopyWithImpl(this._self, this._then);

  final _DeviceInfoDataModel _self;
  final $Res Function(_DeviceInfoDataModel) _then;

/// Create a copy of DeviceInfoDataModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? priceStrategy = freezed,Object? shop = freezed,Object? batteries = freezed,Object? cabinet = freezed,}) {
  return _then(_DeviceInfoDataModel(
priceStrategy: freezed == priceStrategy ? _self.priceStrategy : priceStrategy // ignore: cast_nullable_to_non_nullable
as PriceStrategyModel?,shop: freezed == shop ? _self.shop : shop // ignore: cast_nullable_to_non_nullable
as ShopModel?,batteries: freezed == batteries ? _self._batteries : batteries // ignore: cast_nullable_to_non_nullable
as List<BatteryModel>?,cabinet: freezed == cabinet ? _self.cabinet : cabinet // ignore: cast_nullable_to_non_nullable
as CabinetModel?,
  ));
}

/// Create a copy of DeviceInfoDataModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PriceStrategyModelCopyWith<$Res>? get priceStrategy {
    if (_self.priceStrategy == null) {
    return null;
  }

  return $PriceStrategyModelCopyWith<$Res>(_self.priceStrategy!, (value) {
    return _then(_self.copyWith(priceStrategy: value));
  });
}/// Create a copy of DeviceInfoDataModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ShopModelCopyWith<$Res>? get shop {
    if (_self.shop == null) {
    return null;
  }

  return $ShopModelCopyWith<$Res>(_self.shop!, (value) {
    return _then(_self.copyWith(shop: value));
  });
}/// Create a copy of DeviceInfoDataModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CabinetModelCopyWith<$Res>? get cabinet {
    if (_self.cabinet == null) {
    return null;
  }

  return $CabinetModelCopyWith<$Res>(_self.cabinet!, (value) {
    return _then(_self.copyWith(cabinet: value));
  });
}
}

// dart format on
