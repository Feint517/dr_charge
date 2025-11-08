// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'query_rent_order_status_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$QueryRentOrderStatusResponse {

//? Base response fields
 int? get status; String? get message;//? Placeholder data fields - to be filled with actual response structure
 String? get orderId; String? get orderStatus;
/// Create a copy of QueryRentOrderStatusResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QueryRentOrderStatusResponseCopyWith<QueryRentOrderStatusResponse> get copyWith => _$QueryRentOrderStatusResponseCopyWithImpl<QueryRentOrderStatusResponse>(this as QueryRentOrderStatusResponse, _$identity);

  /// Serializes this QueryRentOrderStatusResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QueryRentOrderStatusResponse&&(identical(other.status, status) || other.status == status)&&(identical(other.message, message) || other.message == message)&&(identical(other.orderId, orderId) || other.orderId == orderId)&&(identical(other.orderStatus, orderStatus) || other.orderStatus == orderStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,message,orderId,orderStatus);

@override
String toString() {
  return 'QueryRentOrderStatusResponse(status: $status, message: $message, orderId: $orderId, orderStatus: $orderStatus)';
}


}

/// @nodoc
abstract mixin class $QueryRentOrderStatusResponseCopyWith<$Res>  {
  factory $QueryRentOrderStatusResponseCopyWith(QueryRentOrderStatusResponse value, $Res Function(QueryRentOrderStatusResponse) _then) = _$QueryRentOrderStatusResponseCopyWithImpl;
@useResult
$Res call({
 int? status, String? message, String? orderId, String? orderStatus
});




}
/// @nodoc
class _$QueryRentOrderStatusResponseCopyWithImpl<$Res>
    implements $QueryRentOrderStatusResponseCopyWith<$Res> {
  _$QueryRentOrderStatusResponseCopyWithImpl(this._self, this._then);

  final QueryRentOrderStatusResponse _self;
  final $Res Function(QueryRentOrderStatusResponse) _then;

/// Create a copy of QueryRentOrderStatusResponse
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


/// Adds pattern-matching-related methods to [QueryRentOrderStatusResponse].
extension QueryRentOrderStatusResponsePatterns on QueryRentOrderStatusResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QueryRentOrderStatusResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QueryRentOrderStatusResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QueryRentOrderStatusResponse value)  $default,){
final _that = this;
switch (_that) {
case _QueryRentOrderStatusResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QueryRentOrderStatusResponse value)?  $default,){
final _that = this;
switch (_that) {
case _QueryRentOrderStatusResponse() when $default != null:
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
case _QueryRentOrderStatusResponse() when $default != null:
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
case _QueryRentOrderStatusResponse():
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
case _QueryRentOrderStatusResponse() when $default != null:
return $default(_that.status,_that.message,_that.orderId,_that.orderStatus);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QueryRentOrderStatusResponse implements QueryRentOrderStatusResponse {
  const _QueryRentOrderStatusResponse({this.status, this.message, this.orderId, this.orderStatus});
  factory _QueryRentOrderStatusResponse.fromJson(Map<String, dynamic> json) => _$QueryRentOrderStatusResponseFromJson(json);

//? Base response fields
@override final  int? status;
@override final  String? message;
//? Placeholder data fields - to be filled with actual response structure
@override final  String? orderId;
@override final  String? orderStatus;

/// Create a copy of QueryRentOrderStatusResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QueryRentOrderStatusResponseCopyWith<_QueryRentOrderStatusResponse> get copyWith => __$QueryRentOrderStatusResponseCopyWithImpl<_QueryRentOrderStatusResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QueryRentOrderStatusResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QueryRentOrderStatusResponse&&(identical(other.status, status) || other.status == status)&&(identical(other.message, message) || other.message == message)&&(identical(other.orderId, orderId) || other.orderId == orderId)&&(identical(other.orderStatus, orderStatus) || other.orderStatus == orderStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,message,orderId,orderStatus);

@override
String toString() {
  return 'QueryRentOrderStatusResponse(status: $status, message: $message, orderId: $orderId, orderStatus: $orderStatus)';
}


}

/// @nodoc
abstract mixin class _$QueryRentOrderStatusResponseCopyWith<$Res> implements $QueryRentOrderStatusResponseCopyWith<$Res> {
  factory _$QueryRentOrderStatusResponseCopyWith(_QueryRentOrderStatusResponse value, $Res Function(_QueryRentOrderStatusResponse) _then) = __$QueryRentOrderStatusResponseCopyWithImpl;
@override @useResult
$Res call({
 int? status, String? message, String? orderId, String? orderStatus
});




}
/// @nodoc
class __$QueryRentOrderStatusResponseCopyWithImpl<$Res>
    implements _$QueryRentOrderStatusResponseCopyWith<$Res> {
  __$QueryRentOrderStatusResponseCopyWithImpl(this._self, this._then);

  final _QueryRentOrderStatusResponse _self;
  final $Res Function(_QueryRentOrderStatusResponse) _then;

/// Create a copy of QueryRentOrderStatusResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = freezed,Object? message = freezed,Object? orderId = freezed,Object? orderStatus = freezed,}) {
  return _then(_QueryRentOrderStatusResponse(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as int?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,orderId: freezed == orderId ? _self.orderId : orderId // ignore: cast_nullable_to_non_nullable
as String?,orderStatus: freezed == orderStatus ? _self.orderStatus : orderStatus // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
