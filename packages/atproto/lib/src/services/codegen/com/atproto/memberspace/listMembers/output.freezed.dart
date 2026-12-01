// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'output.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$MemberspaceListMembersOutput {

 String? get cursor;@MemberConverter() List<Member> get members; Map<String, dynamic>? get $unknown;
/// Create a copy of MemberspaceListMembersOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MemberspaceListMembersOutputCopyWith<MemberspaceListMembersOutput> get copyWith => _$MemberspaceListMembersOutputCopyWithImpl<MemberspaceListMembersOutput>(this as MemberspaceListMembersOutput, _$identity);

  /// Serializes this MemberspaceListMembersOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as MemberspaceListMembersOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MemberspaceListMembersOutput&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.members, _this.members)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as MemberspaceListMembersOutput;
  return Object.hash(runtimeType,_this.cursor,const DeepCollectionEquality().hash(_this.members),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as MemberspaceListMembersOutput;
  return 'MemberspaceListMembersOutput(cursor: ${_this.cursor}, members: ${_this.members}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $MemberspaceListMembersOutputCopyWith<$Res>  {
  factory $MemberspaceListMembersOutputCopyWith(MemberspaceListMembersOutput value, $Res Function(MemberspaceListMembersOutput) _then) = _$MemberspaceListMembersOutputCopyWithImpl;
@useResult
$Res call({
 String? cursor,@MemberConverter() List<Member> members, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$MemberspaceListMembersOutputCopyWithImpl<$Res>
    implements $MemberspaceListMembersOutputCopyWith<$Res> {
  _$MemberspaceListMembersOutputCopyWithImpl(this._self, this._then);

  final MemberspaceListMembersOutput _self;
  final $Res Function(MemberspaceListMembersOutput) _then;

/// Create a copy of MemberspaceListMembersOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cursor = freezed,Object? members = null,Object? $unknown = freezed,}) {
  return _then(MemberspaceListMembersOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,members: null == members ? _self.members : members // ignore: cast_nullable_to_non_nullable
as List<Member>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [MemberspaceListMembersOutput].
extension MemberspaceListMembersOutputPatterns on MemberspaceListMembersOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MemberspaceListMembersOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MemberspaceListMembersOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MemberspaceListMembersOutput value)  $default,){
final _that = this;
switch (_that) {
case _MemberspaceListMembersOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MemberspaceListMembersOutput value)?  $default,){
final _that = this;
switch (_that) {
case _MemberspaceListMembersOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? cursor, @MemberConverter()  List<Member> members,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MemberspaceListMembersOutput() when $default != null:
return $default(_that.cursor,_that.members,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? cursor, @MemberConverter()  List<Member> members,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _MemberspaceListMembersOutput():
return $default(_that.cursor,_that.members,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? cursor, @MemberConverter()  List<Member> members,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _MemberspaceListMembersOutput() when $default != null:
return $default(_that.cursor,_that.members,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _MemberspaceListMembersOutput implements MemberspaceListMembersOutput {
  const _MemberspaceListMembersOutput({this.cursor, @MemberConverter() required  List<Member> members,  Map<String, dynamic>? $unknown}): _members = members,_$unknown = $unknown;
  factory _MemberspaceListMembersOutput.fromJson(Map<String, dynamic> json) => _$MemberspaceListMembersOutputFromJson(json);

@override final  String? cursor;
 final  List<Member> _members;
@override@MemberConverter() List<Member> get members {
  if (_members is EqualUnmodifiableListView) return _members;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_members);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of MemberspaceListMembersOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MemberspaceListMembersOutputCopyWith<_MemberspaceListMembersOutput> get copyWith => __$MemberspaceListMembersOutputCopyWithImpl<_MemberspaceListMembersOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MemberspaceListMembersOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MemberspaceListMembersOutput&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.members, _members)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,cursor,const DeepCollectionEquality().hash(_members),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'MemberspaceListMembersOutput(cursor: $cursor, members: $members, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$MemberspaceListMembersOutputCopyWith<$Res> implements $MemberspaceListMembersOutputCopyWith<$Res> {
  factory _$MemberspaceListMembersOutputCopyWith(_MemberspaceListMembersOutput value, $Res Function(_MemberspaceListMembersOutput) _then) = __$MemberspaceListMembersOutputCopyWithImpl;
@override @useResult
$Res call({
 String? cursor,@MemberConverter() List<Member> members, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$MemberspaceListMembersOutputCopyWithImpl<$Res>
    implements _$MemberspaceListMembersOutputCopyWith<$Res> {
  __$MemberspaceListMembersOutputCopyWithImpl(this._self, this._then);

  final _MemberspaceListMembersOutput _self;
  final $Res Function(_MemberspaceListMembersOutput) _then;

/// Create a copy of MemberspaceListMembersOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cursor = freezed,Object? members = null,Object? $unknown = freezed,}) {
  return _then(_MemberspaceListMembersOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,members: null == members ? _self._members : members // ignore: cast_nullable_to_non_nullable
as List<Member>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
