// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'escalation_activity_previous_status.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$EscalationActivityPreviousStatus {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as EscalationActivityPreviousStatus;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EscalationActivityPreviousStatus&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as EscalationActivityPreviousStatus;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as EscalationActivityPreviousStatus;
  return 'EscalationActivityPreviousStatus(data: ${_this.data})';
}


}

/// @nodoc
class $EscalationActivityPreviousStatusCopyWith<$Res>  {
$EscalationActivityPreviousStatusCopyWith(EscalationActivityPreviousStatus _, $Res Function(EscalationActivityPreviousStatus) __);
}


/// Adds pattern-matching-related methods to [EscalationActivityPreviousStatus].
extension EscalationActivityPreviousStatusPatterns on EscalationActivityPreviousStatus {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( EscalationActivityPreviousStatusKnownValue value)?  knownValue,TResult Function( EscalationActivityPreviousStatusUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case EscalationActivityPreviousStatusKnownValue() when knownValue != null:
return knownValue(_that);case EscalationActivityPreviousStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( EscalationActivityPreviousStatusKnownValue value)  knownValue,required TResult Function( EscalationActivityPreviousStatusUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case EscalationActivityPreviousStatusKnownValue():
return knownValue(_that);case EscalationActivityPreviousStatusUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( EscalationActivityPreviousStatusKnownValue value)?  knownValue,TResult? Function( EscalationActivityPreviousStatusUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case EscalationActivityPreviousStatusKnownValue() when knownValue != null:
return knownValue(_that);case EscalationActivityPreviousStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownEscalationActivityPreviousStatus data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case EscalationActivityPreviousStatusKnownValue() when knownValue != null:
return knownValue(_that.data);case EscalationActivityPreviousStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownEscalationActivityPreviousStatus data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case EscalationActivityPreviousStatusKnownValue():
return knownValue(_that.data);case EscalationActivityPreviousStatusUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownEscalationActivityPreviousStatus data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case EscalationActivityPreviousStatusKnownValue() when knownValue != null:
return knownValue(_that.data);case EscalationActivityPreviousStatusUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class EscalationActivityPreviousStatusKnownValue extends EscalationActivityPreviousStatus {
  const EscalationActivityPreviousStatusKnownValue({required this.data}): super._();
  

@override final  KnownEscalationActivityPreviousStatus data;

/// Create a copy of EscalationActivityPreviousStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EscalationActivityPreviousStatusKnownValueCopyWith<EscalationActivityPreviousStatusKnownValue> get copyWith => _$EscalationActivityPreviousStatusKnownValueCopyWithImpl<EscalationActivityPreviousStatusKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EscalationActivityPreviousStatusKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'EscalationActivityPreviousStatus.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $EscalationActivityPreviousStatusKnownValueCopyWith<$Res> implements $EscalationActivityPreviousStatusCopyWith<$Res> {
  factory $EscalationActivityPreviousStatusKnownValueCopyWith(EscalationActivityPreviousStatusKnownValue value, $Res Function(EscalationActivityPreviousStatusKnownValue) _then) = _$EscalationActivityPreviousStatusKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownEscalationActivityPreviousStatus data
});




}
/// @nodoc
class _$EscalationActivityPreviousStatusKnownValueCopyWithImpl<$Res>
    implements $EscalationActivityPreviousStatusKnownValueCopyWith<$Res> {
  _$EscalationActivityPreviousStatusKnownValueCopyWithImpl(this._self, this._then);

  final EscalationActivityPreviousStatusKnownValue _self;
  final $Res Function(EscalationActivityPreviousStatusKnownValue) _then;

/// Create a copy of EscalationActivityPreviousStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(EscalationActivityPreviousStatusKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownEscalationActivityPreviousStatus,
  ));
}


}

/// @nodoc


class EscalationActivityPreviousStatusUnknown extends EscalationActivityPreviousStatus {
  const EscalationActivityPreviousStatusUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of EscalationActivityPreviousStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EscalationActivityPreviousStatusUnknownCopyWith<EscalationActivityPreviousStatusUnknown> get copyWith => _$EscalationActivityPreviousStatusUnknownCopyWithImpl<EscalationActivityPreviousStatusUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is EscalationActivityPreviousStatusUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'EscalationActivityPreviousStatus.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $EscalationActivityPreviousStatusUnknownCopyWith<$Res> implements $EscalationActivityPreviousStatusCopyWith<$Res> {
  factory $EscalationActivityPreviousStatusUnknownCopyWith(EscalationActivityPreviousStatusUnknown value, $Res Function(EscalationActivityPreviousStatusUnknown) _then) = _$EscalationActivityPreviousStatusUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$EscalationActivityPreviousStatusUnknownCopyWithImpl<$Res>
    implements $EscalationActivityPreviousStatusUnknownCopyWith<$Res> {
  _$EscalationActivityPreviousStatusUnknownCopyWithImpl(this._self, this._then);

  final EscalationActivityPreviousStatusUnknown _self;
  final $Res Function(EscalationActivityPreviousStatusUnknown) _then;

/// Create a copy of EscalationActivityPreviousStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(EscalationActivityPreviousStatusUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
