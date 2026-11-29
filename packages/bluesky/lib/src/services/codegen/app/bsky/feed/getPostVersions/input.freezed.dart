// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'input.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FeedGetPostVersionsInput {

/// Reference (AT-URI) of post record
@AtUriConverter() AtUri get uri; Map<String, dynamic>? get $unknown;
/// Create a copy of FeedGetPostVersionsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FeedGetPostVersionsInputCopyWith<FeedGetPostVersionsInput> get copyWith => _$FeedGetPostVersionsInputCopyWithImpl<FeedGetPostVersionsInput>(this as FeedGetPostVersionsInput, _$identity);

  /// Serializes this FeedGetPostVersionsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FeedGetPostVersionsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FeedGetPostVersionsInput&&(identical(other.uri, _this.uri) || other.uri == _this.uri)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FeedGetPostVersionsInput;
  return Object.hash(runtimeType,_this.uri,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as FeedGetPostVersionsInput;
  return 'FeedGetPostVersionsInput(uri: ${_this.uri}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $FeedGetPostVersionsInputCopyWith<$Res>  {
  factory $FeedGetPostVersionsInputCopyWith(FeedGetPostVersionsInput value, $Res Function(FeedGetPostVersionsInput) _then) = _$FeedGetPostVersionsInputCopyWithImpl;
@useResult
$Res call({
@AtUriConverter() AtUri uri, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$FeedGetPostVersionsInputCopyWithImpl<$Res>
    implements $FeedGetPostVersionsInputCopyWith<$Res> {
  _$FeedGetPostVersionsInputCopyWithImpl(this._self, this._then);

  final FeedGetPostVersionsInput _self;
  final $Res Function(FeedGetPostVersionsInput) _then;

/// Create a copy of FeedGetPostVersionsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? uri = null,Object? $unknown = freezed,}) {
  return _then(FeedGetPostVersionsInput(
uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [FeedGetPostVersionsInput].
extension FeedGetPostVersionsInputPatterns on FeedGetPostVersionsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FeedGetPostVersionsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FeedGetPostVersionsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FeedGetPostVersionsInput value)  $default,){
final _that = this;
switch (_that) {
case _FeedGetPostVersionsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FeedGetPostVersionsInput value)?  $default,){
final _that = this;
switch (_that) {
case _FeedGetPostVersionsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@AtUriConverter()  AtUri uri,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FeedGetPostVersionsInput() when $default != null:
return $default(_that.uri,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@AtUriConverter()  AtUri uri,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _FeedGetPostVersionsInput():
return $default(_that.uri,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@AtUriConverter()  AtUri uri,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _FeedGetPostVersionsInput() when $default != null:
return $default(_that.uri,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _FeedGetPostVersionsInput implements FeedGetPostVersionsInput {
  const _FeedGetPostVersionsInput({@AtUriConverter() required this.uri,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _FeedGetPostVersionsInput.fromJson(Map<String, dynamic> json) => _$FeedGetPostVersionsInputFromJson(json);

/// Reference (AT-URI) of post record
@override@AtUriConverter() final  AtUri uri;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of FeedGetPostVersionsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FeedGetPostVersionsInputCopyWith<_FeedGetPostVersionsInput> get copyWith => __$FeedGetPostVersionsInputCopyWithImpl<_FeedGetPostVersionsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FeedGetPostVersionsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FeedGetPostVersionsInput&&(identical(other.uri, uri) || other.uri == uri)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,uri,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'FeedGetPostVersionsInput(uri: $uri, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$FeedGetPostVersionsInputCopyWith<$Res> implements $FeedGetPostVersionsInputCopyWith<$Res> {
  factory _$FeedGetPostVersionsInputCopyWith(_FeedGetPostVersionsInput value, $Res Function(_FeedGetPostVersionsInput) _then) = __$FeedGetPostVersionsInputCopyWithImpl;
@override @useResult
$Res call({
@AtUriConverter() AtUri uri, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$FeedGetPostVersionsInputCopyWithImpl<$Res>
    implements _$FeedGetPostVersionsInputCopyWith<$Res> {
  __$FeedGetPostVersionsInputCopyWithImpl(this._self, this._then);

  final _FeedGetPostVersionsInput _self;
  final $Res Function(_FeedGetPostVersionsInput) _then;

/// Create a copy of FeedGetPostVersionsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? uri = null,Object? $unknown = freezed,}) {
  return _then(_FeedGetPostVersionsInput(
uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
