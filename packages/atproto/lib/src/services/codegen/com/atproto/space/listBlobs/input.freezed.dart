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
mixin _$SpaceListBlobsInput {

@SpaceRefConverter() SpaceRef get space; String get repo; int get limit; String? get cursor; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceListBlobsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceListBlobsInputCopyWith<SpaceListBlobsInput> get copyWith => _$SpaceListBlobsInputCopyWithImpl<SpaceListBlobsInput>(this as SpaceListBlobsInput, _$identity);

  /// Serializes this SpaceListBlobsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceListBlobsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceListBlobsInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceListBlobsInput;
  return Object.hash(runtimeType,_this.space,_this.repo,_this.limit,_this.cursor,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceListBlobsInput;
  return 'SpaceListBlobsInput(space: ${_this.space}, repo: ${_this.repo}, limit: ${_this.limit}, cursor: ${_this.cursor}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceListBlobsInputCopyWith<$Res>  {
  factory $SpaceListBlobsInputCopyWith(SpaceListBlobsInput value, $Res Function(SpaceListBlobsInput) _then) = _$SpaceListBlobsInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, int limit, String? cursor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceListBlobsInputCopyWithImpl<$Res>
    implements $SpaceListBlobsInputCopyWith<$Res> {
  _$SpaceListBlobsInputCopyWithImpl(this._self, this._then);

  final SpaceListBlobsInput _self;
  final $Res Function(SpaceListBlobsInput) _then;

/// Create a copy of SpaceListBlobsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? repo = null,Object? limit = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(SpaceListBlobsInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceListBlobsInput].
extension SpaceListBlobsInputPatterns on SpaceListBlobsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceListBlobsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceListBlobsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceListBlobsInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceListBlobsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceListBlobsInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceListBlobsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceListBlobsInput() when $default != null:
return $default(_that.space,_that.repo,_that.limit,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceListBlobsInput():
return $default(_that.space,_that.repo,_that.limit,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String repo,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceListBlobsInput() when $default != null:
return $default(_that.space,_that.repo,_that.limit,_that.cursor,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceListBlobsInput implements SpaceListBlobsInput {
  const _SpaceListBlobsInput({@SpaceRefConverter() required this.space, required this.repo, this.limit = 500, this.cursor,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceListBlobsInput.fromJson(Map<String, dynamic> json) => _$SpaceListBlobsInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override final  String repo;
@override@JsonKey() final  int limit;
@override final  String? cursor;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceListBlobsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceListBlobsInputCopyWith<_SpaceListBlobsInput> get copyWith => __$SpaceListBlobsInputCopyWithImpl<_SpaceListBlobsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceListBlobsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceListBlobsInput&&(identical(other.space, space) || other.space == space)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,repo,limit,cursor,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceListBlobsInput(space: $space, repo: $repo, limit: $limit, cursor: $cursor, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceListBlobsInputCopyWith<$Res> implements $SpaceListBlobsInputCopyWith<$Res> {
  factory _$SpaceListBlobsInputCopyWith(_SpaceListBlobsInput value, $Res Function(_SpaceListBlobsInput) _then) = __$SpaceListBlobsInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, int limit, String? cursor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceListBlobsInputCopyWithImpl<$Res>
    implements _$SpaceListBlobsInputCopyWith<$Res> {
  __$SpaceListBlobsInputCopyWithImpl(this._self, this._then);

  final _SpaceListBlobsInput _self;
  final $Res Function(_SpaceListBlobsInput) _then;

/// Create a copy of SpaceListBlobsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? repo = null,Object? limit = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(_SpaceListBlobsInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
