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
mixin _$SpacePutRecordValidationStatus {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as SpacePutRecordValidationStatus;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpacePutRecordValidationStatus&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as SpacePutRecordValidationStatus;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as SpacePutRecordValidationStatus;
  return 'SpacePutRecordValidationStatus(data: ${_this.data})';
}


}

/// @nodoc
class $SpacePutRecordValidationStatusCopyWith<$Res>  {
$SpacePutRecordValidationStatusCopyWith(SpacePutRecordValidationStatus _, $Res Function(SpacePutRecordValidationStatus) __);
}


/// Adds pattern-matching-related methods to [SpacePutRecordValidationStatus].
extension SpacePutRecordValidationStatusPatterns on SpacePutRecordValidationStatus {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( SpacePutRecordValidationStatusKnownValue value)?  knownValue,TResult Function( SpacePutRecordValidationStatusUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case SpacePutRecordValidationStatusKnownValue() when knownValue != null:
return knownValue(_that);case SpacePutRecordValidationStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( SpacePutRecordValidationStatusKnownValue value)  knownValue,required TResult Function( SpacePutRecordValidationStatusUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case SpacePutRecordValidationStatusKnownValue():
return knownValue(_that);case SpacePutRecordValidationStatusUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( SpacePutRecordValidationStatusKnownValue value)?  knownValue,TResult? Function( SpacePutRecordValidationStatusUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case SpacePutRecordValidationStatusKnownValue() when knownValue != null:
return knownValue(_that);case SpacePutRecordValidationStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownSpacePutRecordValidationStatus data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case SpacePutRecordValidationStatusKnownValue() when knownValue != null:
return knownValue(_that.data);case SpacePutRecordValidationStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownSpacePutRecordValidationStatus data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case SpacePutRecordValidationStatusKnownValue():
return knownValue(_that.data);case SpacePutRecordValidationStatusUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownSpacePutRecordValidationStatus data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case SpacePutRecordValidationStatusKnownValue() when knownValue != null:
return knownValue(_that.data);case SpacePutRecordValidationStatusUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class SpacePutRecordValidationStatusKnownValue extends SpacePutRecordValidationStatus {
  const SpacePutRecordValidationStatusKnownValue({required this.data}): super._();
  

@override final  KnownSpacePutRecordValidationStatus data;

/// Create a copy of SpacePutRecordValidationStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpacePutRecordValidationStatusKnownValueCopyWith<SpacePutRecordValidationStatusKnownValue> get copyWith => _$SpacePutRecordValidationStatusKnownValueCopyWithImpl<SpacePutRecordValidationStatusKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SpacePutRecordValidationStatusKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'SpacePutRecordValidationStatus.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $SpacePutRecordValidationStatusKnownValueCopyWith<$Res> implements $SpacePutRecordValidationStatusCopyWith<$Res> {
  factory $SpacePutRecordValidationStatusKnownValueCopyWith(SpacePutRecordValidationStatusKnownValue value, $Res Function(SpacePutRecordValidationStatusKnownValue) _then) = _$SpacePutRecordValidationStatusKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownSpacePutRecordValidationStatus data
});




}
/// @nodoc
class _$SpacePutRecordValidationStatusKnownValueCopyWithImpl<$Res>
    implements $SpacePutRecordValidationStatusKnownValueCopyWith<$Res> {
  _$SpacePutRecordValidationStatusKnownValueCopyWithImpl(this._self, this._then);

  final SpacePutRecordValidationStatusKnownValue _self;
  final $Res Function(SpacePutRecordValidationStatusKnownValue) _then;

/// Create a copy of SpacePutRecordValidationStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(SpacePutRecordValidationStatusKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownSpacePutRecordValidationStatus,
  ));
}


}

/// @nodoc


class SpacePutRecordValidationStatusUnknown extends SpacePutRecordValidationStatus {
  const SpacePutRecordValidationStatusUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of SpacePutRecordValidationStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpacePutRecordValidationStatusUnknownCopyWith<SpacePutRecordValidationStatusUnknown> get copyWith => _$SpacePutRecordValidationStatusUnknownCopyWithImpl<SpacePutRecordValidationStatusUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is SpacePutRecordValidationStatusUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'SpacePutRecordValidationStatus.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $SpacePutRecordValidationStatusUnknownCopyWith<$Res> implements $SpacePutRecordValidationStatusCopyWith<$Res> {
  factory $SpacePutRecordValidationStatusUnknownCopyWith(SpacePutRecordValidationStatusUnknown value, $Res Function(SpacePutRecordValidationStatusUnknown) _then) = _$SpacePutRecordValidationStatusUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$SpacePutRecordValidationStatusUnknownCopyWithImpl<$Res>
    implements $SpacePutRecordValidationStatusUnknownCopyWith<$Res> {
  _$SpacePutRecordValidationStatusUnknownCopyWithImpl(this._self, this._then);

  final SpacePutRecordValidationStatusUnknown _self;
  final $Res Function(SpacePutRecordValidationStatusUnknown) _then;

/// Create a copy of SpacePutRecordValidationStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(SpacePutRecordValidationStatusUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
