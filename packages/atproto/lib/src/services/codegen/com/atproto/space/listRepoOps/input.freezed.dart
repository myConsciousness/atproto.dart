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
mixin _$SpaceListRepoOpsInput {

@SpaceRefConverter() SpaceRef get space; String get repo; String? get since; int get limit; String? get cursor; bool get excludeValues; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceListRepoOpsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceListRepoOpsInputCopyWith<SpaceListRepoOpsInput> get copyWith => _$SpaceListRepoOpsInputCopyWithImpl<SpaceListRepoOpsInput>(this as SpaceListRepoOpsInput, _$identity);

  /// Serializes this SpaceListRepoOpsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceListRepoOpsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceListRepoOpsInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.since, _this.since) || other.since == _this.since)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&(identical(other.excludeValues, _this.excludeValues) || other.excludeValues == _this.excludeValues)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceListRepoOpsInput;
  return Object.hash(runtimeType,_this.space,_this.repo,_this.since,_this.limit,_this.cursor,_this.excludeValues,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceListRepoOpsInput;
  return 'SpaceListRepoOpsInput(space: ${_this.space}, repo: ${_this.repo}, since: ${_this.since}, limit: ${_this.limit}, cursor: ${_this.cursor}, excludeValues: ${_this.excludeValues}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceListRepoOpsInputCopyWith<$Res>  {
  factory $SpaceListRepoOpsInputCopyWith(SpaceListRepoOpsInput value, $Res Function(SpaceListRepoOpsInput) _then) = _$SpaceListRepoOpsInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String? since, int limit, String? cursor, bool excludeValues, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceListRepoOpsInputCopyWithImpl<$Res>
    implements $SpaceListRepoOpsInputCopyWith<$Res> {
  _$SpaceListRepoOpsInputCopyWithImpl(this._self, this._then);

  final SpaceListRepoOpsInput _self;
  final $Res Function(SpaceListRepoOpsInput) _then;

/// Create a copy of SpaceListRepoOpsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? repo = null,Object? since = freezed,Object? limit = null,Object? cursor = freezed,Object? excludeValues = null,Object? $unknown = freezed,}) {
  return _then(SpaceListRepoOpsInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,since: freezed == since ? _self.since : since // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,excludeValues: null == excludeValues ? _self.excludeValues : excludeValues // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceListRepoOpsInput].
extension SpaceListRepoOpsInputPatterns on SpaceListRepoOpsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceListRepoOpsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceListRepoOpsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceListRepoOpsInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceListRepoOpsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceListRepoOpsInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceListRepoOpsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String? since,  int limit,  String? cursor,  bool excludeValues,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceListRepoOpsInput() when $default != null:
return $default(_that.space,_that.repo,_that.since,_that.limit,_that.cursor,_that.excludeValues,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String? since,  int limit,  String? cursor,  bool excludeValues,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceListRepoOpsInput():
return $default(_that.space,_that.repo,_that.since,_that.limit,_that.cursor,_that.excludeValues,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String? since,  int limit,  String? cursor,  bool excludeValues,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceListRepoOpsInput() when $default != null:
return $default(_that.space,_that.repo,_that.since,_that.limit,_that.cursor,_that.excludeValues,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceListRepoOpsInput implements SpaceListRepoOpsInput {
  const _SpaceListRepoOpsInput({@SpaceRefConverter() required this.space, required this.repo, this.since, this.limit = 100, this.cursor, this.excludeValues = false,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceListRepoOpsInput.fromJson(Map<String, dynamic> json) => _$SpaceListRepoOpsInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override final  String repo;
@override final  String? since;
@override@JsonKey() final  int limit;
@override final  String? cursor;
@override@JsonKey() final  bool excludeValues;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceListRepoOpsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceListRepoOpsInputCopyWith<_SpaceListRepoOpsInput> get copyWith => __$SpaceListRepoOpsInputCopyWithImpl<_SpaceListRepoOpsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceListRepoOpsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceListRepoOpsInput&&(identical(other.space, space) || other.space == space)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.since, since) || other.since == since)&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.cursor, cursor) || other.cursor == cursor)&&(identical(other.excludeValues, excludeValues) || other.excludeValues == excludeValues)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,repo,since,limit,cursor,excludeValues,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceListRepoOpsInput(space: $space, repo: $repo, since: $since, limit: $limit, cursor: $cursor, excludeValues: $excludeValues, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceListRepoOpsInputCopyWith<$Res> implements $SpaceListRepoOpsInputCopyWith<$Res> {
  factory _$SpaceListRepoOpsInputCopyWith(_SpaceListRepoOpsInput value, $Res Function(_SpaceListRepoOpsInput) _then) = __$SpaceListRepoOpsInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String? since, int limit, String? cursor, bool excludeValues, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceListRepoOpsInputCopyWithImpl<$Res>
    implements _$SpaceListRepoOpsInputCopyWith<$Res> {
  __$SpaceListRepoOpsInputCopyWithImpl(this._self, this._then);

  final _SpaceListRepoOpsInput _self;
  final $Res Function(_SpaceListRepoOpsInput) _then;

/// Create a copy of SpaceListRepoOpsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? repo = null,Object? since = freezed,Object? limit = null,Object? cursor = freezed,Object? excludeValues = null,Object? $unknown = freezed,}) {
  return _then(_SpaceListRepoOpsInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,since: freezed == since ? _self.since : since // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,excludeValues: null == excludeValues ? _self.excludeValues : excludeValues // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
