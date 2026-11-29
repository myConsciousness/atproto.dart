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
mixin _$GroupApproveJoinRequestInput {

 String get convoId; String get member; Map<String, dynamic>? get $unknown;
/// Create a copy of GroupApproveJoinRequestInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GroupApproveJoinRequestInputCopyWith<GroupApproveJoinRequestInput> get copyWith => _$GroupApproveJoinRequestInputCopyWithImpl<GroupApproveJoinRequestInput>(this as GroupApproveJoinRequestInput, _$identity);

  /// Serializes this GroupApproveJoinRequestInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as GroupApproveJoinRequestInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GroupApproveJoinRequestInput&&(identical(other.convoId, _this.convoId) || other.convoId == _this.convoId)&&(identical(other.member, _this.member) || other.member == _this.member)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as GroupApproveJoinRequestInput;
  return Object.hash(runtimeType,_this.convoId,_this.member,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as GroupApproveJoinRequestInput;
  return 'GroupApproveJoinRequestInput(convoId: ${_this.convoId}, member: ${_this.member}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $GroupApproveJoinRequestInputCopyWith<$Res>  {
  factory $GroupApproveJoinRequestInputCopyWith(GroupApproveJoinRequestInput value, $Res Function(GroupApproveJoinRequestInput) _then) = _$GroupApproveJoinRequestInputCopyWithImpl;
@useResult
$Res call({
 String convoId, String member, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$GroupApproveJoinRequestInputCopyWithImpl<$Res>
    implements $GroupApproveJoinRequestInputCopyWith<$Res> {
  _$GroupApproveJoinRequestInputCopyWithImpl(this._self, this._then);

  final GroupApproveJoinRequestInput _self;
  final $Res Function(GroupApproveJoinRequestInput) _then;

/// Create a copy of GroupApproveJoinRequestInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? convoId = null,Object? member = null,Object? $unknown = freezed,}) {
  return _then(GroupApproveJoinRequestInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,member: null == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [GroupApproveJoinRequestInput].
extension GroupApproveJoinRequestInputPatterns on GroupApproveJoinRequestInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GroupApproveJoinRequestInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GroupApproveJoinRequestInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GroupApproveJoinRequestInput value)  $default,){
final _that = this;
switch (_that) {
case _GroupApproveJoinRequestInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GroupApproveJoinRequestInput value)?  $default,){
final _that = this;
switch (_that) {
case _GroupApproveJoinRequestInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String convoId,  String member,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GroupApproveJoinRequestInput() when $default != null:
return $default(_that.convoId,_that.member,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String convoId,  String member,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _GroupApproveJoinRequestInput():
return $default(_that.convoId,_that.member,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String convoId,  String member,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _GroupApproveJoinRequestInput() when $default != null:
return $default(_that.convoId,_that.member,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _GroupApproveJoinRequestInput implements GroupApproveJoinRequestInput {
  const _GroupApproveJoinRequestInput({required this.convoId, required this.member,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _GroupApproveJoinRequestInput.fromJson(Map<String, dynamic> json) => _$GroupApproveJoinRequestInputFromJson(json);

@override final  String convoId;
@override final  String member;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of GroupApproveJoinRequestInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GroupApproveJoinRequestInputCopyWith<_GroupApproveJoinRequestInput> get copyWith => __$GroupApproveJoinRequestInputCopyWithImpl<_GroupApproveJoinRequestInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GroupApproveJoinRequestInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _GroupApproveJoinRequestInput&&(identical(other.convoId, convoId) || other.convoId == convoId)&&(identical(other.member, member) || other.member == member)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,convoId,member,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'GroupApproveJoinRequestInput(convoId: $convoId, member: $member, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$GroupApproveJoinRequestInputCopyWith<$Res> implements $GroupApproveJoinRequestInputCopyWith<$Res> {
  factory _$GroupApproveJoinRequestInputCopyWith(_GroupApproveJoinRequestInput value, $Res Function(_GroupApproveJoinRequestInput) _then) = __$GroupApproveJoinRequestInputCopyWithImpl;
@override @useResult
$Res call({
 String convoId, String member, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$GroupApproveJoinRequestInputCopyWithImpl<$Res>
    implements _$GroupApproveJoinRequestInputCopyWith<$Res> {
  __$GroupApproveJoinRequestInputCopyWithImpl(this._self, this._then);

  final _GroupApproveJoinRequestInput _self;
  final $Res Function(_GroupApproveJoinRequestInput) _then;

/// Create a copy of GroupApproveJoinRequestInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? convoId = null,Object? member = null,Object? $unknown = freezed,}) {
  return _then(_GroupApproveJoinRequestInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,member: null == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
