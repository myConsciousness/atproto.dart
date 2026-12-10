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
mixin _$SpaceGetBlobInput {

@SpaceRefConverter() SpaceRef get space; String get repo; String get cid; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceGetBlobInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceGetBlobInputCopyWith<SpaceGetBlobInput> get copyWith => _$SpaceGetBlobInputCopyWithImpl<SpaceGetBlobInput>(this as SpaceGetBlobInput, _$identity);

  /// Serializes this SpaceGetBlobInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceGetBlobInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceGetBlobInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.cid, _this.cid) || other.cid == _this.cid)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceGetBlobInput;
  return Object.hash(runtimeType,_this.space,_this.repo,_this.cid,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceGetBlobInput;
  return 'SpaceGetBlobInput(space: ${_this.space}, repo: ${_this.repo}, cid: ${_this.cid}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceGetBlobInputCopyWith<$Res>  {
  factory $SpaceGetBlobInputCopyWith(SpaceGetBlobInput value, $Res Function(SpaceGetBlobInput) _then) = _$SpaceGetBlobInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String cid, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceGetBlobInputCopyWithImpl<$Res>
    implements $SpaceGetBlobInputCopyWith<$Res> {
  _$SpaceGetBlobInputCopyWithImpl(this._self, this._then);

  final SpaceGetBlobInput _self;
  final $Res Function(SpaceGetBlobInput) _then;

/// Create a copy of SpaceGetBlobInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? repo = null,Object? cid = null,Object? $unknown = freezed,}) {
  return _then(SpaceGetBlobInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,cid: null == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceGetBlobInput].
extension SpaceGetBlobInputPatterns on SpaceGetBlobInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceGetBlobInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceGetBlobInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceGetBlobInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceGetBlobInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceGetBlobInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceGetBlobInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String cid,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceGetBlobInput() when $default != null:
return $default(_that.space,_that.repo,_that.cid,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String cid,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceGetBlobInput():
return $default(_that.space,_that.repo,_that.cid,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String cid,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceGetBlobInput() when $default != null:
return $default(_that.space,_that.repo,_that.cid,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceGetBlobInput implements SpaceGetBlobInput {
  const _SpaceGetBlobInput({@SpaceRefConverter() required this.space, required this.repo, required this.cid,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceGetBlobInput.fromJson(Map<String, dynamic> json) => _$SpaceGetBlobInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override final  String repo;
@override final  String cid;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceGetBlobInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceGetBlobInputCopyWith<_SpaceGetBlobInput> get copyWith => __$SpaceGetBlobInputCopyWithImpl<_SpaceGetBlobInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceGetBlobInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceGetBlobInput&&(identical(other.space, space) || other.space == space)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.cid, cid) || other.cid == cid)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,repo,cid,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceGetBlobInput(space: $space, repo: $repo, cid: $cid, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceGetBlobInputCopyWith<$Res> implements $SpaceGetBlobInputCopyWith<$Res> {
  factory _$SpaceGetBlobInputCopyWith(_SpaceGetBlobInput value, $Res Function(_SpaceGetBlobInput) _then) = __$SpaceGetBlobInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String cid, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceGetBlobInputCopyWithImpl<$Res>
    implements _$SpaceGetBlobInputCopyWith<$Res> {
  __$SpaceGetBlobInputCopyWithImpl(this._self, this._then);

  final _SpaceGetBlobInput _self;
  final $Res Function(_SpaceGetBlobInput) _then;

/// Create a copy of SpaceGetBlobInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? repo = null,Object? cid = null,Object? $unknown = freezed,}) {
  return _then(_SpaceGetBlobInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,cid: null == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
