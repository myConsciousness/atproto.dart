// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'event_group_chat_member_left_leave_method.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$EventGroupChatMemberLeftLeaveMethod {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as EventGroupChatMemberLeftLeaveMethod;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EventGroupChatMemberLeftLeaveMethod&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as EventGroupChatMemberLeftLeaveMethod;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as EventGroupChatMemberLeftLeaveMethod;
  return 'EventGroupChatMemberLeftLeaveMethod(data: ${_this.data})';
}


}

/// @nodoc
class $EventGroupChatMemberLeftLeaveMethodCopyWith<$Res>  {
$EventGroupChatMemberLeftLeaveMethodCopyWith(EventGroupChatMemberLeftLeaveMethod _, $Res Function(EventGroupChatMemberLeftLeaveMethod) __);
}


/// Adds pattern-matching-related methods to [EventGroupChatMemberLeftLeaveMethod].
extension EventGroupChatMemberLeftLeaveMethodPatterns on EventGroupChatMemberLeftLeaveMethod {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( EventGroupChatMemberLeftLeaveMethodKnownValue value)?  knownValue,TResult Function( EventGroupChatMemberLeftLeaveMethodUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case EventGroupChatMemberLeftLeaveMethodKnownValue() when knownValue != null:
return knownValue(_that);case EventGroupChatMemberLeftLeaveMethodUnknown() when unknown != null:
return unknown(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( EventGroupChatMemberLeftLeaveMethodKnownValue value)  knownValue,required TResult Function( EventGroupChatMemberLeftLeaveMethodUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case EventGroupChatMemberLeftLeaveMethodKnownValue():
return knownValue(_that);case EventGroupChatMemberLeftLeaveMethodUnknown():
return unknown(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( EventGroupChatMemberLeftLeaveMethodKnownValue value)?  knownValue,TResult? Function( EventGroupChatMemberLeftLeaveMethodUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case EventGroupChatMemberLeftLeaveMethodKnownValue() when knownValue != null:
return knownValue(_that);case EventGroupChatMemberLeftLeaveMethodUnknown() when unknown != null:
return unknown(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownEventGroupChatMemberLeftLeaveMethod data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case EventGroupChatMemberLeftLeaveMethodKnownValue() when knownValue != null:
return knownValue(_that.data);case EventGroupChatMemberLeftLeaveMethodUnknown() when unknown != null:
return unknown(_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownEventGroupChatMemberLeftLeaveMethod data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case EventGroupChatMemberLeftLeaveMethodKnownValue():
return knownValue(_that.data);case EventGroupChatMemberLeftLeaveMethodUnknown():
return unknown(_that.data);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownEventGroupChatMemberLeftLeaveMethod data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case EventGroupChatMemberLeftLeaveMethodKnownValue() when knownValue != null:
return knownValue(_that.data);case EventGroupChatMemberLeftLeaveMethodUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class EventGroupChatMemberLeftLeaveMethodKnownValue extends EventGroupChatMemberLeftLeaveMethod {
  const EventGroupChatMemberLeftLeaveMethodKnownValue({required this.data}): super._();
  

@override final  KnownEventGroupChatMemberLeftLeaveMethod data;

/// Create a copy of EventGroupChatMemberLeftLeaveMethod
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventGroupChatMemberLeftLeaveMethodKnownValueCopyWith<EventGroupChatMemberLeftLeaveMethodKnownValue> get copyWith => _$EventGroupChatMemberLeftLeaveMethodKnownValueCopyWithImpl<EventGroupChatMemberLeftLeaveMethodKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EventGroupChatMemberLeftLeaveMethodKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'EventGroupChatMemberLeftLeaveMethod.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $EventGroupChatMemberLeftLeaveMethodKnownValueCopyWith<$Res> implements $EventGroupChatMemberLeftLeaveMethodCopyWith<$Res> {
  factory $EventGroupChatMemberLeftLeaveMethodKnownValueCopyWith(EventGroupChatMemberLeftLeaveMethodKnownValue value, $Res Function(EventGroupChatMemberLeftLeaveMethodKnownValue) _then) = _$EventGroupChatMemberLeftLeaveMethodKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownEventGroupChatMemberLeftLeaveMethod data
});




}
/// @nodoc
class _$EventGroupChatMemberLeftLeaveMethodKnownValueCopyWithImpl<$Res>
    implements $EventGroupChatMemberLeftLeaveMethodKnownValueCopyWith<$Res> {
  _$EventGroupChatMemberLeftLeaveMethodKnownValueCopyWithImpl(this._self, this._then);

  final EventGroupChatMemberLeftLeaveMethodKnownValue _self;
  final $Res Function(EventGroupChatMemberLeftLeaveMethodKnownValue) _then;

/// Create a copy of EventGroupChatMemberLeftLeaveMethod
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(EventGroupChatMemberLeftLeaveMethodKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownEventGroupChatMemberLeftLeaveMethod,
  ));
}


}

/// @nodoc


class EventGroupChatMemberLeftLeaveMethodUnknown extends EventGroupChatMemberLeftLeaveMethod {
  const EventGroupChatMemberLeftLeaveMethodUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of EventGroupChatMemberLeftLeaveMethod
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EventGroupChatMemberLeftLeaveMethodUnknownCopyWith<EventGroupChatMemberLeftLeaveMethodUnknown> get copyWith => _$EventGroupChatMemberLeftLeaveMethodUnknownCopyWithImpl<EventGroupChatMemberLeftLeaveMethodUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EventGroupChatMemberLeftLeaveMethodUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'EventGroupChatMemberLeftLeaveMethod.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $EventGroupChatMemberLeftLeaveMethodUnknownCopyWith<$Res> implements $EventGroupChatMemberLeftLeaveMethodCopyWith<$Res> {
  factory $EventGroupChatMemberLeftLeaveMethodUnknownCopyWith(EventGroupChatMemberLeftLeaveMethodUnknown value, $Res Function(EventGroupChatMemberLeftLeaveMethodUnknown) _then) = _$EventGroupChatMemberLeftLeaveMethodUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$EventGroupChatMemberLeftLeaveMethodUnknownCopyWithImpl<$Res>
    implements $EventGroupChatMemberLeftLeaveMethodUnknownCopyWith<$Res> {
  _$EventGroupChatMemberLeftLeaveMethodUnknownCopyWithImpl(this._self, this._then);

  final EventGroupChatMemberLeftLeaveMethodUnknown _self;
  final $Res Function(EventGroupChatMemberLeftLeaveMethodUnknown) _then;

/// Create a copy of EventGroupChatMemberLeftLeaveMethod
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(EventGroupChatMemberLeftLeaveMethodUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
