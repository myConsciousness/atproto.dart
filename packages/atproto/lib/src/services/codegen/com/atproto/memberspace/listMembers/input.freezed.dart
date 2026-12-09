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
mixin _$MemberspaceListMembersInput {

@SpaceRefConverter() SpaceRef get space; int get limit; String? get cursor; Map<String, dynamic>? get $unknown;
/// Create a copy of MemberspaceListMembersInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MemberspaceListMembersInputCopyWith<MemberspaceListMembersInput> get copyWith => _$MemberspaceListMembersInputCopyWithImpl<MemberspaceListMembersInput>(this as MemberspaceListMembersInput, _$identity);

  /// Serializes this MemberspaceListMembersInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as MemberspaceListMembersInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MemberspaceListMembersInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as MemberspaceListMembersInput;
  return Object.hash(runtimeType,_this.space,_this.limit,_this.cursor,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as MemberspaceListMembersInput;
  return 'MemberspaceListMembersInput(space: ${_this.space}, limit: ${_this.limit}, cursor: ${_this.cursor}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $MemberspaceListMembersInputCopyWith<$Res>  {
  factory $MemberspaceListMembersInputCopyWith(MemberspaceListMembersInput value, $Res Function(MemberspaceListMembersInput) _then) = _$MemberspaceListMembersInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, int limit, String? cursor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$MemberspaceListMembersInputCopyWithImpl<$Res>
    implements $MemberspaceListMembersInputCopyWith<$Res> {
  _$MemberspaceListMembersInputCopyWithImpl(this._self, this._then);

  final MemberspaceListMembersInput _self;
  final $Res Function(MemberspaceListMembersInput) _then;

/// Create a copy of MemberspaceListMembersInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? limit = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(MemberspaceListMembersInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [MemberspaceListMembersInput].
extension MemberspaceListMembersInputPatterns on MemberspaceListMembersInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MemberspaceListMembersInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MemberspaceListMembersInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MemberspaceListMembersInput value)  $default,){
final _that = this;
switch (_that) {
case _MemberspaceListMembersInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MemberspaceListMembersInput value)?  $default,){
final _that = this;
switch (_that) {
case _MemberspaceListMembersInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MemberspaceListMembersInput() when $default != null:
return $default(_that.space,_that.limit,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _MemberspaceListMembersInput():
return $default(_that.space,_that.limit,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _MemberspaceListMembersInput() when $default != null:
return $default(_that.space,_that.limit,_that.cursor,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _MemberspaceListMembersInput implements MemberspaceListMembersInput {
  const _MemberspaceListMembersInput({@SpaceRefConverter() required this.space, this.limit = 100, this.cursor,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _MemberspaceListMembersInput.fromJson(Map<String, dynamic> json) => _$MemberspaceListMembersInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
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


/// Create a copy of MemberspaceListMembersInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MemberspaceListMembersInputCopyWith<_MemberspaceListMembersInput> get copyWith => __$MemberspaceListMembersInputCopyWithImpl<_MemberspaceListMembersInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MemberspaceListMembersInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MemberspaceListMembersInput&&(identical(other.space, space) || other.space == space)&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,limit,cursor,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'MemberspaceListMembersInput(space: $space, limit: $limit, cursor: $cursor, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$MemberspaceListMembersInputCopyWith<$Res> implements $MemberspaceListMembersInputCopyWith<$Res> {
  factory _$MemberspaceListMembersInputCopyWith(_MemberspaceListMembersInput value, $Res Function(_MemberspaceListMembersInput) _then) = __$MemberspaceListMembersInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, int limit, String? cursor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$MemberspaceListMembersInputCopyWithImpl<$Res>
    implements _$MemberspaceListMembersInputCopyWith<$Res> {
  __$MemberspaceListMembersInputCopyWithImpl(this._self, this._then);

  final _MemberspaceListMembersInput _self;
  final $Res Function(_MemberspaceListMembersInput) _then;

/// Create a copy of MemberspaceListMembersInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? limit = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(_MemberspaceListMembersInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
