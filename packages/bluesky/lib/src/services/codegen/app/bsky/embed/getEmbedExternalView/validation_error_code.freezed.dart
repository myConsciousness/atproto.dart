// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'validation_error_code.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ValidationErrorCode {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as ValidationErrorCode;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ValidationErrorCode&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as ValidationErrorCode;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as ValidationErrorCode;
  return 'ValidationErrorCode(data: ${_this.data})';
}


}

/// @nodoc
class $ValidationErrorCodeCopyWith<$Res>  {
$ValidationErrorCodeCopyWith(ValidationErrorCode _, $Res Function(ValidationErrorCode) __);
}


/// Adds pattern-matching-related methods to [ValidationErrorCode].
extension ValidationErrorCodePatterns on ValidationErrorCode {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ValidationErrorCodeKnownValue value)?  knownValue,TResult Function( ValidationErrorCodeUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ValidationErrorCodeKnownValue() when knownValue != null:
return knownValue(_that);case ValidationErrorCodeUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ValidationErrorCodeKnownValue value)  knownValue,required TResult Function( ValidationErrorCodeUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case ValidationErrorCodeKnownValue():
return knownValue(_that);case ValidationErrorCodeUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ValidationErrorCodeKnownValue value)?  knownValue,TResult? Function( ValidationErrorCodeUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case ValidationErrorCodeKnownValue() when knownValue != null:
return knownValue(_that);case ValidationErrorCodeUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownValidationErrorCode data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ValidationErrorCodeKnownValue() when knownValue != null:
return knownValue(_that.data);case ValidationErrorCodeUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownValidationErrorCode data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case ValidationErrorCodeKnownValue():
return knownValue(_that.data);case ValidationErrorCodeUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownValidationErrorCode data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case ValidationErrorCodeKnownValue() when knownValue != null:
return knownValue(_that.data);case ValidationErrorCodeUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class ValidationErrorCodeKnownValue extends ValidationErrorCode {
  const ValidationErrorCodeKnownValue({required this.data}): super._();
  

@override final  KnownValidationErrorCode data;

/// Create a copy of ValidationErrorCode
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValidationErrorCodeKnownValueCopyWith<ValidationErrorCodeKnownValue> get copyWith => _$ValidationErrorCodeKnownValueCopyWithImpl<ValidationErrorCodeKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ValidationErrorCodeKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'ValidationErrorCode.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $ValidationErrorCodeKnownValueCopyWith<$Res> implements $ValidationErrorCodeCopyWith<$Res> {
  factory $ValidationErrorCodeKnownValueCopyWith(ValidationErrorCodeKnownValue value, $Res Function(ValidationErrorCodeKnownValue) _then) = _$ValidationErrorCodeKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownValidationErrorCode data
});




}
/// @nodoc
class _$ValidationErrorCodeKnownValueCopyWithImpl<$Res>
    implements $ValidationErrorCodeKnownValueCopyWith<$Res> {
  _$ValidationErrorCodeKnownValueCopyWithImpl(this._self, this._then);

  final ValidationErrorCodeKnownValue _self;
  final $Res Function(ValidationErrorCodeKnownValue) _then;

/// Create a copy of ValidationErrorCode
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(ValidationErrorCodeKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownValidationErrorCode,
  ));
}


}

/// @nodoc


class ValidationErrorCodeUnknown extends ValidationErrorCode {
  const ValidationErrorCodeUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of ValidationErrorCode
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ValidationErrorCodeUnknownCopyWith<ValidationErrorCodeUnknown> get copyWith => _$ValidationErrorCodeUnknownCopyWithImpl<ValidationErrorCodeUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ValidationErrorCodeUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'ValidationErrorCode.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $ValidationErrorCodeUnknownCopyWith<$Res> implements $ValidationErrorCodeCopyWith<$Res> {
  factory $ValidationErrorCodeUnknownCopyWith(ValidationErrorCodeUnknown value, $Res Function(ValidationErrorCodeUnknown) _then) = _$ValidationErrorCodeUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$ValidationErrorCodeUnknownCopyWithImpl<$Res>
    implements $ValidationErrorCodeUnknownCopyWith<$Res> {
  _$ValidationErrorCodeUnknownCopyWithImpl(this._self, this._then);

  final ValidationErrorCodeUnknown _self;
  final $Res Function(ValidationErrorCodeUnknown) _then;

/// Create a copy of ValidationErrorCode
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(ValidationErrorCodeUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
