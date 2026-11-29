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
mixin _$ModerationGetConvoMembersInput {

 String get convoId; int get limit; String? get cursor; Map<String, dynamic>? get $unknown;
/// Create a copy of ModerationGetConvoMembersInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ModerationGetConvoMembersInputCopyWith<ModerationGetConvoMembersInput> get copyWith => _$ModerationGetConvoMembersInputCopyWithImpl<ModerationGetConvoMembersInput>(this as ModerationGetConvoMembersInput, _$identity);

  /// Serializes this ModerationGetConvoMembersInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ModerationGetConvoMembersInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ModerationGetConvoMembersInput&&(identical(other.convoId, _this.convoId) || other.convoId == _this.convoId)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ModerationGetConvoMembersInput;
  return Object.hash(runtimeType,_this.convoId,_this.limit,_this.cursor,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ModerationGetConvoMembersInput;
  return 'ModerationGetConvoMembersInput(convoId: ${_this.convoId}, limit: ${_this.limit}, cursor: ${_this.cursor}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ModerationGetConvoMembersInputCopyWith<$Res>  {
  factory $ModerationGetConvoMembersInputCopyWith(ModerationGetConvoMembersInput value, $Res Function(ModerationGetConvoMembersInput) _then) = _$ModerationGetConvoMembersInputCopyWithImpl;
@useResult
$Res call({
 String convoId, int limit, String? cursor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$ModerationGetConvoMembersInputCopyWithImpl<$Res>
    implements $ModerationGetConvoMembersInputCopyWith<$Res> {
  _$ModerationGetConvoMembersInputCopyWithImpl(this._self, this._then);

  final ModerationGetConvoMembersInput _self;
  final $Res Function(ModerationGetConvoMembersInput) _then;

/// Create a copy of ModerationGetConvoMembersInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? convoId = null,Object? limit = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(ModerationGetConvoMembersInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ModerationGetConvoMembersInput].
extension ModerationGetConvoMembersInputPatterns on ModerationGetConvoMembersInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ModerationGetConvoMembersInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ModerationGetConvoMembersInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ModerationGetConvoMembersInput value)  $default,){
final _that = this;
switch (_that) {
case _ModerationGetConvoMembersInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ModerationGetConvoMembersInput value)?  $default,){
final _that = this;
switch (_that) {
case _ModerationGetConvoMembersInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String convoId,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ModerationGetConvoMembersInput() when $default != null:
return $default(_that.convoId,_that.limit,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String convoId,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ModerationGetConvoMembersInput():
return $default(_that.convoId,_that.limit,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String convoId,  int limit,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ModerationGetConvoMembersInput() when $default != null:
return $default(_that.convoId,_that.limit,_that.cursor,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ModerationGetConvoMembersInput implements ModerationGetConvoMembersInput {
  const _ModerationGetConvoMembersInput({required this.convoId, this.limit = 50, this.cursor,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _ModerationGetConvoMembersInput.fromJson(Map<String, dynamic> json) => _$ModerationGetConvoMembersInputFromJson(json);

@override final  String convoId;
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


/// Create a copy of ModerationGetConvoMembersInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ModerationGetConvoMembersInputCopyWith<_ModerationGetConvoMembersInput> get copyWith => __$ModerationGetConvoMembersInputCopyWithImpl<_ModerationGetConvoMembersInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ModerationGetConvoMembersInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ModerationGetConvoMembersInput&&(identical(other.convoId, convoId) || other.convoId == convoId)&&(identical(other.limit, limit) || other.limit == limit)&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,convoId,limit,cursor,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ModerationGetConvoMembersInput(convoId: $convoId, limit: $limit, cursor: $cursor, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ModerationGetConvoMembersInputCopyWith<$Res> implements $ModerationGetConvoMembersInputCopyWith<$Res> {
  factory _$ModerationGetConvoMembersInputCopyWith(_ModerationGetConvoMembersInput value, $Res Function(_ModerationGetConvoMembersInput) _then) = __$ModerationGetConvoMembersInputCopyWithImpl;
@override @useResult
$Res call({
 String convoId, int limit, String? cursor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$ModerationGetConvoMembersInputCopyWithImpl<$Res>
    implements _$ModerationGetConvoMembersInputCopyWith<$Res> {
  __$ModerationGetConvoMembersInputCopyWithImpl(this._self, this._then);

  final _ModerationGetConvoMembersInput _self;
  final $Res Function(_ModerationGetConvoMembersInput) _then;

/// Create a copy of ModerationGetConvoMembersInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? convoId = null,Object? limit = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(_ModerationGetConvoMembersInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
