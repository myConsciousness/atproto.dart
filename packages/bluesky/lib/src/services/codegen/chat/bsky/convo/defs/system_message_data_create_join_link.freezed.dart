// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'system_message_data_create_join_link.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SystemMessageDataCreateJoinLink {

 String get $type; Map<String, dynamic>? get $unknown;
/// Create a copy of SystemMessageDataCreateJoinLink
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SystemMessageDataCreateJoinLinkCopyWith<SystemMessageDataCreateJoinLink> get copyWith => _$SystemMessageDataCreateJoinLinkCopyWithImpl<SystemMessageDataCreateJoinLink>(this as SystemMessageDataCreateJoinLink, _$identity);

  /// Serializes this SystemMessageDataCreateJoinLink to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SystemMessageDataCreateJoinLink;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SystemMessageDataCreateJoinLink&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SystemMessageDataCreateJoinLink;
  return Object.hash(runtimeType,_this.$type,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SystemMessageDataCreateJoinLink;
  return 'SystemMessageDataCreateJoinLink(\$type: ${_this.$type}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SystemMessageDataCreateJoinLinkCopyWith<$Res>  {
  factory $SystemMessageDataCreateJoinLinkCopyWith(SystemMessageDataCreateJoinLink value, $Res Function(SystemMessageDataCreateJoinLink) _then) = _$SystemMessageDataCreateJoinLinkCopyWithImpl;
@useResult
$Res call({
 String $type, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SystemMessageDataCreateJoinLinkCopyWithImpl<$Res>
    implements $SystemMessageDataCreateJoinLinkCopyWith<$Res> {
  _$SystemMessageDataCreateJoinLinkCopyWithImpl(this._self, this._then);

  final SystemMessageDataCreateJoinLink _self;
  final $Res Function(SystemMessageDataCreateJoinLink) _then;

/// Create a copy of SystemMessageDataCreateJoinLink
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? $unknown = freezed,}) {
  return _then(SystemMessageDataCreateJoinLink(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SystemMessageDataCreateJoinLink].
extension SystemMessageDataCreateJoinLinkPatterns on SystemMessageDataCreateJoinLink {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SystemMessageDataCreateJoinLink value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SystemMessageDataCreateJoinLink() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SystemMessageDataCreateJoinLink value)  $default,){
final _that = this;
switch (_that) {
case _SystemMessageDataCreateJoinLink():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SystemMessageDataCreateJoinLink value)?  $default,){
final _that = this;
switch (_that) {
case _SystemMessageDataCreateJoinLink() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SystemMessageDataCreateJoinLink() when $default != null:
return $default(_that.$type,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SystemMessageDataCreateJoinLink():
return $default(_that.$type,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SystemMessageDataCreateJoinLink() when $default != null:
return $default(_that.$type,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SystemMessageDataCreateJoinLink implements SystemMessageDataCreateJoinLink {
  const _SystemMessageDataCreateJoinLink({this.$type = 'chat.bsky.convo.defs#systemMessageDataCreateJoinLink',  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SystemMessageDataCreateJoinLink.fromJson(Map<String, dynamic> json) => _$SystemMessageDataCreateJoinLinkFromJson(json);

@override@JsonKey() final  String $type;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SystemMessageDataCreateJoinLink
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SystemMessageDataCreateJoinLinkCopyWith<_SystemMessageDataCreateJoinLink> get copyWith => __$SystemMessageDataCreateJoinLinkCopyWithImpl<_SystemMessageDataCreateJoinLink>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SystemMessageDataCreateJoinLinkToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SystemMessageDataCreateJoinLink&&(identical(other.$type, $type) || other.$type == $type)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SystemMessageDataCreateJoinLink(\$type: ${$type}, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SystemMessageDataCreateJoinLinkCopyWith<$Res> implements $SystemMessageDataCreateJoinLinkCopyWith<$Res> {
  factory _$SystemMessageDataCreateJoinLinkCopyWith(_SystemMessageDataCreateJoinLink value, $Res Function(_SystemMessageDataCreateJoinLink) _then) = __$SystemMessageDataCreateJoinLinkCopyWithImpl;
@override @useResult
$Res call({
 String $type, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SystemMessageDataCreateJoinLinkCopyWithImpl<$Res>
    implements _$SystemMessageDataCreateJoinLinkCopyWith<$Res> {
  __$SystemMessageDataCreateJoinLinkCopyWithImpl(this._self, this._then);

  final _SystemMessageDataCreateJoinLink _self;
  final $Res Function(_SystemMessageDataCreateJoinLink) _then;

/// Create a copy of SystemMessageDataCreateJoinLink
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? $unknown = freezed,}) {
  return _then(_SystemMessageDataCreateJoinLink(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
