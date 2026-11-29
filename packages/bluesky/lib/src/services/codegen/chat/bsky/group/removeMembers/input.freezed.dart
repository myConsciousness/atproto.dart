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
mixin _$GroupRemoveMembersInput {

 String get convoId; List<String> get members; Map<String, dynamic>? get $unknown;
/// Create a copy of GroupRemoveMembersInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GroupRemoveMembersInputCopyWith<GroupRemoveMembersInput> get copyWith => _$GroupRemoveMembersInputCopyWithImpl<GroupRemoveMembersInput>(this as GroupRemoveMembersInput, _$identity);

  /// Serializes this GroupRemoveMembersInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as GroupRemoveMembersInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GroupRemoveMembersInput&&(identical(other.convoId, _this.convoId) || other.convoId == _this.convoId)&&const DeepCollectionEquality().equals(other.members, _this.members)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as GroupRemoveMembersInput;
  return Object.hash(runtimeType,_this.convoId,const DeepCollectionEquality().hash(_this.members),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as GroupRemoveMembersInput;
  return 'GroupRemoveMembersInput(convoId: ${_this.convoId}, members: ${_this.members}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $GroupRemoveMembersInputCopyWith<$Res>  {
  factory $GroupRemoveMembersInputCopyWith(GroupRemoveMembersInput value, $Res Function(GroupRemoveMembersInput) _then) = _$GroupRemoveMembersInputCopyWithImpl;
@useResult
$Res call({
 String convoId, List<String> members, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$GroupRemoveMembersInputCopyWithImpl<$Res>
    implements $GroupRemoveMembersInputCopyWith<$Res> {
  _$GroupRemoveMembersInputCopyWithImpl(this._self, this._then);

  final GroupRemoveMembersInput _self;
  final $Res Function(GroupRemoveMembersInput) _then;

/// Create a copy of GroupRemoveMembersInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? convoId = null,Object? members = null,Object? $unknown = freezed,}) {
  return _then(GroupRemoveMembersInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,members: null == members ? _self.members : members // ignore: cast_nullable_to_non_nullable
as List<String>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [GroupRemoveMembersInput].
extension GroupRemoveMembersInputPatterns on GroupRemoveMembersInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GroupRemoveMembersInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GroupRemoveMembersInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GroupRemoveMembersInput value)  $default,){
final _that = this;
switch (_that) {
case _GroupRemoveMembersInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GroupRemoveMembersInput value)?  $default,){
final _that = this;
switch (_that) {
case _GroupRemoveMembersInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String convoId,  List<String> members,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GroupRemoveMembersInput() when $default != null:
return $default(_that.convoId,_that.members,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String convoId,  List<String> members,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _GroupRemoveMembersInput():
return $default(_that.convoId,_that.members,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String convoId,  List<String> members,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _GroupRemoveMembersInput() when $default != null:
return $default(_that.convoId,_that.members,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _GroupRemoveMembersInput implements GroupRemoveMembersInput {
  const _GroupRemoveMembersInput({required this.convoId, required  List<String> members,  Map<String, dynamic>? $unknown}): _members = members,_$unknown = $unknown;
  factory _GroupRemoveMembersInput.fromJson(Map<String, dynamic> json) => _$GroupRemoveMembersInputFromJson(json);

@override final  String convoId;
 final  List<String> _members;
@override List<String> get members {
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


/// Create a copy of GroupRemoveMembersInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GroupRemoveMembersInputCopyWith<_GroupRemoveMembersInput> get copyWith => __$GroupRemoveMembersInputCopyWithImpl<_GroupRemoveMembersInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GroupRemoveMembersInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _GroupRemoveMembersInput&&(identical(other.convoId, convoId) || other.convoId == convoId)&&const DeepCollectionEquality().equals(other.members, _members)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,convoId,const DeepCollectionEquality().hash(_members),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'GroupRemoveMembersInput(convoId: $convoId, members: $members, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$GroupRemoveMembersInputCopyWith<$Res> implements $GroupRemoveMembersInputCopyWith<$Res> {
  factory _$GroupRemoveMembersInputCopyWith(_GroupRemoveMembersInput value, $Res Function(_GroupRemoveMembersInput) _then) = __$GroupRemoveMembersInputCopyWithImpl;
@override @useResult
$Res call({
 String convoId, List<String> members, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$GroupRemoveMembersInputCopyWithImpl<$Res>
    implements _$GroupRemoveMembersInputCopyWith<$Res> {
  __$GroupRemoveMembersInputCopyWithImpl(this._self, this._then);

  final _GroupRemoveMembersInput _self;
  final $Res Function(_GroupRemoveMembersInput) _then;

/// Create a copy of GroupRemoveMembersInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? convoId = null,Object? members = null,Object? $unknown = freezed,}) {
  return _then(_GroupRemoveMembersInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,members: null == members ? _self._members : members // ignore: cast_nullable_to_non_nullable
as List<String>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
