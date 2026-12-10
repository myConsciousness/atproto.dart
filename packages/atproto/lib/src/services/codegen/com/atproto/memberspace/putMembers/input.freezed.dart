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
mixin _$MemberspacePutMembersInput {

@SpaceRefConverter() SpaceRef get space;@MemberConverter() List<Member> get members; Map<String, dynamic>? get $unknown;
/// Create a copy of MemberspacePutMembersInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MemberspacePutMembersInputCopyWith<MemberspacePutMembersInput> get copyWith => _$MemberspacePutMembersInputCopyWithImpl<MemberspacePutMembersInput>(this as MemberspacePutMembersInput, _$identity);

  /// Serializes this MemberspacePutMembersInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as MemberspacePutMembersInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MemberspacePutMembersInput&&(identical(other.space, _this.space) || other.space == _this.space)&&const DeepCollectionEquality().equals(other.members, _this.members)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as MemberspacePutMembersInput;
  return Object.hash(runtimeType,_this.space,const DeepCollectionEquality().hash(_this.members),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as MemberspacePutMembersInput;
  return 'MemberspacePutMembersInput(space: ${_this.space}, members: ${_this.members}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $MemberspacePutMembersInputCopyWith<$Res>  {
  factory $MemberspacePutMembersInputCopyWith(MemberspacePutMembersInput value, $Res Function(MemberspacePutMembersInput) _then) = _$MemberspacePutMembersInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space,@MemberConverter() List<Member> members, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$MemberspacePutMembersInputCopyWithImpl<$Res>
    implements $MemberspacePutMembersInputCopyWith<$Res> {
  _$MemberspacePutMembersInputCopyWithImpl(this._self, this._then);

  final MemberspacePutMembersInput _self;
  final $Res Function(MemberspacePutMembersInput) _then;

/// Create a copy of MemberspacePutMembersInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? members = null,Object? $unknown = freezed,}) {
  return _then(MemberspacePutMembersInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,members: null == members ? _self.members : members // ignore: cast_nullable_to_non_nullable
as List<Member>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [MemberspacePutMembersInput].
extension MemberspacePutMembersInputPatterns on MemberspacePutMembersInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MemberspacePutMembersInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MemberspacePutMembersInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MemberspacePutMembersInput value)  $default,){
final _that = this;
switch (_that) {
case _MemberspacePutMembersInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MemberspacePutMembersInput value)?  $default,){
final _that = this;
switch (_that) {
case _MemberspacePutMembersInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space, @MemberConverter()  List<Member> members,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MemberspacePutMembersInput() when $default != null:
return $default(_that.space,_that.members,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space, @MemberConverter()  List<Member> members,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _MemberspacePutMembersInput():
return $default(_that.space,_that.members,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space, @MemberConverter()  List<Member> members,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _MemberspacePutMembersInput() when $default != null:
return $default(_that.space,_that.members,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _MemberspacePutMembersInput implements MemberspacePutMembersInput {
  const _MemberspacePutMembersInput({@SpaceRefConverter() required this.space, @MemberConverter() required  List<Member> members,  Map<String, dynamic>? $unknown}): _members = members,_$unknown = $unknown;
  factory _MemberspacePutMembersInput.fromJson(Map<String, dynamic> json) => _$MemberspacePutMembersInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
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


/// Create a copy of MemberspacePutMembersInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MemberspacePutMembersInputCopyWith<_MemberspacePutMembersInput> get copyWith => __$MemberspacePutMembersInputCopyWithImpl<_MemberspacePutMembersInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MemberspacePutMembersInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MemberspacePutMembersInput&&(identical(other.space, space) || other.space == space)&&const DeepCollectionEquality().equals(other.members, _members)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,const DeepCollectionEquality().hash(_members),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'MemberspacePutMembersInput(space: $space, members: $members, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$MemberspacePutMembersInputCopyWith<$Res> implements $MemberspacePutMembersInputCopyWith<$Res> {
  factory _$MemberspacePutMembersInputCopyWith(_MemberspacePutMembersInput value, $Res Function(_MemberspacePutMembersInput) _then) = __$MemberspacePutMembersInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space,@MemberConverter() List<Member> members, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$MemberspacePutMembersInputCopyWithImpl<$Res>
    implements _$MemberspacePutMembersInputCopyWith<$Res> {
  __$MemberspacePutMembersInputCopyWithImpl(this._self, this._then);

  final _MemberspacePutMembersInput _self;
  final $Res Function(_MemberspacePutMembersInput) _then;

/// Create a copy of MemberspacePutMembersInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? members = null,Object? $unknown = freezed,}) {
  return _then(_MemberspacePutMembersInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,members: null == members ? _self._members : members // ignore: cast_nullable_to_non_nullable
as List<Member>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
