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
mixin _$SpaceGetDelegationTokenInput {

@SpaceRefConverter() SpaceRef get space; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceGetDelegationTokenInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceGetDelegationTokenInputCopyWith<SpaceGetDelegationTokenInput> get copyWith => _$SpaceGetDelegationTokenInputCopyWithImpl<SpaceGetDelegationTokenInput>(this as SpaceGetDelegationTokenInput, _$identity);

  /// Serializes this SpaceGetDelegationTokenInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceGetDelegationTokenInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceGetDelegationTokenInput&&(identical(other.space, _this.space) || other.space == _this.space)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceGetDelegationTokenInput;
  return Object.hash(runtimeType,_this.space,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceGetDelegationTokenInput;
  return 'SpaceGetDelegationTokenInput(space: ${_this.space}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceGetDelegationTokenInputCopyWith<$Res>  {
  factory $SpaceGetDelegationTokenInputCopyWith(SpaceGetDelegationTokenInput value, $Res Function(SpaceGetDelegationTokenInput) _then) = _$SpaceGetDelegationTokenInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceGetDelegationTokenInputCopyWithImpl<$Res>
    implements $SpaceGetDelegationTokenInputCopyWith<$Res> {
  _$SpaceGetDelegationTokenInputCopyWithImpl(this._self, this._then);

  final SpaceGetDelegationTokenInput _self;
  final $Res Function(SpaceGetDelegationTokenInput) _then;

/// Create a copy of SpaceGetDelegationTokenInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? $unknown = freezed,}) {
  return _then(SpaceGetDelegationTokenInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceGetDelegationTokenInput].
extension SpaceGetDelegationTokenInputPatterns on SpaceGetDelegationTokenInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceGetDelegationTokenInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceGetDelegationTokenInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceGetDelegationTokenInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenInput() when $default != null:
return $default(_that.space,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenInput():
return $default(_that.space,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenInput() when $default != null:
return $default(_that.space,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceGetDelegationTokenInput implements SpaceGetDelegationTokenInput {
  const _SpaceGetDelegationTokenInput({@SpaceRefConverter() required this.space,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceGetDelegationTokenInput.fromJson(Map<String, dynamic> json) => _$SpaceGetDelegationTokenInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceGetDelegationTokenInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceGetDelegationTokenInputCopyWith<_SpaceGetDelegationTokenInput> get copyWith => __$SpaceGetDelegationTokenInputCopyWithImpl<_SpaceGetDelegationTokenInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceGetDelegationTokenInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceGetDelegationTokenInput&&(identical(other.space, space) || other.space == space)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceGetDelegationTokenInput(space: $space, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceGetDelegationTokenInputCopyWith<$Res> implements $SpaceGetDelegationTokenInputCopyWith<$Res> {
  factory _$SpaceGetDelegationTokenInputCopyWith(_SpaceGetDelegationTokenInput value, $Res Function(_SpaceGetDelegationTokenInput) _then) = __$SpaceGetDelegationTokenInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceGetDelegationTokenInputCopyWithImpl<$Res>
    implements _$SpaceGetDelegationTokenInputCopyWith<$Res> {
  __$SpaceGetDelegationTokenInputCopyWithImpl(this._self, this._then);

  final _SpaceGetDelegationTokenInput _self;
  final $Res Function(_SpaceGetDelegationTokenInput) _then;

/// Create a copy of SpaceGetDelegationTokenInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? $unknown = freezed,}) {
  return _then(_SpaceGetDelegationTokenInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
