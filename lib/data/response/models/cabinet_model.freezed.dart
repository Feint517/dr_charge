// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'cabinet_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CabinetModel {

 String? get ip; String? get remark; String? get type; int? get slots; String? get qrCode; bool? get online; int? get emptySlots; int? get busySlots; String? get id; String? get shopId; String? get signal; String? get posDeviceId;
/// Create a copy of CabinetModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CabinetModelCopyWith<CabinetModel> get copyWith => _$CabinetModelCopyWithImpl<CabinetModel>(this as CabinetModel, _$identity);

  /// Serializes this CabinetModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CabinetModel&&(identical(other.ip, ip) || other.ip == ip)&&(identical(other.remark, remark) || other.remark == remark)&&(identical(other.type, type) || other.type == type)&&(identical(other.slots, slots) || other.slots == slots)&&(identical(other.qrCode, qrCode) || other.qrCode == qrCode)&&(identical(other.online, online) || other.online == online)&&(identical(other.emptySlots, emptySlots) || other.emptySlots == emptySlots)&&(identical(other.busySlots, busySlots) || other.busySlots == busySlots)&&(identical(other.id, id) || other.id == id)&&(identical(other.shopId, shopId) || other.shopId == shopId)&&(identical(other.signal, signal) || other.signal == signal)&&(identical(other.posDeviceId, posDeviceId) || other.posDeviceId == posDeviceId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,ip,remark,type,slots,qrCode,online,emptySlots,busySlots,id,shopId,signal,posDeviceId);

@override
String toString() {
  return 'CabinetModel(ip: $ip, remark: $remark, type: $type, slots: $slots, qrCode: $qrCode, online: $online, emptySlots: $emptySlots, busySlots: $busySlots, id: $id, shopId: $shopId, signal: $signal, posDeviceId: $posDeviceId)';
}


}

/// @nodoc
abstract mixin class $CabinetModelCopyWith<$Res>  {
  factory $CabinetModelCopyWith(CabinetModel value, $Res Function(CabinetModel) _then) = _$CabinetModelCopyWithImpl;
@useResult
$Res call({
 String? ip, String? remark, String? type, int? slots, String? qrCode, bool? online, int? emptySlots, int? busySlots, String? id, String? shopId, String? signal, String? posDeviceId
});




}
/// @nodoc
class _$CabinetModelCopyWithImpl<$Res>
    implements $CabinetModelCopyWith<$Res> {
  _$CabinetModelCopyWithImpl(this._self, this._then);

  final CabinetModel _self;
  final $Res Function(CabinetModel) _then;

/// Create a copy of CabinetModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? ip = freezed,Object? remark = freezed,Object? type = freezed,Object? slots = freezed,Object? qrCode = freezed,Object? online = freezed,Object? emptySlots = freezed,Object? busySlots = freezed,Object? id = freezed,Object? shopId = freezed,Object? signal = freezed,Object? posDeviceId = freezed,}) {
  return _then(_self.copyWith(
ip: freezed == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String?,remark: freezed == remark ? _self.remark : remark // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,slots: freezed == slots ? _self.slots : slots // ignore: cast_nullable_to_non_nullable
as int?,qrCode: freezed == qrCode ? _self.qrCode : qrCode // ignore: cast_nullable_to_non_nullable
as String?,online: freezed == online ? _self.online : online // ignore: cast_nullable_to_non_nullable
as bool?,emptySlots: freezed == emptySlots ? _self.emptySlots : emptySlots // ignore: cast_nullable_to_non_nullable
as int?,busySlots: freezed == busySlots ? _self.busySlots : busySlots // ignore: cast_nullable_to_non_nullable
as int?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,shopId: freezed == shopId ? _self.shopId : shopId // ignore: cast_nullable_to_non_nullable
as String?,signal: freezed == signal ? _self.signal : signal // ignore: cast_nullable_to_non_nullable
as String?,posDeviceId: freezed == posDeviceId ? _self.posDeviceId : posDeviceId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CabinetModel].
extension CabinetModelPatterns on CabinetModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CabinetModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CabinetModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CabinetModel value)  $default,){
final _that = this;
switch (_that) {
case _CabinetModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CabinetModel value)?  $default,){
final _that = this;
switch (_that) {
case _CabinetModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? ip,  String? remark,  String? type,  int? slots,  String? qrCode,  bool? online,  int? emptySlots,  int? busySlots,  String? id,  String? shopId,  String? signal,  String? posDeviceId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CabinetModel() when $default != null:
return $default(_that.ip,_that.remark,_that.type,_that.slots,_that.qrCode,_that.online,_that.emptySlots,_that.busySlots,_that.id,_that.shopId,_that.signal,_that.posDeviceId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? ip,  String? remark,  String? type,  int? slots,  String? qrCode,  bool? online,  int? emptySlots,  int? busySlots,  String? id,  String? shopId,  String? signal,  String? posDeviceId)  $default,) {final _that = this;
switch (_that) {
case _CabinetModel():
return $default(_that.ip,_that.remark,_that.type,_that.slots,_that.qrCode,_that.online,_that.emptySlots,_that.busySlots,_that.id,_that.shopId,_that.signal,_that.posDeviceId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? ip,  String? remark,  String? type,  int? slots,  String? qrCode,  bool? online,  int? emptySlots,  int? busySlots,  String? id,  String? shopId,  String? signal,  String? posDeviceId)?  $default,) {final _that = this;
switch (_that) {
case _CabinetModel() when $default != null:
return $default(_that.ip,_that.remark,_that.type,_that.slots,_that.qrCode,_that.online,_that.emptySlots,_that.busySlots,_that.id,_that.shopId,_that.signal,_that.posDeviceId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CabinetModel implements CabinetModel {
  const _CabinetModel({this.ip, this.remark, this.type, this.slots, this.qrCode, this.online, this.emptySlots, this.busySlots, this.id, this.shopId, this.signal, this.posDeviceId});
  factory _CabinetModel.fromJson(Map<String, dynamic> json) => _$CabinetModelFromJson(json);

@override final  String? ip;
@override final  String? remark;
@override final  String? type;
@override final  int? slots;
@override final  String? qrCode;
@override final  bool? online;
@override final  int? emptySlots;
@override final  int? busySlots;
@override final  String? id;
@override final  String? shopId;
@override final  String? signal;
@override final  String? posDeviceId;

/// Create a copy of CabinetModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CabinetModelCopyWith<_CabinetModel> get copyWith => __$CabinetModelCopyWithImpl<_CabinetModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CabinetModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CabinetModel&&(identical(other.ip, ip) || other.ip == ip)&&(identical(other.remark, remark) || other.remark == remark)&&(identical(other.type, type) || other.type == type)&&(identical(other.slots, slots) || other.slots == slots)&&(identical(other.qrCode, qrCode) || other.qrCode == qrCode)&&(identical(other.online, online) || other.online == online)&&(identical(other.emptySlots, emptySlots) || other.emptySlots == emptySlots)&&(identical(other.busySlots, busySlots) || other.busySlots == busySlots)&&(identical(other.id, id) || other.id == id)&&(identical(other.shopId, shopId) || other.shopId == shopId)&&(identical(other.signal, signal) || other.signal == signal)&&(identical(other.posDeviceId, posDeviceId) || other.posDeviceId == posDeviceId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,ip,remark,type,slots,qrCode,online,emptySlots,busySlots,id,shopId,signal,posDeviceId);

@override
String toString() {
  return 'CabinetModel(ip: $ip, remark: $remark, type: $type, slots: $slots, qrCode: $qrCode, online: $online, emptySlots: $emptySlots, busySlots: $busySlots, id: $id, shopId: $shopId, signal: $signal, posDeviceId: $posDeviceId)';
}


}

/// @nodoc
abstract mixin class _$CabinetModelCopyWith<$Res> implements $CabinetModelCopyWith<$Res> {
  factory _$CabinetModelCopyWith(_CabinetModel value, $Res Function(_CabinetModel) _then) = __$CabinetModelCopyWithImpl;
@override @useResult
$Res call({
 String? ip, String? remark, String? type, int? slots, String? qrCode, bool? online, int? emptySlots, int? busySlots, String? id, String? shopId, String? signal, String? posDeviceId
});




}
/// @nodoc
class __$CabinetModelCopyWithImpl<$Res>
    implements _$CabinetModelCopyWith<$Res> {
  __$CabinetModelCopyWithImpl(this._self, this._then);

  final _CabinetModel _self;
  final $Res Function(_CabinetModel) _then;

/// Create a copy of CabinetModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? ip = freezed,Object? remark = freezed,Object? type = freezed,Object? slots = freezed,Object? qrCode = freezed,Object? online = freezed,Object? emptySlots = freezed,Object? busySlots = freezed,Object? id = freezed,Object? shopId = freezed,Object? signal = freezed,Object? posDeviceId = freezed,}) {
  return _then(_CabinetModel(
ip: freezed == ip ? _self.ip : ip // ignore: cast_nullable_to_non_nullable
as String?,remark: freezed == remark ? _self.remark : remark // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,slots: freezed == slots ? _self.slots : slots // ignore: cast_nullable_to_non_nullable
as int?,qrCode: freezed == qrCode ? _self.qrCode : qrCode // ignore: cast_nullable_to_non_nullable
as String?,online: freezed == online ? _self.online : online // ignore: cast_nullable_to_non_nullable
as bool?,emptySlots: freezed == emptySlots ? _self.emptySlots : emptySlots // ignore: cast_nullable_to_non_nullable
as int?,busySlots: freezed == busySlots ? _self.busySlots : busySlots // ignore: cast_nullable_to_non_nullable
as int?,id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String?,shopId: freezed == shopId ? _self.shopId : shopId // ignore: cast_nullable_to_non_nullable
as String?,signal: freezed == signal ? _self.signal : signal // ignore: cast_nullable_to_non_nullable
as String?,posDeviceId: freezed == posDeviceId ? _self.posDeviceId : posDeviceId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
