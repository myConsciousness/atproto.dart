// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'output.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SpaceCreateSpaceOutput {

@SpaceRefConverter() SpaceRef get space; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceCreateSpaceOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceCreateSpaceOutputCopyWith<SpaceCreateSpaceOutput> get copyWith => _$SpaceCreateSpaceOutputCopyWithImpl<SpaceCreateSpaceOutput>(this as SpaceCreateSpaceOutput, _$identity);

  /// Serializes this SpaceCreateSpaceOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceCreateSpaceOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceCreateSpaceOutput&&(identical(other.space, _this.space) || other.space == _this.space)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceCreateSpaceOutput;
  return Object.hash(runtimeType,_this.space,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceCreateSpaceOutput;
  return 'SpaceCreateSpaceOutput(space: ${_this.space}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceCreateSpaceOutputCopyWith<$Res>  {
  factory $SpaceCreateSpaceOutputCopyWith(SpaceCreateSpaceOutput value, $Res Function(SpaceCreateSpaceOutput) _then) = _$SpaceCreateSpaceOutputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceCreateSpaceOutputCopyWithImpl<$Res>
    implements $SpaceCreateSpaceOutputCopyWith<$Res> {
  _$SpaceCreateSpaceOutputCopyWithImpl(this._self, this._then);

  final SpaceCreateSpaceOutput _self;
  final $Res Function(SpaceCreateSpaceOutput) _then;

/// Create a copy of SpaceCreateSpaceOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? $unknown = freezed,}) {
  return _then(SpaceCreateSpaceOutput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceCreateSpaceOutput].
extension SpaceCreateSpaceOutputPatterns on SpaceCreateSpaceOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceCreateSpaceOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceCreateSpaceOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceCreateSpaceOutput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceCreateSpaceOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceCreateSpaceOutput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceCreateSpaceOutput() when $default != null:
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
case _SpaceCreateSpaceOutput() when $default != null:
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
case _SpaceCreateSpaceOutput():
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
case _SpaceCreateSpaceOutput() when $default != null:
return $default(_that.space,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceCreateSpaceOutput implements SpaceCreateSpaceOutput {
  const _SpaceCreateSpaceOutput({@SpaceRefConverter() required this.space,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceCreateSpaceOutput.fromJson(Map<String, dynamic> json) => _$SpaceCreateSpaceOutputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceCreateSpaceOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceCreateSpaceOutputCopyWith<_SpaceCreateSpaceOutput> get copyWith => __$SpaceCreateSpaceOutputCopyWithImpl<_SpaceCreateSpaceOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceCreateSpaceOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceCreateSpaceOutput&&(identical(other.space, space) || other.space == space)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceCreateSpaceOutput(space: $space, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceCreateSpaceOutputCopyWith<$Res> implements $SpaceCreateSpaceOutputCopyWith<$Res> {
  factory _$SpaceCreateSpaceOutputCopyWith(_SpaceCreateSpaceOutput value, $Res Function(_SpaceCreateSpaceOutput) _then) = __$SpaceCreateSpaceOutputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceCreateSpaceOutputCopyWithImpl<$Res>
    implements _$SpaceCreateSpaceOutputCopyWith<$Res> {
  __$SpaceCreateSpaceOutputCopyWithImpl(this._self, this._then);

  final _SpaceCreateSpaceOutput _self;
  final $Res Function(_SpaceCreateSpaceOutput) _then;

/// Create a copy of SpaceCreateSpaceOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? $unknown = freezed,}) {
  return _then(_SpaceCreateSpaceOutput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
