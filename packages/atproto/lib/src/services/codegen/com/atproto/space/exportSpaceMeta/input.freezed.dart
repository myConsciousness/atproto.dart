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
mixin _$SpaceExportSpaceMetaInput {

@SpaceRefConverter() SpaceRef get space; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceExportSpaceMetaInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceExportSpaceMetaInputCopyWith<SpaceExportSpaceMetaInput> get copyWith => _$SpaceExportSpaceMetaInputCopyWithImpl<SpaceExportSpaceMetaInput>(this as SpaceExportSpaceMetaInput, _$identity);

  /// Serializes this SpaceExportSpaceMetaInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceExportSpaceMetaInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceExportSpaceMetaInput&&(identical(other.space, _this.space) || other.space == _this.space)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceExportSpaceMetaInput;
  return Object.hash(runtimeType,_this.space,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceExportSpaceMetaInput;
  return 'SpaceExportSpaceMetaInput(space: ${_this.space}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceExportSpaceMetaInputCopyWith<$Res>  {
  factory $SpaceExportSpaceMetaInputCopyWith(SpaceExportSpaceMetaInput value, $Res Function(SpaceExportSpaceMetaInput) _then) = _$SpaceExportSpaceMetaInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceExportSpaceMetaInputCopyWithImpl<$Res>
    implements $SpaceExportSpaceMetaInputCopyWith<$Res> {
  _$SpaceExportSpaceMetaInputCopyWithImpl(this._self, this._then);

  final SpaceExportSpaceMetaInput _self;
  final $Res Function(SpaceExportSpaceMetaInput) _then;

/// Create a copy of SpaceExportSpaceMetaInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? $unknown = freezed,}) {
  return _then(SpaceExportSpaceMetaInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceExportSpaceMetaInput].
extension SpaceExportSpaceMetaInputPatterns on SpaceExportSpaceMetaInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceExportSpaceMetaInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceExportSpaceMetaInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceExportSpaceMetaInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceExportSpaceMetaInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceExportSpaceMetaInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceExportSpaceMetaInput() when $default != null:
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
case _SpaceExportSpaceMetaInput() when $default != null:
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
case _SpaceExportSpaceMetaInput():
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
case _SpaceExportSpaceMetaInput() when $default != null:
return $default(_that.space,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceExportSpaceMetaInput implements SpaceExportSpaceMetaInput {
  const _SpaceExportSpaceMetaInput({@SpaceRefConverter() required this.space,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceExportSpaceMetaInput.fromJson(Map<String, dynamic> json) => _$SpaceExportSpaceMetaInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceExportSpaceMetaInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceExportSpaceMetaInputCopyWith<_SpaceExportSpaceMetaInput> get copyWith => __$SpaceExportSpaceMetaInputCopyWithImpl<_SpaceExportSpaceMetaInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceExportSpaceMetaInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceExportSpaceMetaInput&&(identical(other.space, space) || other.space == space)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceExportSpaceMetaInput(space: $space, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceExportSpaceMetaInputCopyWith<$Res> implements $SpaceExportSpaceMetaInputCopyWith<$Res> {
  factory _$SpaceExportSpaceMetaInputCopyWith(_SpaceExportSpaceMetaInput value, $Res Function(_SpaceExportSpaceMetaInput) _then) = __$SpaceExportSpaceMetaInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceExportSpaceMetaInputCopyWithImpl<$Res>
    implements _$SpaceExportSpaceMetaInputCopyWith<$Res> {
  __$SpaceExportSpaceMetaInputCopyWithImpl(this._self, this._then);

  final _SpaceExportSpaceMetaInput _self;
  final $Res Function(_SpaceExportSpaceMetaInput) _then;

/// Create a copy of SpaceExportSpaceMetaInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? $unknown = freezed,}) {
  return _then(_SpaceExportSpaceMetaInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
