// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'mark_order_completed_request.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$MarkOrderCompletedRequest {

//? Placeholder fields - to be filled with actual request body
 String? get orderId;
/// Create a copy of MarkOrderCompletedRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MarkOrderCompletedRequestCopyWith<MarkOrderCompletedRequest> get copyWith => _$MarkOrderCompletedRequestCopyWithImpl<MarkOrderCompletedRequest>(this as MarkOrderCompletedRequest, _$identity);

  /// Serializes this MarkOrderCompletedRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MarkOrderCompletedRequest&&(identical(other.orderId, orderId) || other.orderId == orderId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,orderId);

@override
String toString() {
  return 'MarkOrderCompletedRequest(orderId: $orderId)';
}


}

/// @nodoc
abstract mixin class $MarkOrderCompletedRequestCopyWith<$Res>  {
  factory $MarkOrderCompletedRequestCopyWith(MarkOrderCompletedRequest value, $Res Function(MarkOrderCompletedRequest) _then) = _$MarkOrderCompletedRequestCopyWithImpl;
@useResult
$Res call({
 String? orderId
});




}
/// @nodoc
class _$MarkOrderCompletedRequestCopyWithImpl<$Res>
    implements $MarkOrderCompletedRequestCopyWith<$Res> {
  _$MarkOrderCompletedRequestCopyWithImpl(this._self, this._then);

  final MarkOrderCompletedRequest _self;
  final $Res Function(MarkOrderCompletedRequest) _then;

/// Create a copy of MarkOrderCompletedRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? orderId = freezed,}) {
  return _then(_self.copyWith(
orderId: freezed == orderId ? _self.orderId : orderId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [MarkOrderCompletedRequest].
extension MarkOrderCompletedRequestPatterns on MarkOrderCompletedRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MarkOrderCompletedRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MarkOrderCompletedRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MarkOrderCompletedRequest value)  $default,){
final _that = this;
switch (_that) {
case _MarkOrderCompletedRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MarkOrderCompletedRequest value)?  $default,){
final _that = this;
switch (_that) {
case _MarkOrderCompletedRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? orderId)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MarkOrderCompletedRequest() when $default != null:
return $default(_that.orderId);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? orderId)  $default,) {final _that = this;
switch (_that) {
case _MarkOrderCompletedRequest():
return $default(_that.orderId);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? orderId)?  $default,) {final _that = this;
switch (_that) {
case _MarkOrderCompletedRequest() when $default != null:
return $default(_that.orderId);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MarkOrderCompletedRequest implements MarkOrderCompletedRequest {
  const _MarkOrderCompletedRequest({this.orderId});
  factory _MarkOrderCompletedRequest.fromJson(Map<String, dynamic> json) => _$MarkOrderCompletedRequestFromJson(json);

//? Placeholder fields - to be filled with actual request body
@override final  String? orderId;

/// Create a copy of MarkOrderCompletedRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MarkOrderCompletedRequestCopyWith<_MarkOrderCompletedRequest> get copyWith => __$MarkOrderCompletedRequestCopyWithImpl<_MarkOrderCompletedRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MarkOrderCompletedRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MarkOrderCompletedRequest&&(identical(other.orderId, orderId) || other.orderId == orderId));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,orderId);

@override
String toString() {
  return 'MarkOrderCompletedRequest(orderId: $orderId)';
}


}

/// @nodoc
abstract mixin class _$MarkOrderCompletedRequestCopyWith<$Res> implements $MarkOrderCompletedRequestCopyWith<$Res> {
  factory _$MarkOrderCompletedRequestCopyWith(_MarkOrderCompletedRequest value, $Res Function(_MarkOrderCompletedRequest) _then) = __$MarkOrderCompletedRequestCopyWithImpl;
@override @useResult
$Res call({
 String? orderId
});




}
/// @nodoc
class __$MarkOrderCompletedRequestCopyWithImpl<$Res>
    implements _$MarkOrderCompletedRequestCopyWith<$Res> {
  __$MarkOrderCompletedRequestCopyWithImpl(this._self, this._then);

  final _MarkOrderCompletedRequest _self;
  final $Res Function(_MarkOrderCompletedRequest) _then;

/// Create a copy of MarkOrderCompletedRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? orderId = freezed,}) {
  return _then(_MarkOrderCompletedRequest(
orderId: freezed == orderId ? _self.orderId : orderId // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
