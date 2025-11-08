// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'create_rent_order_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CreateRentOrderResponse {

//? Base response fields
 int? get status; String? get message;//? Placeholder data fields - to be filled with actual response structure
 String? get orderId; String? get orderStatus;
/// Create a copy of CreateRentOrderResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CreateRentOrderResponseCopyWith<CreateRentOrderResponse> get copyWith => _$CreateRentOrderResponseCopyWithImpl<CreateRentOrderResponse>(this as CreateRentOrderResponse, _$identity);

  /// Serializes this CreateRentOrderResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CreateRentOrderResponse&&(identical(other.status, status) || other.status == status)&&(identical(other.message, message) || other.message == message)&&(identical(other.orderId, orderId) || other.orderId == orderId)&&(identical(other.orderStatus, orderStatus) || other.orderStatus == orderStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,message,orderId,orderStatus);

@override
String toString() {
  return 'CreateRentOrderResponse(status: $status, message: $message, orderId: $orderId, orderStatus: $orderStatus)';
}


}

/// @nodoc
abstract mixin class $CreateRentOrderResponseCopyWith<$Res>  {
  factory $CreateRentOrderResponseCopyWith(CreateRentOrderResponse value, $Res Function(CreateRentOrderResponse) _then) = _$CreateRentOrderResponseCopyWithImpl;
@useResult
$Res call({
 int? status, String? message, String? orderId, String? orderStatus
});




}
/// @nodoc
class _$CreateRentOrderResponseCopyWithImpl<$Res>
    implements $CreateRentOrderResponseCopyWith<$Res> {
  _$CreateRentOrderResponseCopyWithImpl(this._self, this._then);

  final CreateRentOrderResponse _self;
  final $Res Function(CreateRentOrderResponse) _then;

/// Create a copy of CreateRentOrderResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? status = freezed,Object? message = freezed,Object? orderId = freezed,Object? orderStatus = freezed,}) {
  return _then(_self.copyWith(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,orderId: freezed == orderId ? _self.orderId : orderId // ignore: cast_nullable_to_non_nullable
as String?,orderStatus: freezed == orderStatus ? _self.orderStatus : orderStatus // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CreateRentOrderResponse].
extension CreateRentOrderResponsePatterns on CreateRentOrderResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CreateRentOrderResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CreateRentOrderResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CreateRentOrderResponse value)  $default,){
final _that = this;
switch (_that) {
case _CreateRentOrderResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CreateRentOrderResponse value)?  $default,){
final _that = this;
switch (_that) {
case _CreateRentOrderResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? status,  String? message,  String? orderId,  String? orderStatus)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CreateRentOrderResponse() when $default != null:
return $default(_that.status,_that.message,_that.orderId,_that.orderStatus);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? status,  String? message,  String? orderId,  String? orderStatus)  $default,) {final _that = this;
switch (_that) {
case _CreateRentOrderResponse():
return $default(_that.status,_that.message,_that.orderId,_that.orderStatus);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? status,  String? message,  String? orderId,  String? orderStatus)?  $default,) {final _that = this;
switch (_that) {
case _CreateRentOrderResponse() when $default != null:
return $default(_that.status,_that.message,_that.orderId,_that.orderStatus);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CreateRentOrderResponse implements CreateRentOrderResponse {
  const _CreateRentOrderResponse({this.status, this.message, this.orderId, this.orderStatus});
  factory _CreateRentOrderResponse.fromJson(Map<String, dynamic> json) => _$CreateRentOrderResponseFromJson(json);

//? Base response fields
@override final  int? status;
@override final  String? message;
//? Placeholder data fields - to be filled with actual response structure
@override final  String? orderId;
@override final  String? orderStatus;

/// Create a copy of CreateRentOrderResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CreateRentOrderResponseCopyWith<_CreateRentOrderResponse> get copyWith => __$CreateRentOrderResponseCopyWithImpl<_CreateRentOrderResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CreateRentOrderResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CreateRentOrderResponse&&(identical(other.status, status) || other.status == status)&&(identical(other.message, message) || other.message == message)&&(identical(other.orderId, orderId) || other.orderId == orderId)&&(identical(other.orderStatus, orderStatus) || other.orderStatus == orderStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,message,orderId,orderStatus);

@override
String toString() {
  return 'CreateRentOrderResponse(status: $status, message: $message, orderId: $orderId, orderStatus: $orderStatus)';
}


}

/// @nodoc
abstract mixin class _$CreateRentOrderResponseCopyWith<$Res> implements $CreateRentOrderResponseCopyWith<$Res> {
  factory _$CreateRentOrderResponseCopyWith(_CreateRentOrderResponse value, $Res Function(_CreateRentOrderResponse) _then) = __$CreateRentOrderResponseCopyWithImpl;
@override @useResult
$Res call({
 int? status, String? message, String? orderId, String? orderStatus
});




}
/// @nodoc
class __$CreateRentOrderResponseCopyWithImpl<$Res>
    implements _$CreateRentOrderResponseCopyWith<$Res> {
  __$CreateRentOrderResponseCopyWithImpl(this._self, this._then);

  final _CreateRentOrderResponse _self;
  final $Res Function(_CreateRentOrderResponse) _then;

/// Create a copy of CreateRentOrderResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = freezed,Object? message = freezed,Object? orderId = freezed,Object? orderStatus = freezed,}) {
  return _then(_CreateRentOrderResponse(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,orderId: freezed == orderId ? _self.orderId : orderId // ignore: cast_nullable_to_non_nullable
as String?,orderStatus: freezed == orderStatus ? _self.orderStatus : orderStatus // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
