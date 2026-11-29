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
mixin _$GraphGetFollowersInput {

 String get actor; int get limit; String? get cursor;/// Sort order of the returned followers.
@GraphGetFollowersSortConverter() GraphGetFollowersSort? get sort; Map<String, dynamic>? get $unknown;
/// Create a copy of GraphGetFollowersInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GraphGetFollowersInputCopyWith<GraphGetFollowersInput> get copyWith => _$GraphGetFollowersInputCopyWithImpl<GraphGetFollowersInput>(this as GraphGetFollowersInput, _$identity);

  /// Serializes this GraphGetFollowersInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as GraphGetFollowersInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GraphGetFollowersInput&&(identical(other.actor, _this.actor) || other.actor == _this.actor)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&(identical(other.sort, _this.sort) || other.sort == _this.sort)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as GraphGetFollowersInput;
  return Object.hash(runtimeType,_this.actor,_this.limit,_this.cursor,_this.sort,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as GraphGetFollowersInput;
  return 'GraphGetFollowersInput(actor: ${_this.actor}, limit: ${_this.limit}, cursor: ${_this.cursor}, sort: ${_this.sort}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $GraphGetFollowersInputCopyWith<$Res>  {
  factory $GraphGetFollowersInputCopyWith(GraphGetFollowersInput value, $Res Function(GraphGetFollowersInput) _then) = _$GraphGetFollowersInputCopyWithImpl;
@useResult
$Res call({
 String actor, int limit, String? cursor,@GraphGetFollowersSortConverter() GraphGetFollowersSort? sort, Map<String, dynamic>? $unknown
});


$GraphGetFollowersSortCopyWith<$Res>? get sort;

}
/// @nodoc
class _$GraphGetFollowersInputCopyWithImpl<$Res>
    implements $GraphGetFollowersInputCopyWith<$Res> {
  _$GraphGetFollowersInputCopyWithImpl(this._self, this._then);

  final GraphGetFollowersInput _self;
  final $Res Function(GraphGetFollowersInput) _then;

/// Create a copy of GraphGetFollowersInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? actor = null,Object? limit = null,Object? cursor = freezed,Object? sort = freezed,Object? $unknown = freezed,}) {
  return _then(GraphGetFollowersInput(
actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as String,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,sort: freezed == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as GraphGetFollowersSort?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of GraphGetFollowersInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GraphGetFollowersSortCopyWith<$Res>? get sort {
    if (_self.sort == null) {
    return null;
  }

  return $GraphGetFollowersSortCopyWith<$Res>(_self.sort!, (value) {
    return _then(_self.copyWith(sort: value));
  });
}
}


/// Adds pattern-matching-related methods to [GraphGetFollowersInput].
extension GraphGetFollowersInputPatterns on GraphGetFollowersInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GraphGetFollowersInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GraphGetFollowersInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GraphGetFollowersInput value)  $default,){
final _that = this;
switch (_that) {
case _GraphGetFollowersInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GraphGetFollowersInput value)?  $default,){
final _that = this;
switch (_that) {
case _GraphGetFollowersInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String actor,  int limit,  String? cursor, @GraphGetFollowersSortConverter()  GraphGetFollowersSort? sort,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GraphGetFollowersInput() when $default != null:
return $default(_that.actor,_that.limit,_that.cursor,_that.sort,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String actor,  int limit,  String? cursor, @GraphGetFollowersSortConverter()  GraphGetFollowersSort? sort,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _GraphGetFollowersInput():
return $default(_that.actor,_that.limit,_that.cursor,_that.sort,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String actor,  int limit,  String? cursor, @GraphGetFollowersSortConverter()  GraphGetFollowersSort? sort,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _GraphGetFollowersInput() when $default != null:
return $default(_that.actor,_that.limit,_that.cursor,_that.sort,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _GraphGetFollowersInput implements GraphGetFollowersInput {
  const _GraphGetFollowersInput({required this.actor, this.limit = 50, this.cursor, @GraphGetFollowersSortConverter() this.sort,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _GraphGetFollowersInput.fromJson(Map<String, dynamic> json) => _$GraphGetFollowersInputFromJson(json);

@override final  String actor;
@override@JsonKey() final  int limit;
@override final  String? cursor;
/// Sort order of the returned followers.
@override@GraphGetFollowersSortConverter() final  GraphGetFollowersSort? sort;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of GraphGetFollowersInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GraphGetFollowersInputCopyWith<_GraphGetFollowersInput> get copyWith => __$GraphGetFollowersInputCopyWithImpl<_GraphGetFollowersInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GraphGetFollowersInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _GraphGetFollowersInput&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.cursor, cursor) || other.cursor == cursor)&&(identical(other.sort, sort) || other.sort == sort)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,actor,limit,cursor,sort,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'GraphGetFollowersInput(actor: $actor, limit: $limit, cursor: $cursor, sort: $sort, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$GraphGetFollowersInputCopyWith<$Res> implements $GraphGetFollowersInputCopyWith<$Res> {
  factory _$GraphGetFollowersInputCopyWith(_GraphGetFollowersInput value, $Res Function(_GraphGetFollowersInput) _then) = __$GraphGetFollowersInputCopyWithImpl;
@override @useResult
$Res call({
 String actor, int limit, String? cursor,@GraphGetFollowersSortConverter() GraphGetFollowersSort? sort, Map<String, dynamic>? $unknown
});


@override $GraphGetFollowersSortCopyWith<$Res>? get sort;

}
/// @nodoc
class __$GraphGetFollowersInputCopyWithImpl<$Res>
    implements _$GraphGetFollowersInputCopyWith<$Res> {
  __$GraphGetFollowersInputCopyWithImpl(this._self, this._then);

  final _GraphGetFollowersInput _self;
  final $Res Function(_GraphGetFollowersInput) _then;

/// Create a copy of GraphGetFollowersInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? actor = null,Object? limit = null,Object? cursor = freezed,Object? sort = freezed,Object? $unknown = freezed,}) {
  return _then(_GraphGetFollowersInput(
actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as String,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,sort: freezed == sort ? _self.sort : sort // ignore: cast_nullable_to_non_nullable
as GraphGetFollowersSort?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of GraphGetFollowersInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$GraphGetFollowersSortCopyWith<$Res>? get sort {
    if (_self.sort == null) {
    return null;
  }

  return $GraphGetFollowersSortCopyWith<$Res>(_self.sort!, (value) {
    return _then(_self.copyWith(sort: value));
  });
}
}

// dart format on
