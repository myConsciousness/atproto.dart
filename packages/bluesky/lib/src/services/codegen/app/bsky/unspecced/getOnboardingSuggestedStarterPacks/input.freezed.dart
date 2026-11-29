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
mixin _$UnspeccedGetOnboardingSuggestedStarterPacksInput {

 int get limit; Map<String, dynamic>? get $unknown;
/// Create a copy of UnspeccedGetOnboardingSuggestedStarterPacksInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWith<UnspeccedGetOnboardingSuggestedStarterPacksInput> get copyWith => _$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWithImpl<UnspeccedGetOnboardingSuggestedStarterPacksInput>(this as UnspeccedGetOnboardingSuggestedStarterPacksInput, _$identity);

  /// Serializes this UnspeccedGetOnboardingSuggestedStarterPacksInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as UnspeccedGetOnboardingSuggestedStarterPacksInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UnspeccedGetOnboardingSuggestedStarterPacksInput&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as UnspeccedGetOnboardingSuggestedStarterPacksInput;
  return Object.hash(runtimeType,_this.limit,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as UnspeccedGetOnboardingSuggestedStarterPacksInput;
  return 'UnspeccedGetOnboardingSuggestedStarterPacksInput(limit: ${_this.limit}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWith<$Res>  {
  factory $UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWith(UnspeccedGetOnboardingSuggestedStarterPacksInput value, $Res Function(UnspeccedGetOnboardingSuggestedStarterPacksInput) _then) = _$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWithImpl;
@useResult
$Res call({
 int limit, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWithImpl<$Res>
    implements $UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWith<$Res> {
  _$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWithImpl(this._self, this._then);

  final UnspeccedGetOnboardingSuggestedStarterPacksInput _self;
  final $Res Function(UnspeccedGetOnboardingSuggestedStarterPacksInput) _then;

/// Create a copy of UnspeccedGetOnboardingSuggestedStarterPacksInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? limit = null,Object? $unknown = freezed,}) {
  return _then(UnspeccedGetOnboardingSuggestedStarterPacksInput(
limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [UnspeccedGetOnboardingSuggestedStarterPacksInput].
extension UnspeccedGetOnboardingSuggestedStarterPacksInputPatterns on UnspeccedGetOnboardingSuggestedStarterPacksInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UnspeccedGetOnboardingSuggestedStarterPacksInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UnspeccedGetOnboardingSuggestedStarterPacksInput value)  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UnspeccedGetOnboardingSuggestedStarterPacksInput value)?  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int limit,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksInput() when $default != null:
return $default(_that.limit,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int limit,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksInput():
return $default(_that.limit,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int limit,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksInput() when $default != null:
return $default(_that.limit,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _UnspeccedGetOnboardingSuggestedStarterPacksInput implements UnspeccedGetOnboardingSuggestedStarterPacksInput {
  const _UnspeccedGetOnboardingSuggestedStarterPacksInput({this.limit = 10,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _UnspeccedGetOnboardingSuggestedStarterPacksInput.fromJson(Map<String, dynamic> json) => _$UnspeccedGetOnboardingSuggestedStarterPacksInputFromJson(json);

@override@JsonKey() final  int limit;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of UnspeccedGetOnboardingSuggestedStarterPacksInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWith<_UnspeccedGetOnboardingSuggestedStarterPacksInput> get copyWith => __$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWithImpl<_UnspeccedGetOnboardingSuggestedStarterPacksInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UnspeccedGetOnboardingSuggestedStarterPacksInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UnspeccedGetOnboardingSuggestedStarterPacksInput&&(identical(other.limit, limit) || other.limit == limit)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,limit,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'UnspeccedGetOnboardingSuggestedStarterPacksInput(limit: $limit, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWith<$Res> implements $UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWith<$Res> {
  factory _$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWith(_UnspeccedGetOnboardingSuggestedStarterPacksInput value, $Res Function(_UnspeccedGetOnboardingSuggestedStarterPacksInput) _then) = __$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWithImpl;
@override @useResult
$Res call({
 int limit, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWithImpl<$Res>
    implements _$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWith<$Res> {
  __$UnspeccedGetOnboardingSuggestedStarterPacksInputCopyWithImpl(this._self, this._then);

  final _UnspeccedGetOnboardingSuggestedStarterPacksInput _self;
  final $Res Function(_UnspeccedGetOnboardingSuggestedStarterPacksInput) _then;

/// Create a copy of UnspeccedGetOnboardingSuggestedStarterPacksInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? limit = null,Object? $unknown = freezed,}) {
  return _then(_UnspeccedGetOnboardingSuggestedStarterPacksInput(
limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
