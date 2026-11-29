// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'log_disable_join_link.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LogDisableJoinLink {

 String get $type; String get rev; String get convoId;/// A system message with data of type #systemMessageDataDisableJoinLink
@SystemMessageViewConverter() SystemMessageView get message; Map<String, dynamic>? get $unknown;
/// Create a copy of LogDisableJoinLink
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LogDisableJoinLinkCopyWith<LogDisableJoinLink> get copyWith => _$LogDisableJoinLinkCopyWithImpl<LogDisableJoinLink>(this as LogDisableJoinLink, _$identity);

  /// Serializes this LogDisableJoinLink to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LogDisableJoinLink;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LogDisableJoinLink&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.rev, _this.rev) || other.rev == _this.rev)&&(identical(other.convoId, _this.convoId) || other.convoId == _this.convoId)&&(identical(other.message, _this.message) || other.message == _this.message)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LogDisableJoinLink;
  return Object.hash(runtimeType,_this.$type,_this.rev,_this.convoId,_this.message,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as LogDisableJoinLink;
  return 'LogDisableJoinLink(\$type: ${_this.$type}, rev: ${_this.rev}, convoId: ${_this.convoId}, message: ${_this.message}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $LogDisableJoinLinkCopyWith<$Res>  {
  factory $LogDisableJoinLinkCopyWith(LogDisableJoinLink value, $Res Function(LogDisableJoinLink) _then) = _$LogDisableJoinLinkCopyWithImpl;
@useResult
$Res call({
 String $type, String rev, String convoId,@SystemMessageViewConverter() SystemMessageView message, Map<String, dynamic>? $unknown
});


$SystemMessageViewCopyWith<$Res> get message;

}
/// @nodoc
class _$LogDisableJoinLinkCopyWithImpl<$Res>
    implements $LogDisableJoinLinkCopyWith<$Res> {
  _$LogDisableJoinLinkCopyWithImpl(this._self, this._then);

  final LogDisableJoinLink _self;
  final $Res Function(LogDisableJoinLink) _then;

/// Create a copy of LogDisableJoinLink
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? rev = null,Object? convoId = null,Object? message = null,Object? $unknown = freezed,}) {
  return _then(LogDisableJoinLink(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,rev: null == rev ? _self.rev : rev // ignore: cast_nullable_to_non_nullable
as String,convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as SystemMessageView,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of LogDisableJoinLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SystemMessageViewCopyWith<$Res> get message {
  
  return $SystemMessageViewCopyWith<$Res>(_self.message, (value) {
    return _then(_self.copyWith(message: value));
  });
}
}


/// Adds pattern-matching-related methods to [LogDisableJoinLink].
extension LogDisableJoinLinkPatterns on LogDisableJoinLink {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LogDisableJoinLink value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LogDisableJoinLink() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LogDisableJoinLink value)  $default,){
final _that = this;
switch (_that) {
case _LogDisableJoinLink():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LogDisableJoinLink value)?  $default,){
final _that = this;
switch (_that) {
case _LogDisableJoinLink() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String rev,  String convoId, @SystemMessageViewConverter()  SystemMessageView message,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LogDisableJoinLink() when $default != null:
return $default(_that.$type,_that.rev,_that.convoId,_that.message,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String rev,  String convoId, @SystemMessageViewConverter()  SystemMessageView message,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _LogDisableJoinLink():
return $default(_that.$type,_that.rev,_that.convoId,_that.message,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String rev,  String convoId, @SystemMessageViewConverter()  SystemMessageView message,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _LogDisableJoinLink() when $default != null:
return $default(_that.$type,_that.rev,_that.convoId,_that.message,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _LogDisableJoinLink implements LogDisableJoinLink {
  const _LogDisableJoinLink({this.$type = 'chat.bsky.convo.defs#logDisableJoinLink', required this.rev, required this.convoId, @SystemMessageViewConverter() required this.message,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _LogDisableJoinLink.fromJson(Map<String, dynamic> json) => _$LogDisableJoinLinkFromJson(json);

@override@JsonKey() final  String $type;
@override final  String rev;
@override final  String convoId;
/// A system message with data of type #systemMessageDataDisableJoinLink
@override@SystemMessageViewConverter() final  SystemMessageView message;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of LogDisableJoinLink
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LogDisableJoinLinkCopyWith<_LogDisableJoinLink> get copyWith => __$LogDisableJoinLinkCopyWithImpl<_LogDisableJoinLink>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LogDisableJoinLinkToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LogDisableJoinLink&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.rev, rev) || other.rev == rev)&&(identical(other.convoId, convoId) || other.convoId == convoId)&&(identical(other.message, message) || other.message == message)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,rev,convoId,message,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'LogDisableJoinLink(\$type: ${$type}, rev: $rev, convoId: $convoId, message: $message, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$LogDisableJoinLinkCopyWith<$Res> implements $LogDisableJoinLinkCopyWith<$Res> {
  factory _$LogDisableJoinLinkCopyWith(_LogDisableJoinLink value, $Res Function(_LogDisableJoinLink) _then) = __$LogDisableJoinLinkCopyWithImpl;
@override @useResult
$Res call({
 String $type, String rev, String convoId,@SystemMessageViewConverter() SystemMessageView message, Map<String, dynamic>? $unknown
});


@override $SystemMessageViewCopyWith<$Res> get message;

}
/// @nodoc
class __$LogDisableJoinLinkCopyWithImpl<$Res>
    implements _$LogDisableJoinLinkCopyWith<$Res> {
  __$LogDisableJoinLinkCopyWithImpl(this._self, this._then);

  final _LogDisableJoinLink _self;
  final $Res Function(_LogDisableJoinLink) _then;

/// Create a copy of LogDisableJoinLink
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? rev = null,Object? convoId = null,Object? message = null,Object? $unknown = freezed,}) {
  return _then(_LogDisableJoinLink(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,rev: null == rev ? _self.rev : rev // ignore: cast_nullable_to_non_nullable
as String,convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,message: null == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as SystemMessageView,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of LogDisableJoinLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SystemMessageViewCopyWith<$Res> get message {
  
  return $SystemMessageViewCopyWith<$Res>(_self.message, (value) {
    return _then(_self.copyWith(message: value));
  });
}
}

// dart format on
