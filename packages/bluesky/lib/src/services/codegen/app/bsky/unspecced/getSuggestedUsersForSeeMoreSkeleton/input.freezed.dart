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
mixin _$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput {

/// DID of the account making the request (not included for public/unauthenticated queries).
 String? get viewer;/// Category of users to get suggestions for.
 String? get category; int get limit; Map<String, dynamic>? get $unknown;
/// Create a copy of UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWith<UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput> get copyWith => _$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWithImpl<UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput>(this as UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput, _$identity);

  /// Serializes this UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput&&(identical(other.viewer, _this.viewer) || other.viewer == _this.viewer)&&(identical(other.category, _this.category) || other.category == _this.category)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput;
  return Object.hash(runtimeType,_this.viewer,_this.category,_this.limit,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput;
  return 'UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput(viewer: ${_this.viewer}, category: ${_this.category}, limit: ${_this.limit}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWith<$Res>  {
  factory $UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWith(UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput value, $Res Function(UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput) _then) = _$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWithImpl;
@useResult
$Res call({
 String? viewer, String? category, int limit, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWithImpl<$Res>
    implements $UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWith<$Res> {
  _$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWithImpl(this._self, this._then);

  final UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput _self;
  final $Res Function(UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput) _then;

/// Create a copy of UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? viewer = freezed,Object? category = freezed,Object? limit = null,Object? $unknown = freezed,}) {
  return _then(UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput(
viewer: freezed == viewer ? _self.viewer : viewer // ignore: cast_nullable_to_non_nullable
as String?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput].
extension UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputPatterns on UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput value)  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput value)?  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? viewer,  String? category,  int limit,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput() when $default != null:
return $default(_that.viewer,_that.category,_that.limit,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? viewer,  String? category,  int limit,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput():
return $default(_that.viewer,_that.category,_that.limit,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? viewer,  String? category,  int limit,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput() when $default != null:
return $default(_that.viewer,_that.category,_that.limit,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput implements UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput {
  const _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput({this.viewer, this.category, this.limit = 25,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput.fromJson(Map<String, dynamic> json) => _$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputFromJson(json);

/// DID of the account making the request (not included for public/unauthenticated queries).
@override final  String? viewer;
/// Category of users to get suggestions for.
@override final  String? category;
@override@JsonKey() final  int limit;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWith<_UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput> get copyWith => __$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWithImpl<_UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput&&(identical(other.viewer, viewer) || other.viewer == viewer)&&(identical(other.category, category) || other.category == category)&&(identical(other.limit, limit) || other.limit == limit)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,viewer,category,limit,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput(viewer: $viewer, category: $category, limit: $limit, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWith<$Res> implements $UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWith<$Res> {
  factory _$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWith(_UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput value, $Res Function(_UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput) _then) = __$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWithImpl;
@override @useResult
$Res call({
 String? viewer, String? category, int limit, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWithImpl<$Res>
    implements _$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWith<$Res> {
  __$UnspeccedGetSuggestedUsersForSeeMoreSkeletonInputCopyWithImpl(this._self, this._then);

  final _UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput _self;
  final $Res Function(_UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput) _then;

/// Create a copy of UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? viewer = freezed,Object? category = freezed,Object? limit = null,Object? $unknown = freezed,}) {
  return _then(_UnspeccedGetSuggestedUsersForSeeMoreSkeletonInput(
viewer: freezed == viewer ? _self.viewer : viewer // ignore: cast_nullable_to_non_nullable
as String?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
