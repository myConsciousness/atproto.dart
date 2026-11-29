// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'assignment_activity_previous_status.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AssignmentActivityPreviousStatus {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as AssignmentActivityPreviousStatus;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AssignmentActivityPreviousStatus&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as AssignmentActivityPreviousStatus;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as AssignmentActivityPreviousStatus;
  return 'AssignmentActivityPreviousStatus(data: ${_this.data})';
}


}

/// @nodoc
class $AssignmentActivityPreviousStatusCopyWith<$Res>  {
$AssignmentActivityPreviousStatusCopyWith(AssignmentActivityPreviousStatus _, $Res Function(AssignmentActivityPreviousStatus) __);
}


/// Adds pattern-matching-related methods to [AssignmentActivityPreviousStatus].
extension AssignmentActivityPreviousStatusPatterns on AssignmentActivityPreviousStatus {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AssignmentActivityPreviousStatusKnownValue value)?  knownValue,TResult Function( AssignmentActivityPreviousStatusUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AssignmentActivityPreviousStatusKnownValue() when knownValue != null:
return knownValue(_that);case AssignmentActivityPreviousStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AssignmentActivityPreviousStatusKnownValue value)  knownValue,required TResult Function( AssignmentActivityPreviousStatusUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case AssignmentActivityPreviousStatusKnownValue():
return knownValue(_that);case AssignmentActivityPreviousStatusUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AssignmentActivityPreviousStatusKnownValue value)?  knownValue,TResult? Function( AssignmentActivityPreviousStatusUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case AssignmentActivityPreviousStatusKnownValue() when knownValue != null:
return knownValue(_that);case AssignmentActivityPreviousStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownAssignmentActivityPreviousStatus data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AssignmentActivityPreviousStatusKnownValue() when knownValue != null:
return knownValue(_that.data);case AssignmentActivityPreviousStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownAssignmentActivityPreviousStatus data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case AssignmentActivityPreviousStatusKnownValue():
return knownValue(_that.data);case AssignmentActivityPreviousStatusUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownAssignmentActivityPreviousStatus data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case AssignmentActivityPreviousStatusKnownValue() when knownValue != null:
return knownValue(_that.data);case AssignmentActivityPreviousStatusUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class AssignmentActivityPreviousStatusKnownValue extends AssignmentActivityPreviousStatus {
  const AssignmentActivityPreviousStatusKnownValue({required this.data}): super._();
  

@override final  KnownAssignmentActivityPreviousStatus data;

/// Create a copy of AssignmentActivityPreviousStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssignmentActivityPreviousStatusKnownValueCopyWith<AssignmentActivityPreviousStatusKnownValue> get copyWith => _$AssignmentActivityPreviousStatusKnownValueCopyWithImpl<AssignmentActivityPreviousStatusKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AssignmentActivityPreviousStatusKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'AssignmentActivityPreviousStatus.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $AssignmentActivityPreviousStatusKnownValueCopyWith<$Res> implements $AssignmentActivityPreviousStatusCopyWith<$Res> {
  factory $AssignmentActivityPreviousStatusKnownValueCopyWith(AssignmentActivityPreviousStatusKnownValue value, $Res Function(AssignmentActivityPreviousStatusKnownValue) _then) = _$AssignmentActivityPreviousStatusKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownAssignmentActivityPreviousStatus data
});




}
/// @nodoc
class _$AssignmentActivityPreviousStatusKnownValueCopyWithImpl<$Res>
    implements $AssignmentActivityPreviousStatusKnownValueCopyWith<$Res> {
  _$AssignmentActivityPreviousStatusKnownValueCopyWithImpl(this._self, this._then);

  final AssignmentActivityPreviousStatusKnownValue _self;
  final $Res Function(AssignmentActivityPreviousStatusKnownValue) _then;

/// Create a copy of AssignmentActivityPreviousStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(AssignmentActivityPreviousStatusKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownAssignmentActivityPreviousStatus,
  ));
}


}

/// @nodoc


class AssignmentActivityPreviousStatusUnknown extends AssignmentActivityPreviousStatus {
  const AssignmentActivityPreviousStatusUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of AssignmentActivityPreviousStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssignmentActivityPreviousStatusUnknownCopyWith<AssignmentActivityPreviousStatusUnknown> get copyWith => _$AssignmentActivityPreviousStatusUnknownCopyWithImpl<AssignmentActivityPreviousStatusUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AssignmentActivityPreviousStatusUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'AssignmentActivityPreviousStatus.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $AssignmentActivityPreviousStatusUnknownCopyWith<$Res> implements $AssignmentActivityPreviousStatusCopyWith<$Res> {
  factory $AssignmentActivityPreviousStatusUnknownCopyWith(AssignmentActivityPreviousStatusUnknown value, $Res Function(AssignmentActivityPreviousStatusUnknown) _then) = _$AssignmentActivityPreviousStatusUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$AssignmentActivityPreviousStatusUnknownCopyWithImpl<$Res>
    implements $AssignmentActivityPreviousStatusUnknownCopyWith<$Res> {
  _$AssignmentActivityPreviousStatusUnknownCopyWithImpl(this._self, this._then);

  final AssignmentActivityPreviousStatusUnknown _self;
  final $Res Function(AssignmentActivityPreviousStatusUnknown) _then;

/// Create a copy of AssignmentActivityPreviousStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(AssignmentActivityPreviousStatusUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
