// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'system_message_data_remove_member.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SystemMessageDataRemoveMember {

 String get $type;/// Current view of the member who was removed.
@SystemMessageReferredUserConverter() SystemMessageReferredUser get member;@SystemMessageReferredUserConverter() SystemMessageReferredUser get removedBy; Map<String, dynamic>? get $unknown;
/// Create a copy of SystemMessageDataRemoveMember
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SystemMessageDataRemoveMemberCopyWith<SystemMessageDataRemoveMember> get copyWith => _$SystemMessageDataRemoveMemberCopyWithImpl<SystemMessageDataRemoveMember>(this as SystemMessageDataRemoveMember, _$identity);

  /// Serializes this SystemMessageDataRemoveMember to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SystemMessageDataRemoveMember;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SystemMessageDataRemoveMember&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.member, _this.member) || other.member == _this.member)&&(identical(other.removedBy, _this.removedBy) || other.removedBy == _this.removedBy)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SystemMessageDataRemoveMember;
  return Object.hash(runtimeType,_this.$type,_this.member,_this.removedBy,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SystemMessageDataRemoveMember;
  return 'SystemMessageDataRemoveMember(\$type: ${_this.$type}, member: ${_this.member}, removedBy: ${_this.removedBy}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SystemMessageDataRemoveMemberCopyWith<$Res>  {
  factory $SystemMessageDataRemoveMemberCopyWith(SystemMessageDataRemoveMember value, $Res Function(SystemMessageDataRemoveMember) _then) = _$SystemMessageDataRemoveMemberCopyWithImpl;
@useResult
$Res call({
 String $type,@SystemMessageReferredUserConverter() SystemMessageReferredUser member,@SystemMessageReferredUserConverter() SystemMessageReferredUser removedBy, Map<String, dynamic>? $unknown
});


$SystemMessageReferredUserCopyWith<$Res> get member;$SystemMessageReferredUserCopyWith<$Res> get removedBy;

}
/// @nodoc
class _$SystemMessageDataRemoveMemberCopyWithImpl<$Res>
    implements $SystemMessageDataRemoveMemberCopyWith<$Res> {
  _$SystemMessageDataRemoveMemberCopyWithImpl(this._self, this._then);

  final SystemMessageDataRemoveMember _self;
  final $Res Function(SystemMessageDataRemoveMember) _then;

/// Create a copy of SystemMessageDataRemoveMember
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? member = null,Object? removedBy = null,Object? $unknown = freezed,}) {
  return _then(SystemMessageDataRemoveMember(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,member: null == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as SystemMessageReferredUser,removedBy: null == removedBy ? _self.removedBy : removedBy // ignore: cast_nullable_to_non_nullable
as SystemMessageReferredUser,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of SystemMessageDataRemoveMember
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SystemMessageReferredUserCopyWith<$Res> get member {
  
  return $SystemMessageReferredUserCopyWith<$Res>(_self.member, (value) {
    return _then(_self.copyWith(member: value));
  });
}/// Create a copy of SystemMessageDataRemoveMember
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SystemMessageReferredUserCopyWith<$Res> get removedBy {
  
  return $SystemMessageReferredUserCopyWith<$Res>(_self.removedBy, (value) {
    return _then(_self.copyWith(removedBy: value));
  });
}
}


/// Adds pattern-matching-related methods to [SystemMessageDataRemoveMember].
extension SystemMessageDataRemoveMemberPatterns on SystemMessageDataRemoveMember {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SystemMessageDataRemoveMember value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SystemMessageDataRemoveMember() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SystemMessageDataRemoveMember value)  $default,){
final _that = this;
switch (_that) {
case _SystemMessageDataRemoveMember():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SystemMessageDataRemoveMember value)?  $default,){
final _that = this;
switch (_that) {
case _SystemMessageDataRemoveMember() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @SystemMessageReferredUserConverter()  SystemMessageReferredUser member, @SystemMessageReferredUserConverter()  SystemMessageReferredUser removedBy,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SystemMessageDataRemoveMember() when $default != null:
return $default(_that.$type,_that.member,_that.removedBy,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @SystemMessageReferredUserConverter()  SystemMessageReferredUser member, @SystemMessageReferredUserConverter()  SystemMessageReferredUser removedBy,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SystemMessageDataRemoveMember():
return $default(_that.$type,_that.member,_that.removedBy,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @SystemMessageReferredUserConverter()  SystemMessageReferredUser member, @SystemMessageReferredUserConverter()  SystemMessageReferredUser removedBy,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SystemMessageDataRemoveMember() when $default != null:
return $default(_that.$type,_that.member,_that.removedBy,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SystemMessageDataRemoveMember implements SystemMessageDataRemoveMember {
  const _SystemMessageDataRemoveMember({this.$type = 'chat.bsky.convo.defs#systemMessageDataRemoveMember', @SystemMessageReferredUserConverter() required this.member, @SystemMessageReferredUserConverter() required this.removedBy,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SystemMessageDataRemoveMember.fromJson(Map<String, dynamic> json) => _$SystemMessageDataRemoveMemberFromJson(json);

@override@JsonKey() final  String $type;
/// Current view of the member who was removed.
@override@SystemMessageReferredUserConverter() final  SystemMessageReferredUser member;
@override@SystemMessageReferredUserConverter() final  SystemMessageReferredUser removedBy;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SystemMessageDataRemoveMember
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SystemMessageDataRemoveMemberCopyWith<_SystemMessageDataRemoveMember> get copyWith => __$SystemMessageDataRemoveMemberCopyWithImpl<_SystemMessageDataRemoveMember>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SystemMessageDataRemoveMemberToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SystemMessageDataRemoveMember&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.member, member) || other.member == member)&&(identical(other.removedBy, removedBy) || other.removedBy == removedBy)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,member,removedBy,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SystemMessageDataRemoveMember(\$type: ${$type}, member: $member, removedBy: $removedBy, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SystemMessageDataRemoveMemberCopyWith<$Res> implements $SystemMessageDataRemoveMemberCopyWith<$Res> {
  factory _$SystemMessageDataRemoveMemberCopyWith(_SystemMessageDataRemoveMember value, $Res Function(_SystemMessageDataRemoveMember) _then) = __$SystemMessageDataRemoveMemberCopyWithImpl;
@override @useResult
$Res call({
 String $type,@SystemMessageReferredUserConverter() SystemMessageReferredUser member,@SystemMessageReferredUserConverter() SystemMessageReferredUser removedBy, Map<String, dynamic>? $unknown
});


@override $SystemMessageReferredUserCopyWith<$Res> get member;@override $SystemMessageReferredUserCopyWith<$Res> get removedBy;

}
/// @nodoc
class __$SystemMessageDataRemoveMemberCopyWithImpl<$Res>
    implements _$SystemMessageDataRemoveMemberCopyWith<$Res> {
  __$SystemMessageDataRemoveMemberCopyWithImpl(this._self, this._then);

  final _SystemMessageDataRemoveMember _self;
  final $Res Function(_SystemMessageDataRemoveMember) _then;

/// Create a copy of SystemMessageDataRemoveMember
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? member = null,Object? removedBy = null,Object? $unknown = freezed,}) {
  return _then(_SystemMessageDataRemoveMember(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,member: null == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as SystemMessageReferredUser,removedBy: null == removedBy ? _self.removedBy : removedBy // ignore: cast_nullable_to_non_nullable
as SystemMessageReferredUser,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of SystemMessageDataRemoveMember
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SystemMessageReferredUserCopyWith<$Res> get member {
  
  return $SystemMessageReferredUserCopyWith<$Res>(_self.member, (value) {
    return _then(_self.copyWith(member: value));
  });
}/// Create a copy of SystemMessageDataRemoveMember
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SystemMessageReferredUserCopyWith<$Res> get removedBy {
  
  return $SystemMessageReferredUserCopyWith<$Res>(_self.removedBy, (value) {
    return _then(_self.copyWith(removedBy: value));
  });
}
}

// dart format on
