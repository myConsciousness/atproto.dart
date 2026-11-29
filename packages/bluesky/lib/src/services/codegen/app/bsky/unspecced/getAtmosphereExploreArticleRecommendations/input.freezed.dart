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
mixin _$UnspeccedGetAtmosphereExploreArticleRecommendationsInput {

/// DID of the account making the request (not included for public/unauthenticated queries).
 String? get viewer; int get limit; Map<String, dynamic>? get $unknown;
/// Create a copy of UnspeccedGetAtmosphereExploreArticleRecommendationsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWith<UnspeccedGetAtmosphereExploreArticleRecommendationsInput> get copyWith => _$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWithImpl<UnspeccedGetAtmosphereExploreArticleRecommendationsInput>(this as UnspeccedGetAtmosphereExploreArticleRecommendationsInput, _$identity);

  /// Serializes this UnspeccedGetAtmosphereExploreArticleRecommendationsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as UnspeccedGetAtmosphereExploreArticleRecommendationsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UnspeccedGetAtmosphereExploreArticleRecommendationsInput&&(identical(other.viewer, _this.viewer) || other.viewer == _this.viewer)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as UnspeccedGetAtmosphereExploreArticleRecommendationsInput;
  return Object.hash(runtimeType,_this.viewer,_this.limit,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as UnspeccedGetAtmosphereExploreArticleRecommendationsInput;
  return 'UnspeccedGetAtmosphereExploreArticleRecommendationsInput(viewer: ${_this.viewer}, limit: ${_this.limit}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWith<$Res>  {
  factory $UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWith(UnspeccedGetAtmosphereExploreArticleRecommendationsInput value, $Res Function(UnspeccedGetAtmosphereExploreArticleRecommendationsInput) _then) = _$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWithImpl;
@useResult
$Res call({
 String? viewer, int limit, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWithImpl<$Res>
    implements $UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWith<$Res> {
  _$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWithImpl(this._self, this._then);

  final UnspeccedGetAtmosphereExploreArticleRecommendationsInput _self;
  final $Res Function(UnspeccedGetAtmosphereExploreArticleRecommendationsInput) _then;

/// Create a copy of UnspeccedGetAtmosphereExploreArticleRecommendationsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? viewer = freezed,Object? limit = null,Object? $unknown = freezed,}) {
  return _then(UnspeccedGetAtmosphereExploreArticleRecommendationsInput(
viewer: freezed == viewer ? _self.viewer : viewer // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [UnspeccedGetAtmosphereExploreArticleRecommendationsInput].
extension UnspeccedGetAtmosphereExploreArticleRecommendationsInputPatterns on UnspeccedGetAtmosphereExploreArticleRecommendationsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UnspeccedGetAtmosphereExploreArticleRecommendationsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExploreArticleRecommendationsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UnspeccedGetAtmosphereExploreArticleRecommendationsInput value)  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExploreArticleRecommendationsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UnspeccedGetAtmosphereExploreArticleRecommendationsInput value)?  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExploreArticleRecommendationsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? viewer,  int limit,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExploreArticleRecommendationsInput() when $default != null:
return $default(_that.viewer,_that.limit,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? viewer,  int limit,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExploreArticleRecommendationsInput():
return $default(_that.viewer,_that.limit,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? viewer,  int limit,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExploreArticleRecommendationsInput() when $default != null:
return $default(_that.viewer,_that.limit,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _UnspeccedGetAtmosphereExploreArticleRecommendationsInput implements UnspeccedGetAtmosphereExploreArticleRecommendationsInput {
  const _UnspeccedGetAtmosphereExploreArticleRecommendationsInput({this.viewer, this.limit = 25,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _UnspeccedGetAtmosphereExploreArticleRecommendationsInput.fromJson(Map<String, dynamic> json) => _$UnspeccedGetAtmosphereExploreArticleRecommendationsInputFromJson(json);

/// DID of the account making the request (not included for public/unauthenticated queries).
@override final  String? viewer;
@override@JsonKey() final  int limit;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of UnspeccedGetAtmosphereExploreArticleRecommendationsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWith<_UnspeccedGetAtmosphereExploreArticleRecommendationsInput> get copyWith => __$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWithImpl<_UnspeccedGetAtmosphereExploreArticleRecommendationsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UnspeccedGetAtmosphereExploreArticleRecommendationsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UnspeccedGetAtmosphereExploreArticleRecommendationsInput&&(identical(other.viewer, viewer) || other.viewer == viewer)&&(identical(other.limit, limit) || other.limit == limit)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,viewer,limit,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'UnspeccedGetAtmosphereExploreArticleRecommendationsInput(viewer: $viewer, limit: $limit, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWith<$Res> implements $UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWith<$Res> {
  factory _$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWith(_UnspeccedGetAtmosphereExploreArticleRecommendationsInput value, $Res Function(_UnspeccedGetAtmosphereExploreArticleRecommendationsInput) _then) = __$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWithImpl;
@override @useResult
$Res call({
 String? viewer, int limit, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWithImpl<$Res>
    implements _$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWith<$Res> {
  __$UnspeccedGetAtmosphereExploreArticleRecommendationsInputCopyWithImpl(this._self, this._then);

  final _UnspeccedGetAtmosphereExploreArticleRecommendationsInput _self;
  final $Res Function(_UnspeccedGetAtmosphereExploreArticleRecommendationsInput) _then;

/// Create a copy of UnspeccedGetAtmosphereExploreArticleRecommendationsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? viewer = freezed,Object? limit = null,Object? $unknown = freezed,}) {
  return _then(_UnspeccedGetAtmosphereExploreArticleRecommendationsInput(
viewer: freezed == viewer ? _self.viewer : viewer // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
