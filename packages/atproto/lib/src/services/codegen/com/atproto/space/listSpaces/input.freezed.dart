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
mixin _$SpaceListSpacesInput {

/// Filter to spaces with this DID as their authority.
 String? get spaceDid; String? get spaceType; int get limit; String? get cursor; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceListSpacesInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceListSpacesInputCopyWith<SpaceListSpacesInput> get copyWith => _$SpaceListSpacesInputCopyWithImpl<SpaceListSpacesInput>(this as SpaceListSpacesInput, _$identity);

  /// Serializes this SpaceListSpacesInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceListSpacesInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceListSpacesInput&&(identical(other.spaceDid, _this.spaceDid) || other.spaceDid == _this.spaceDid)&&(identical(other.spaceType, _this.spaceType) || other.spaceType == _this.spaceType)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceListSpacesInput;
  return Object.hash(runtimeType,_this.spaceDid,_this.spaceType,_this.limit,_this.cursor,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceListSpacesInput;
  return 'SpaceListSpacesInput(spaceDid: ${_this.spaceDid}, spaceType: ${_this.spaceType}, limit: ${_this.limit}, cursor: ${_this.cursor}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceListSpacesInputCopyWith<$Res>  {
  factory $SpaceListSpacesInputCopyWith(SpaceListSpacesInput value, $Res Function(SpaceListSpacesInput) _then) = _$SpaceListSpacesInputCopyWithImpl;
@useResult
$Res call({
 String? spaceDid, String? spaceType, int limit, String? cursor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceListSpacesInputCopyWithImpl<$Res>
    implements $SpaceListSpacesInputCopyWith<$Res> {
  _$SpaceListSpacesInputCopyWithImpl(this._self, this._then);

  final SpaceListSpacesInput _self;
  final $Res Function(SpaceListSpacesInput) _then;

/// Create a copy of SpaceListSpacesInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? spaceDid = freezed,Object? spaceType = freezed,Object? limit = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(SpaceListSpacesInput(
spaceDid: freezed == spaceDid ? _self.spaceDid : spaceDid // ignore: cast_nullable_to_non_nullable
as String?,spaceType: freezed == spaceType ? _self.spaceType : spaceType // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceListSpacesInput].
extension SpaceListSpacesInputPatterns on SpaceListSpacesInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceListSpacesInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceListSpacesInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceListSpacesInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceListSpacesInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceListSpacesInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceListSpacesInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? spaceDid,  String? spaceType,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceListSpacesInput() when $default != null:
return $default(_that.spaceDid,_that.spaceType,_that.limit,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? spaceDid,  String? spaceType,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceListSpacesInput():
return $default(_that.spaceDid,_that.spaceType,_that.limit,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? spaceDid,  String? spaceType,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceListSpacesInput() when $default != null:
return $default(_that.spaceDid,_that.spaceType,_that.limit,_that.cursor,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceListSpacesInput implements SpaceListSpacesInput {
  const _SpaceListSpacesInput({this.spaceDid, this.spaceType, this.limit = 50, this.cursor,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceListSpacesInput.fromJson(Map<String, dynamic> json) => _$SpaceListSpacesInputFromJson(json);

/// Filter to spaces with this DID as their authority.
@override final  String? spaceDid;
@override final  String? spaceType;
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


/// Create a copy of SpaceListSpacesInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceListSpacesInputCopyWith<_SpaceListSpacesInput> get copyWith => __$SpaceListSpacesInputCopyWithImpl<_SpaceListSpacesInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceListSpacesInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceListSpacesInput&&(identical(other.spaceDid, spaceDid) || other.spaceDid == spaceDid)&&(identical(other.spaceType, spaceType) || other.spaceType == spaceType)&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,spaceDid,spaceType,limit,cursor,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceListSpacesInput(spaceDid: $spaceDid, spaceType: $spaceType, limit: $limit, cursor: $cursor, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceListSpacesInputCopyWith<$Res> implements $SpaceListSpacesInputCopyWith<$Res> {
  factory _$SpaceListSpacesInputCopyWith(_SpaceListSpacesInput value, $Res Function(_SpaceListSpacesInput) _then) = __$SpaceListSpacesInputCopyWithImpl;
@override @useResult
$Res call({
 String? spaceDid, String? spaceType, int limit, String? cursor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceListSpacesInputCopyWithImpl<$Res>
    implements _$SpaceListSpacesInputCopyWith<$Res> {
  __$SpaceListSpacesInputCopyWithImpl(this._self, this._then);

  final _SpaceListSpacesInput _self;
  final $Res Function(_SpaceListSpacesInput) _then;

/// Create a copy of SpaceListSpacesInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? spaceDid = freezed,Object? spaceType = freezed,Object? limit = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(_SpaceListSpacesInput(
spaceDid: freezed == spaceDid ? _self.spaceDid : spaceDid // ignore: cast_nullable_to_non_nullable
as String?,spaceType: freezed == spaceType ? _self.spaceType : spaceType // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
