// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'system_message_data_member_leave.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SystemMessageDataMemberLeave {

 String get $type;/// Current view of the member who left the group.
@SystemMessageReferredUserConverter() SystemMessageReferredUser get member; Map<String, dynamic>? get $unknown;
/// Create a copy of SystemMessageDataMemberLeave
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SystemMessageDataMemberLeaveCopyWith<SystemMessageDataMemberLeave> get copyWith => _$SystemMessageDataMemberLeaveCopyWithImpl<SystemMessageDataMemberLeave>(this as SystemMessageDataMemberLeave, _$identity);

  /// Serializes this SystemMessageDataMemberLeave to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SystemMessageDataMemberLeave;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SystemMessageDataMemberLeave&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.member, _this.member) || other.member == _this.member)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SystemMessageDataMemberLeave;
  return Object.hash(runtimeType,_this.$type,_this.member,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SystemMessageDataMemberLeave;
  return 'SystemMessageDataMemberLeave(\$type: ${_this.$type}, member: ${_this.member}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SystemMessageDataMemberLeaveCopyWith<$Res>  {
  factory $SystemMessageDataMemberLeaveCopyWith(SystemMessageDataMemberLeave value, $Res Function(SystemMessageDataMemberLeave) _then) = _$SystemMessageDataMemberLeaveCopyWithImpl;
@useResult
$Res call({
 String $type,@SystemMessageReferredUserConverter() SystemMessageReferredUser member, Map<String, dynamic>? $unknown
});


$SystemMessageReferredUserCopyWith<$Res> get member;

}
/// @nodoc
class _$SystemMessageDataMemberLeaveCopyWithImpl<$Res>
    implements $SystemMessageDataMemberLeaveCopyWith<$Res> {
  _$SystemMessageDataMemberLeaveCopyWithImpl(this._self, this._then);

  final SystemMessageDataMemberLeave _self;
  final $Res Function(SystemMessageDataMemberLeave) _then;

/// Create a copy of SystemMessageDataMemberLeave
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? member = null,Object? $unknown = freezed,}) {
  return _then(SystemMessageDataMemberLeave(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,member: null == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as SystemMessageReferredUser,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of SystemMessageDataMemberLeave
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SystemMessageReferredUserCopyWith<$Res> get member {
  
  return $SystemMessageReferredUserCopyWith<$Res>(_self.member, (value) {
    return _then(_self.copyWith(member: value));
  });
}
}


/// Adds pattern-matching-related methods to [SystemMessageDataMemberLeave].
extension SystemMessageDataMemberLeavePatterns on SystemMessageDataMemberLeave {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SystemMessageDataMemberLeave value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SystemMessageDataMemberLeave() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SystemMessageDataMemberLeave value)  $default,){
final _that = this;
switch (_that) {
case _SystemMessageDataMemberLeave():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SystemMessageDataMemberLeave value)?  $default,){
final _that = this;
switch (_that) {
case _SystemMessageDataMemberLeave() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @SystemMessageReferredUserConverter()  SystemMessageReferredUser member,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SystemMessageDataMemberLeave() when $default != null:
return $default(_that.$type,_that.member,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @SystemMessageReferredUserConverter()  SystemMessageReferredUser member,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SystemMessageDataMemberLeave():
return $default(_that.$type,_that.member,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @SystemMessageReferredUserConverter()  SystemMessageReferredUser member,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SystemMessageDataMemberLeave() when $default != null:
return $default(_that.$type,_that.member,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SystemMessageDataMemberLeave implements SystemMessageDataMemberLeave {
  const _SystemMessageDataMemberLeave({this.$type = 'chat.bsky.convo.defs#systemMessageDataMemberLeave', @SystemMessageReferredUserConverter() required this.member,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SystemMessageDataMemberLeave.fromJson(Map<String, dynamic> json) => _$SystemMessageDataMemberLeaveFromJson(json);

@override@JsonKey() final  String $type;
/// Current view of the member who left the group.
@override@SystemMessageReferredUserConverter() final  SystemMessageReferredUser member;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SystemMessageDataMemberLeave
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SystemMessageDataMemberLeaveCopyWith<_SystemMessageDataMemberLeave> get copyWith => __$SystemMessageDataMemberLeaveCopyWithImpl<_SystemMessageDataMemberLeave>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SystemMessageDataMemberLeaveToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SystemMessageDataMemberLeave&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.member, member) || other.member == member)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,member,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SystemMessageDataMemberLeave(\$type: ${$type}, member: $member, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SystemMessageDataMemberLeaveCopyWith<$Res> implements $SystemMessageDataMemberLeaveCopyWith<$Res> {
  factory _$SystemMessageDataMemberLeaveCopyWith(_SystemMessageDataMemberLeave value, $Res Function(_SystemMessageDataMemberLeave) _then) = __$SystemMessageDataMemberLeaveCopyWithImpl;
@override @useResult
$Res call({
 String $type,@SystemMessageReferredUserConverter() SystemMessageReferredUser member, Map<String, dynamic>? $unknown
});


@override $SystemMessageReferredUserCopyWith<$Res> get member;

}
/// @nodoc
class __$SystemMessageDataMemberLeaveCopyWithImpl<$Res>
    implements _$SystemMessageDataMemberLeaveCopyWith<$Res> {
  __$SystemMessageDataMemberLeaveCopyWithImpl(this._self, this._then);

  final _SystemMessageDataMemberLeave _self;
  final $Res Function(_SystemMessageDataMemberLeave) _then;

/// Create a copy of SystemMessageDataMemberLeave
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? member = null,Object? $unknown = freezed,}) {
  return _then(_SystemMessageDataMemberLeave(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,member: null == member ? _self.member : member // ignore: cast_nullable_to_non_nullable
as SystemMessageReferredUser,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of SystemMessageDataMemberLeave
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SystemMessageReferredUserCopyWith<$Res> get member {
  
  return $SystemMessageReferredUserCopyWith<$Res>(_self.member, (value) {
    return _then(_self.copyWith(member: value));
  });
}
}

// dart format on
