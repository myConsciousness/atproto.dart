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
mixin _$SpaceApplyWritesInput {

@SpaceRefConverter() SpaceRef get space; String get repo;/// Can be set to 'false' to skip Lexicon schema validation of record data across all operations, 'true' to require it, or leave unset to validate only for known Lexicons.
 bool? get validate;@USpaceApplyWritesWritesConverter() List<USpaceApplyWritesWrites> get writes; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceApplyWritesInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceApplyWritesInputCopyWith<SpaceApplyWritesInput> get copyWith => _$SpaceApplyWritesInputCopyWithImpl<SpaceApplyWritesInput>(this as SpaceApplyWritesInput, _$identity);

  /// Serializes this SpaceApplyWritesInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceApplyWritesInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceApplyWritesInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.validate, _this.validate) || other.validate == _this.validate)&&const DeepCollectionEquality().equals(other.writes, _this.writes)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceApplyWritesInput;
  return Object.hash(runtimeType,_this.space,_this.repo,_this.validate,const DeepCollectionEquality().hash(_this.writes),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceApplyWritesInput;
  return 'SpaceApplyWritesInput(space: ${_this.space}, repo: ${_this.repo}, validate: ${_this.validate}, writes: ${_this.writes}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceApplyWritesInputCopyWith<$Res>  {
  factory $SpaceApplyWritesInputCopyWith(SpaceApplyWritesInput value, $Res Function(SpaceApplyWritesInput) _then) = _$SpaceApplyWritesInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, bool? validate,@USpaceApplyWritesWritesConverter() List<USpaceApplyWritesWrites> writes, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceApplyWritesInputCopyWithImpl<$Res>
    implements $SpaceApplyWritesInputCopyWith<$Res> {
  _$SpaceApplyWritesInputCopyWithImpl(this._self, this._then);

  final SpaceApplyWritesInput _self;
  final $Res Function(SpaceApplyWritesInput) _then;

/// Create a copy of SpaceApplyWritesInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? repo = null,Object? validate = freezed,Object? writes = null,Object? $unknown = freezed,}) {
  return _then(SpaceApplyWritesInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,validate: freezed == validate ? _self.validate : validate // ignore: cast_nullable_to_non_nullable
as bool?,writes: null == writes ? _self.writes : writes // ignore: cast_nullable_to_non_nullable
as List<USpaceApplyWritesWrites>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceApplyWritesInput].
extension SpaceApplyWritesInputPatterns on SpaceApplyWritesInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceApplyWritesInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceApplyWritesInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceApplyWritesInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceApplyWritesInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceApplyWritesInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceApplyWritesInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  bool? validate, @USpaceApplyWritesWritesConverter()  List<USpaceApplyWritesWrites> writes,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceApplyWritesInput() when $default != null:
return $default(_that.space,_that.repo,_that.validate,_that.writes,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  bool? validate, @USpaceApplyWritesWritesConverter()  List<USpaceApplyWritesWrites> writes,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceApplyWritesInput():
return $default(_that.space,_that.repo,_that.validate,_that.writes,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String repo,  bool? validate, @USpaceApplyWritesWritesConverter()  List<USpaceApplyWritesWrites> writes,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceApplyWritesInput() when $default != null:
return $default(_that.space,_that.repo,_that.validate,_that.writes,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceApplyWritesInput implements SpaceApplyWritesInput {
  const _SpaceApplyWritesInput({@SpaceRefConverter() required this.space, required this.repo, this.validate, @USpaceApplyWritesWritesConverter() required  List<USpaceApplyWritesWrites> writes,  Map<String, dynamic>? $unknown}): _writes = writes,_$unknown = $unknown;
  factory _SpaceApplyWritesInput.fromJson(Map<String, dynamic> json) => _$SpaceApplyWritesInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override final  String repo;
/// Can be set to 'false' to skip Lexicon schema validation of record data across all operations, 'true' to require it, or leave unset to validate only for known Lexicons.
@override final  bool? validate;
 final  List<USpaceApplyWritesWrites> _writes;
@override@USpaceApplyWritesWritesConverter() List<USpaceApplyWritesWrites> get writes {
  if (_writes is EqualUnmodifiableListView) return _writes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_writes);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceApplyWritesInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceApplyWritesInputCopyWith<_SpaceApplyWritesInput> get copyWith => __$SpaceApplyWritesInputCopyWithImpl<_SpaceApplyWritesInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceApplyWritesInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceApplyWritesInput&&(identical(other.space, space) || other.space == space)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.validate, validate) || other.validate == validate)&&const DeepCollectionEquality().equals(other.writes, _writes)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,repo,validate,const DeepCollectionEquality().hash(_writes),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceApplyWritesInput(space: $space, repo: $repo, validate: $validate, writes: $writes, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceApplyWritesInputCopyWith<$Res> implements $SpaceApplyWritesInputCopyWith<$Res> {
  factory _$SpaceApplyWritesInputCopyWith(_SpaceApplyWritesInput value, $Res Function(_SpaceApplyWritesInput) _then) = __$SpaceApplyWritesInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, bool? validate,@USpaceApplyWritesWritesConverter() List<USpaceApplyWritesWrites> writes, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceApplyWritesInputCopyWithImpl<$Res>
    implements _$SpaceApplyWritesInputCopyWith<$Res> {
  __$SpaceApplyWritesInputCopyWithImpl(this._self, this._then);

  final _SpaceApplyWritesInput _self;
  final $Res Function(_SpaceApplyWritesInput) _then;

/// Create a copy of SpaceApplyWritesInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? repo = null,Object? validate = freezed,Object? writes = null,Object? $unknown = freezed,}) {
  return _then(_SpaceApplyWritesInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,validate: freezed == validate ? _self.validate : validate // ignore: cast_nullable_to_non_nullable
as bool?,writes: null == writes ? _self._writes : writes // ignore: cast_nullable_to_non_nullable
as List<USpaceApplyWritesWrites>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
