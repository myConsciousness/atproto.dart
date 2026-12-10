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
mixin _$SpaceListRecordsInput {

@SpaceRefConverter() SpaceRef get space; String get repo;/// If omitted, lists records across all collections.
 String? get collection; int get limit; String? get cursor; bool get excludeValues; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceListRecordsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceListRecordsInputCopyWith<SpaceListRecordsInput> get copyWith => _$SpaceListRecordsInputCopyWithImpl<SpaceListRecordsInput>(this as SpaceListRecordsInput, _$identity);

  /// Serializes this SpaceListRecordsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceListRecordsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceListRecordsInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.collection, _this.collection) || other.collection == _this.collection)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&(identical(other.excludeValues, _this.excludeValues) || other.excludeValues == _this.excludeValues)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceListRecordsInput;
  return Object.hash(runtimeType,_this.space,_this.repo,_this.collection,_this.limit,_this.cursor,_this.excludeValues,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceListRecordsInput;
  return 'SpaceListRecordsInput(space: ${_this.space}, repo: ${_this.repo}, collection: ${_this.collection}, limit: ${_this.limit}, cursor: ${_this.cursor}, excludeValues: ${_this.excludeValues}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceListRecordsInputCopyWith<$Res>  {
  factory $SpaceListRecordsInputCopyWith(SpaceListRecordsInput value, $Res Function(SpaceListRecordsInput) _then) = _$SpaceListRecordsInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String? collection, int limit, String? cursor, bool excludeValues, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceListRecordsInputCopyWithImpl<$Res>
    implements $SpaceListRecordsInputCopyWith<$Res> {
  _$SpaceListRecordsInputCopyWithImpl(this._self, this._then);

  final SpaceListRecordsInput _self;
  final $Res Function(SpaceListRecordsInput) _then;

/// Create a copy of SpaceListRecordsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? repo = null,Object? collection = freezed,Object? limit = null,Object? cursor = freezed,Object? excludeValues = null,Object? $unknown = freezed,}) {
  return _then(SpaceListRecordsInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,collection: freezed == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,excludeValues: null == excludeValues ? _self.excludeValues : excludeValues // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceListRecordsInput].
extension SpaceListRecordsInputPatterns on SpaceListRecordsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceListRecordsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceListRecordsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceListRecordsInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceListRecordsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceListRecordsInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceListRecordsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String? collection,  int limit,  String? cursor,  bool excludeValues,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceListRecordsInput() when $default != null:
return $default(_that.space,_that.repo,_that.collection,_that.limit,_that.cursor,_that.excludeValues,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String? collection,  int limit,  String? cursor,  bool excludeValues,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceListRecordsInput():
return $default(_that.space,_that.repo,_that.collection,_that.limit,_that.cursor,_that.excludeValues,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String? collection,  int limit,  String? cursor,  bool excludeValues,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceListRecordsInput() when $default != null:
return $default(_that.space,_that.repo,_that.collection,_that.limit,_that.cursor,_that.excludeValues,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceListRecordsInput implements SpaceListRecordsInput {
  const _SpaceListRecordsInput({@SpaceRefConverter() required this.space, required this.repo, this.collection, this.limit = 50, this.cursor, this.excludeValues = false,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceListRecordsInput.fromJson(Map<String, dynamic> json) => _$SpaceListRecordsInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override final  String repo;
/// If omitted, lists records across all collections.
@override final  String? collection;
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


/// Create a copy of SpaceListRecordsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceListRecordsInputCopyWith<_SpaceListRecordsInput> get copyWith => __$SpaceListRecordsInputCopyWithImpl<_SpaceListRecordsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceListRecordsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceListRecordsInput&&(identical(other.space, space) || other.space == space)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.collection, collection) || other.collection == collection)&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.cursor, cursor) || other.cursor == cursor)&&(identical(other.excludeValues, excludeValues) || other.excludeValues == excludeValues)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,repo,collection,limit,cursor,excludeValues,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceListRecordsInput(space: $space, repo: $repo, collection: $collection, limit: $limit, cursor: $cursor, excludeValues: $excludeValues, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceListRecordsInputCopyWith<$Res> implements $SpaceListRecordsInputCopyWith<$Res> {
  factory _$SpaceListRecordsInputCopyWith(_SpaceListRecordsInput value, $Res Function(_SpaceListRecordsInput) _then) = __$SpaceListRecordsInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String? collection, int limit, String? cursor, bool excludeValues, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceListRecordsInputCopyWithImpl<$Res>
    implements _$SpaceListRecordsInputCopyWith<$Res> {
  __$SpaceListRecordsInputCopyWithImpl(this._self, this._then);

  final _SpaceListRecordsInput _self;
  final $Res Function(_SpaceListRecordsInput) _then;

/// Create a copy of SpaceListRecordsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? repo = null,Object? collection = freezed,Object? limit = null,Object? cursor = freezed,Object? excludeValues = null,Object? $unknown = freezed,}) {
  return _then(_SpaceListRecordsInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,collection: freezed == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,excludeValues: null == excludeValues ? _self.excludeValues : excludeValues // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
