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
mixin _$SpaceClearRecordsInput {

@SpaceRefConverter() SpaceRef get space; String get repo; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceClearRecordsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceClearRecordsInputCopyWith<SpaceClearRecordsInput> get copyWith => _$SpaceClearRecordsInputCopyWithImpl<SpaceClearRecordsInput>(this as SpaceClearRecordsInput, _$identity);

  /// Serializes this SpaceClearRecordsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceClearRecordsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceClearRecordsInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceClearRecordsInput;
  return Object.hash(runtimeType,_this.space,_this.repo,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceClearRecordsInput;
  return 'SpaceClearRecordsInput(space: ${_this.space}, repo: ${_this.repo}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceClearRecordsInputCopyWith<$Res>  {
  factory $SpaceClearRecordsInputCopyWith(SpaceClearRecordsInput value, $Res Function(SpaceClearRecordsInput) _then) = _$SpaceClearRecordsInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceClearRecordsInputCopyWithImpl<$Res>
    implements $SpaceClearRecordsInputCopyWith<$Res> {
  _$SpaceClearRecordsInputCopyWithImpl(this._self, this._then);

  final SpaceClearRecordsInput _self;
  final $Res Function(SpaceClearRecordsInput) _then;

/// Create a copy of SpaceClearRecordsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? repo = null,Object? $unknown = freezed,}) {
  return _then(SpaceClearRecordsInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceClearRecordsInput].
extension SpaceClearRecordsInputPatterns on SpaceClearRecordsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceClearRecordsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceClearRecordsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceClearRecordsInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceClearRecordsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceClearRecordsInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceClearRecordsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceClearRecordsInput() when $default != null:
return $default(_that.space,_that.repo,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceClearRecordsInput():
return $default(_that.space,_that.repo,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String repo,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceClearRecordsInput() when $default != null:
return $default(_that.space,_that.repo,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceClearRecordsInput implements SpaceClearRecordsInput {
  const _SpaceClearRecordsInput({@SpaceRefConverter() required this.space, required this.repo,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceClearRecordsInput.fromJson(Map<String, dynamic> json) => _$SpaceClearRecordsInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override final  String repo;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceClearRecordsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceClearRecordsInputCopyWith<_SpaceClearRecordsInput> get copyWith => __$SpaceClearRecordsInputCopyWithImpl<_SpaceClearRecordsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceClearRecordsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceClearRecordsInput&&(identical(other.space, space) || other.space == space)&&(identical(other.repo, repo) || other.repo == repo)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,repo,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceClearRecordsInput(space: $space, repo: $repo, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceClearRecordsInputCopyWith<$Res> implements $SpaceClearRecordsInputCopyWith<$Res> {
  factory _$SpaceClearRecordsInputCopyWith(_SpaceClearRecordsInput value, $Res Function(_SpaceClearRecordsInput) _then) = __$SpaceClearRecordsInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceClearRecordsInputCopyWithImpl<$Res>
    implements _$SpaceClearRecordsInputCopyWith<$Res> {
  __$SpaceClearRecordsInputCopyWithImpl(this._self, this._then);

  final _SpaceClearRecordsInput _self;
  final $Res Function(_SpaceClearRecordsInput) _then;

/// Create a copy of SpaceClearRecordsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? repo = null,Object? $unknown = freezed,}) {
  return _then(_SpaceClearRecordsInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
