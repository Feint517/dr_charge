// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'get_order_detail_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GetOrderDetailRequest {

 String get tradeNo;
/// Create a copy of GetOrderDetailRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetOrderDetailRequestCopyWith<GetOrderDetailRequest> get copyWith => _$GetOrderDetailRequestCopyWithImpl<GetOrderDetailRequest>(this as GetOrderDetailRequest, _$identity);

  /// Serializes this GetOrderDetailRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetOrderDetailRequest&&(identical(other.tradeNo, tradeNo) || other.tradeNo == tradeNo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,tradeNo);

@override
String toString() {
  return 'GetOrderDetailRequest(tradeNo: $tradeNo)';
}


}

/// @nodoc
abstract mixin class $GetOrderDetailRequestCopyWith<$Res>  {
  factory $GetOrderDetailRequestCopyWith(GetOrderDetailRequest value, $Res Function(GetOrderDetailRequest) _then) = _$GetOrderDetailRequestCopyWithImpl;
@useResult
$Res call({
 String tradeNo
});




}
/// @nodoc
class _$GetOrderDetailRequestCopyWithImpl<$Res>
    implements $GetOrderDetailRequestCopyWith<$Res> {
  _$GetOrderDetailRequestCopyWithImpl(this._self, this._then);

  final GetOrderDetailRequest _self;
  final $Res Function(GetOrderDetailRequest) _then;

/// Create a copy of GetOrderDetailRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? tradeNo = null,}) {
  return _then(_self.copyWith(
tradeNo: null == tradeNo ? _self.tradeNo : tradeNo // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [GetOrderDetailRequest].
extension GetOrderDetailRequestPatterns on GetOrderDetailRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GetOrderDetailRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GetOrderDetailRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GetOrderDetailRequest value)  $default,){
final _that = this;
switch (_that) {
case _GetOrderDetailRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GetOrderDetailRequest value)?  $default,){
final _that = this;
switch (_that) {
case _GetOrderDetailRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String tradeNo)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GetOrderDetailRequest() when $default != null:
return $default(_that.tradeNo);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String tradeNo)  $default,) {final _that = this;
switch (_that) {
case _GetOrderDetailRequest():
return $default(_that.tradeNo);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String tradeNo)?  $default,) {final _that = this;
switch (_that) {
case _GetOrderDetailRequest() when $default != null:
return $default(_that.tradeNo);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GetOrderDetailRequest implements GetOrderDetailRequest {
  const _GetOrderDetailRequest({required this.tradeNo});
  factory _GetOrderDetailRequest.fromJson(Map<String, dynamic> json) => _$GetOrderDetailRequestFromJson(json);

@override final  String tradeNo;

/// Create a copy of GetOrderDetailRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GetOrderDetailRequestCopyWith<_GetOrderDetailRequest> get copyWith => __$GetOrderDetailRequestCopyWithImpl<_GetOrderDetailRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GetOrderDetailRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GetOrderDetailRequest&&(identical(other.tradeNo, tradeNo) || other.tradeNo == tradeNo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,tradeNo);

@override
String toString() {
  return 'GetOrderDetailRequest(tradeNo: $tradeNo)';
}


}

/// @nodoc
abstract mixin class _$GetOrderDetailRequestCopyWith<$Res> implements $GetOrderDetailRequestCopyWith<$Res> {
  factory _$GetOrderDetailRequestCopyWith(_GetOrderDetailRequest value, $Res Function(_GetOrderDetailRequest) _then) = __$GetOrderDetailRequestCopyWithImpl;
@override @useResult
$Res call({
 String tradeNo
});




}
/// @nodoc
class __$GetOrderDetailRequestCopyWithImpl<$Res>
    implements _$GetOrderDetailRequestCopyWith<$Res> {
  __$GetOrderDetailRequestCopyWithImpl(this._self, this._then);

  final _GetOrderDetailRequest _self;
  final $Res Function(_GetOrderDetailRequest) _then;

/// Create a copy of GetOrderDetailRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? tradeNo = null,}) {
  return _then(_GetOrderDetailRequest(
tradeNo: null == tradeNo ? _self.tradeNo : tradeNo // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
