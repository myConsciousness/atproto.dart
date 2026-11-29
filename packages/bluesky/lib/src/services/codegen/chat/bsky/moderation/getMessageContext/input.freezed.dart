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
mixin _$ModerationGetMessageContextInput {

/// Conversation that the message is from. NOTE: this field will eventually be required.
 String? get convoId; String get messageId;/// Number of user messages before the target to include. System messages between the earliest returned user message and the target are also included, capped per gap by `maxInterleavedSystemMessages`. If there are no user messages before the target, up to `maxInterleavedSystemMessages` system messages immediately preceding the target are returned instead.
 int get before;/// Number of user messages after the target to include. System messages between the target and the latest returned user message are also included, capped per gap by `maxInterleavedSystemMessages`. If there are no user messages after the target, up to `maxInterleavedSystemMessages` system messages immediately following the target are returned instead.
 int get after;/// Maximum number of system messages to include per gap between consecutive returned messages (and per side when there are no user messages on that side). Within a gap, the system messages closest to the earlier message are kept.
 int get maxInterleavedSystemMessages; Map<String, dynamic>? get $unknown;
/// Create a copy of ModerationGetMessageContextInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ModerationGetMessageContextInputCopyWith<ModerationGetMessageContextInput> get copyWith => _$ModerationGetMessageContextInputCopyWithImpl<ModerationGetMessageContextInput>(this as ModerationGetMessageContextInput, _$identity);

  /// Serializes this ModerationGetMessageContextInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ModerationGetMessageContextInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ModerationGetMessageContextInput&&(identical(other.convoId, _this.convoId) || other.convoId == _this.convoId)&&(identical(other.messageId, _this.messageId) || other.messageId == _this.messageId)&&(identical(other.before, _this.before) || other.before == _this.before)&&(identical(other.after, _this.after) || other.after == _this.after)&&(identical(other.maxInterleavedSystemMessages, _this.maxInterleavedSystemMessages) || other.maxInterleavedSystemMessages == _this.maxInterleavedSystemMessages)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ModerationGetMessageContextInput;
  return Object.hash(runtimeType,_this.convoId,_this.messageId,_this.before,_this.after,_this.maxInterleavedSystemMessages,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ModerationGetMessageContextInput;
  return 'ModerationGetMessageContextInput(convoId: ${_this.convoId}, messageId: ${_this.messageId}, before: ${_this.before}, after: ${_this.after}, maxInterleavedSystemMessages: ${_this.maxInterleavedSystemMessages}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ModerationGetMessageContextInputCopyWith<$Res>  {
  factory $ModerationGetMessageContextInputCopyWith(ModerationGetMessageContextInput value, $Res Function(ModerationGetMessageContextInput) _then) = _$ModerationGetMessageContextInputCopyWithImpl;
@useResult
$Res call({
 String? convoId, String messageId, int before, int after, int maxInterleavedSystemMessages, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$ModerationGetMessageContextInputCopyWithImpl<$Res>
    implements $ModerationGetMessageContextInputCopyWith<$Res> {
  _$ModerationGetMessageContextInputCopyWithImpl(this._self, this._then);

  final ModerationGetMessageContextInput _self;
  final $Res Function(ModerationGetMessageContextInput) _then;

/// Create a copy of ModerationGetMessageContextInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? convoId = freezed,Object? messageId = null,Object? before = null,Object? after = null,Object? maxInterleavedSystemMessages = null,Object? $unknown = freezed,}) {
  return _then(ModerationGetMessageContextInput(
convoId: freezed == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String?,messageId: null == messageId ? _self.messageId : messageId // ignore: cast_nullable_to_non_nullable
as String,before: null == before ? _self.before : before // ignore: cast_nullable_to_non_nullable
as int,after: null == after ? _self.after : after // ignore: cast_nullable_to_non_nullable
as int,maxInterleavedSystemMessages: null == maxInterleavedSystemMessages ? _self.maxInterleavedSystemMessages : maxInterleavedSystemMessages // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ModerationGetMessageContextInput].
extension ModerationGetMessageContextInputPatterns on ModerationGetMessageContextInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ModerationGetMessageContextInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ModerationGetMessageContextInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ModerationGetMessageContextInput value)  $default,){
final _that = this;
switch (_that) {
case _ModerationGetMessageContextInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ModerationGetMessageContextInput value)?  $default,){
final _that = this;
switch (_that) {
case _ModerationGetMessageContextInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? convoId,  String messageId,  int before,  int after,  int maxInterleavedSystemMessages,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ModerationGetMessageContextInput() when $default != null:
return $default(_that.convoId,_that.messageId,_that.before,_that.after,_that.maxInterleavedSystemMessages,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? convoId,  String messageId,  int before,  int after,  int maxInterleavedSystemMessages,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ModerationGetMessageContextInput():
return $default(_that.convoId,_that.messageId,_that.before,_that.after,_that.maxInterleavedSystemMessages,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? convoId,  String messageId,  int before,  int after,  int maxInterleavedSystemMessages,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ModerationGetMessageContextInput() when $default != null:
return $default(_that.convoId,_that.messageId,_that.before,_that.after,_that.maxInterleavedSystemMessages,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ModerationGetMessageContextInput implements ModerationGetMessageContextInput {
  const _ModerationGetMessageContextInput({this.convoId, required this.messageId, this.before = 5, this.after = 5, this.maxInterleavedSystemMessages = 10,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _ModerationGetMessageContextInput.fromJson(Map<String, dynamic> json) => _$ModerationGetMessageContextInputFromJson(json);

/// Conversation that the message is from. NOTE: this field will eventually be required.
@override final  String? convoId;
@override final  String messageId;
/// Number of user messages before the target to include. System messages between the earliest returned user message and the target are also included, capped per gap by `maxInterleavedSystemMessages`. If there are no user messages before the target, up to `maxInterleavedSystemMessages` system messages immediately preceding the target are returned instead.
@override@JsonKey() final  int before;
/// Number of user messages after the target to include. System messages between the target and the latest returned user message are also included, capped per gap by `maxInterleavedSystemMessages`. If there are no user messages after the target, up to `maxInterleavedSystemMessages` system messages immediately following the target are returned instead.
@override@JsonKey() final  int after;
/// Maximum number of system messages to include per gap between consecutive returned messages (and per side when there are no user messages on that side). Within a gap, the system messages closest to the earlier message are kept.
@override@JsonKey() final  int maxInterleavedSystemMessages;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ModerationGetMessageContextInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ModerationGetMessageContextInputCopyWith<_ModerationGetMessageContextInput> get copyWith => __$ModerationGetMessageContextInputCopyWithImpl<_ModerationGetMessageContextInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ModerationGetMessageContextInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ModerationGetMessageContextInput&&(identical(other.convoId, convoId) || other.convoId == convoId)&&(identical(other.messageId, messageId) || other.messageId == messageId)&&(identical(other.before, before) || other.before == before)&&(identical(other.after, after) || other.after == after)&&(identical(other.maxInterleavedSystemMessages, maxInterleavedSystemMessages) || other.maxInterleavedSystemMessages == maxInterleavedSystemMessages)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,convoId,messageId,before,after,maxInterleavedSystemMessages,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ModerationGetMessageContextInput(convoId: $convoId, messageId: $messageId, before: $before, after: $after, maxInterleavedSystemMessages: $maxInterleavedSystemMessages, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ModerationGetMessageContextInputCopyWith<$Res> implements $ModerationGetMessageContextInputCopyWith<$Res> {
  factory _$ModerationGetMessageContextInputCopyWith(_ModerationGetMessageContextInput value, $Res Function(_ModerationGetMessageContextInput) _then) = __$ModerationGetMessageContextInputCopyWithImpl;
@override @useResult
$Res call({
 String? convoId, String messageId, int before, int after, int maxInterleavedSystemMessages, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$ModerationGetMessageContextInputCopyWithImpl<$Res>
    implements _$ModerationGetMessageContextInputCopyWith<$Res> {
  __$ModerationGetMessageContextInputCopyWithImpl(this._self, this._then);

  final _ModerationGetMessageContextInput _self;
  final $Res Function(_ModerationGetMessageContextInput) _then;

/// Create a copy of ModerationGetMessageContextInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? convoId = freezed,Object? messageId = null,Object? before = null,Object? after = null,Object? maxInterleavedSystemMessages = null,Object? $unknown = freezed,}) {
  return _then(_ModerationGetMessageContextInput(
convoId: freezed == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String?,messageId: null == messageId ? _self.messageId : messageId // ignore: cast_nullable_to_non_nullable
as String,before: null == before ? _self.before : before // ignore: cast_nullable_to_non_nullable
as int,after: null == after ? _self.after : after // ignore: cast_nullable_to_non_nullable
as int,maxInterleavedSystemMessages: null == maxInterleavedSystemMessages ? _self.maxInterleavedSystemMessages : maxInterleavedSystemMessages // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
