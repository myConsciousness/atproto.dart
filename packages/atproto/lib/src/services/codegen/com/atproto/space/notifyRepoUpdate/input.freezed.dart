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
mixin _$SpaceNotifyRepoUpdateInput {

@SpaceRefConverter() SpaceRef get space; String get repo; String get repoRev;/// SHA-256 digest of the repo's LtHash state.
 Map<String, dynamic> get data; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceNotifyRepoUpdateInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceNotifyRepoUpdateInputCopyWith<SpaceNotifyRepoUpdateInput> get copyWith => _$SpaceNotifyRepoUpdateInputCopyWithImpl<SpaceNotifyRepoUpdateInput>(this as SpaceNotifyRepoUpdateInput, _$identity);

  /// Serializes this SpaceNotifyRepoUpdateInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceNotifyRepoUpdateInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceNotifyRepoUpdateInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.repoRev, _this.repoRev) || other.repoRev == _this.repoRev)&&const DeepCollectionEquality().equals(other.data, _this.data)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceNotifyRepoUpdateInput;
  return Object.hash(runtimeType,_this.space,_this.repo,_this.repoRev,const DeepCollectionEquality().hash(_this.data),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceNotifyRepoUpdateInput;
  return 'SpaceNotifyRepoUpdateInput(space: ${_this.space}, repo: ${_this.repo}, repoRev: ${_this.repoRev}, data: ${_this.data}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceNotifyRepoUpdateInputCopyWith<$Res>  {
  factory $SpaceNotifyRepoUpdateInputCopyWith(SpaceNotifyRepoUpdateInput value, $Res Function(SpaceNotifyRepoUpdateInput) _then) = _$SpaceNotifyRepoUpdateInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String repoRev, Map<String, dynamic> data, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceNotifyRepoUpdateInputCopyWithImpl<$Res>
    implements $SpaceNotifyRepoUpdateInputCopyWith<$Res> {
  _$SpaceNotifyRepoUpdateInputCopyWithImpl(this._self, this._then);

  final SpaceNotifyRepoUpdateInput _self;
  final $Res Function(SpaceNotifyRepoUpdateInput) _then;

/// Create a copy of SpaceNotifyRepoUpdateInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? repo = null,Object? repoRev = null,Object? data = null,Object? $unknown = freezed,}) {
  return _then(SpaceNotifyRepoUpdateInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,repoRev: null == repoRev ? _self.repoRev : repoRev // ignore: cast_nullable_to_non_nullable
as String,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceNotifyRepoUpdateInput].
extension SpaceNotifyRepoUpdateInputPatterns on SpaceNotifyRepoUpdateInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceNotifyRepoUpdateInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceNotifyRepoUpdateInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceNotifyRepoUpdateInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceNotifyRepoUpdateInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceNotifyRepoUpdateInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceNotifyRepoUpdateInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String repoRev,  Map<String, dynamic> data,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceNotifyRepoUpdateInput() when $default != null:
return $default(_that.space,_that.repo,_that.repoRev,_that.data,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String repoRev,  Map<String, dynamic> data,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceNotifyRepoUpdateInput():
return $default(_that.space,_that.repo,_that.repoRev,_that.data,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String repoRev,  Map<String, dynamic> data,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceNotifyRepoUpdateInput() when $default != null:
return $default(_that.space,_that.repo,_that.repoRev,_that.data,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceNotifyRepoUpdateInput implements SpaceNotifyRepoUpdateInput {
  const _SpaceNotifyRepoUpdateInput({@SpaceRefConverter() required this.space, required this.repo, required this.repoRev, required  Map<String, dynamic> data,  Map<String, dynamic>? $unknown}): _data = data,_$unknown = $unknown;
  factory _SpaceNotifyRepoUpdateInput.fromJson(Map<String, dynamic> json) => _$SpaceNotifyRepoUpdateInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override final  String repo;
@override final  String repoRev;
/// SHA-256 digest of the repo's LtHash state.
 final  Map<String, dynamic> _data;
/// SHA-256 digest of the repo's LtHash state.
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceNotifyRepoUpdateInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceNotifyRepoUpdateInputCopyWith<_SpaceNotifyRepoUpdateInput> get copyWith => __$SpaceNotifyRepoUpdateInputCopyWithImpl<_SpaceNotifyRepoUpdateInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceNotifyRepoUpdateInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceNotifyRepoUpdateInput&&(identical(other.space, space) || other.space == space)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.repoRev, repoRev) || other.repoRev == repoRev)&&const DeepCollectionEquality().equals(other.data, _data)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,repo,repoRev,const DeepCollectionEquality().hash(_data),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceNotifyRepoUpdateInput(space: $space, repo: $repo, repoRev: $repoRev, data: $data, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceNotifyRepoUpdateInputCopyWith<$Res> implements $SpaceNotifyRepoUpdateInputCopyWith<$Res> {
  factory _$SpaceNotifyRepoUpdateInputCopyWith(_SpaceNotifyRepoUpdateInput value, $Res Function(_SpaceNotifyRepoUpdateInput) _then) = __$SpaceNotifyRepoUpdateInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String repoRev, Map<String, dynamic> data, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceNotifyRepoUpdateInputCopyWithImpl<$Res>
    implements _$SpaceNotifyRepoUpdateInputCopyWith<$Res> {
  __$SpaceNotifyRepoUpdateInputCopyWithImpl(this._self, this._then);

  final _SpaceNotifyRepoUpdateInput _self;
  final $Res Function(_SpaceNotifyRepoUpdateInput) _then;

/// Create a copy of SpaceNotifyRepoUpdateInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? repo = null,Object? repoRev = null,Object? data = null,Object? $unknown = freezed,}) {
  return _then(_SpaceNotifyRepoUpdateInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,repoRev: null == repoRev ? _self.repoRev : repoRev // ignore: cast_nullable_to_non_nullable
as String,data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
