// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'main_validation_status.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$SpaceCreateRecordValidationStatus {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as SpaceCreateRecordValidationStatus;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceCreateRecordValidationStatus&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as SpaceCreateRecordValidationStatus;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as SpaceCreateRecordValidationStatus;
  return 'SpaceCreateRecordValidationStatus(data: ${_this.data})';
}


}

/// @nodoc
class $SpaceCreateRecordValidationStatusCopyWith<$Res>  {
$SpaceCreateRecordValidationStatusCopyWith(SpaceCreateRecordValidationStatus _, $Res Function(SpaceCreateRecordValidationStatus) __);
}


/// Adds pattern-matching-related methods to [SpaceCreateRecordValidationStatus].
extension SpaceCreateRecordValidationStatusPatterns on SpaceCreateRecordValidationStatus {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SpaceCreateRecordValidationStatusKnownValue value)?  knownValue,TResult Function( SpaceCreateRecordValidationStatusUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SpaceCreateRecordValidationStatusKnownValue() when knownValue != null:
return knownValue(_that);case SpaceCreateRecordValidationStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SpaceCreateRecordValidationStatusKnownValue value)  knownValue,required TResult Function( SpaceCreateRecordValidationStatusUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case SpaceCreateRecordValidationStatusKnownValue():
return knownValue(_that);case SpaceCreateRecordValidationStatusUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SpaceCreateRecordValidationStatusKnownValue value)?  knownValue,TResult? Function( SpaceCreateRecordValidationStatusUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case SpaceCreateRecordValidationStatusKnownValue() when knownValue != null:
return knownValue(_that);case SpaceCreateRecordValidationStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownSpaceCreateRecordValidationStatus data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SpaceCreateRecordValidationStatusKnownValue() when knownValue != null:
return knownValue(_that.data);case SpaceCreateRecordValidationStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownSpaceCreateRecordValidationStatus data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case SpaceCreateRecordValidationStatusKnownValue():
return knownValue(_that.data);case SpaceCreateRecordValidationStatusUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownSpaceCreateRecordValidationStatus data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case SpaceCreateRecordValidationStatusKnownValue() when knownValue != null:
return knownValue(_that.data);case SpaceCreateRecordValidationStatusUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class SpaceCreateRecordValidationStatusKnownValue extends SpaceCreateRecordValidationStatus {
  const SpaceCreateRecordValidationStatusKnownValue({required this.data}): super._();
  

@override final  KnownSpaceCreateRecordValidationStatus data;

/// Create a copy of SpaceCreateRecordValidationStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceCreateRecordValidationStatusKnownValueCopyWith<SpaceCreateRecordValidationStatusKnownValue> get copyWith => _$SpaceCreateRecordValidationStatusKnownValueCopyWithImpl<SpaceCreateRecordValidationStatusKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceCreateRecordValidationStatusKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'SpaceCreateRecordValidationStatus.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $SpaceCreateRecordValidationStatusKnownValueCopyWith<$Res> implements $SpaceCreateRecordValidationStatusCopyWith<$Res> {
  factory $SpaceCreateRecordValidationStatusKnownValueCopyWith(SpaceCreateRecordValidationStatusKnownValue value, $Res Function(SpaceCreateRecordValidationStatusKnownValue) _then) = _$SpaceCreateRecordValidationStatusKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownSpaceCreateRecordValidationStatus data
});




}
/// @nodoc
class _$SpaceCreateRecordValidationStatusKnownValueCopyWithImpl<$Res>
    implements $SpaceCreateRecordValidationStatusKnownValueCopyWith<$Res> {
  _$SpaceCreateRecordValidationStatusKnownValueCopyWithImpl(this._self, this._then);

  final SpaceCreateRecordValidationStatusKnownValue _self;
  final $Res Function(SpaceCreateRecordValidationStatusKnownValue) _then;

/// Create a copy of SpaceCreateRecordValidationStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(SpaceCreateRecordValidationStatusKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownSpaceCreateRecordValidationStatus,
  ));
}


}

/// @nodoc


class SpaceCreateRecordValidationStatusUnknown extends SpaceCreateRecordValidationStatus {
  const SpaceCreateRecordValidationStatusUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of SpaceCreateRecordValidationStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceCreateRecordValidationStatusUnknownCopyWith<SpaceCreateRecordValidationStatusUnknown> get copyWith => _$SpaceCreateRecordValidationStatusUnknownCopyWithImpl<SpaceCreateRecordValidationStatusUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceCreateRecordValidationStatusUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'SpaceCreateRecordValidationStatus.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $SpaceCreateRecordValidationStatusUnknownCopyWith<$Res> implements $SpaceCreateRecordValidationStatusCopyWith<$Res> {
  factory $SpaceCreateRecordValidationStatusUnknownCopyWith(SpaceCreateRecordValidationStatusUnknown value, $Res Function(SpaceCreateRecordValidationStatusUnknown) _then) = _$SpaceCreateRecordValidationStatusUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$SpaceCreateRecordValidationStatusUnknownCopyWithImpl<$Res>
    implements $SpaceCreateRecordValidationStatusUnknownCopyWith<$Res> {
  _$SpaceCreateRecordValidationStatusUnknownCopyWithImpl(this._self, this._then);

  final SpaceCreateRecordValidationStatusUnknown _self;
  final $Res Function(SpaceCreateRecordValidationStatusUnknown) _then;

/// Create a copy of SpaceCreateRecordValidationStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(SpaceCreateRecordValidationStatusUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
