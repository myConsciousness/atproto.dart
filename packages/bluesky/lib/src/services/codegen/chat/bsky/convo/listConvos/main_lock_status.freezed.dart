// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'main_lock_status.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ConvoListConvosLockStatus {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as ConvoListConvosLockStatus;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConvoListConvosLockStatus&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as ConvoListConvosLockStatus;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as ConvoListConvosLockStatus;
  return 'ConvoListConvosLockStatus(data: ${_this.data})';
}


}

/// @nodoc
class $ConvoListConvosLockStatusCopyWith<$Res>  {
$ConvoListConvosLockStatusCopyWith(ConvoListConvosLockStatus _, $Res Function(ConvoListConvosLockStatus) __);
}


/// Adds pattern-matching-related methods to [ConvoListConvosLockStatus].
extension ConvoListConvosLockStatusPatterns on ConvoListConvosLockStatus {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ConvoListConvosLockStatusKnownValue value)?  knownValue,TResult Function( ConvoListConvosLockStatusUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ConvoListConvosLockStatusKnownValue() when knownValue != null:
return knownValue(_that);case ConvoListConvosLockStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ConvoListConvosLockStatusKnownValue value)  knownValue,required TResult Function( ConvoListConvosLockStatusUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case ConvoListConvosLockStatusKnownValue():
return knownValue(_that);case ConvoListConvosLockStatusUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ConvoListConvosLockStatusKnownValue value)?  knownValue,TResult? Function( ConvoListConvosLockStatusUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case ConvoListConvosLockStatusKnownValue() when knownValue != null:
return knownValue(_that);case ConvoListConvosLockStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownConvoListConvosLockStatus data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ConvoListConvosLockStatusKnownValue() when knownValue != null:
return knownValue(_that.data);case ConvoListConvosLockStatusUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownConvoListConvosLockStatus data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case ConvoListConvosLockStatusKnownValue():
return knownValue(_that.data);case ConvoListConvosLockStatusUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownConvoListConvosLockStatus data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case ConvoListConvosLockStatusKnownValue() when knownValue != null:
return knownValue(_that.data);case ConvoListConvosLockStatusUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class ConvoListConvosLockStatusKnownValue extends ConvoListConvosLockStatus {
  const ConvoListConvosLockStatusKnownValue({required this.data}): super._();
  

@override final  KnownConvoListConvosLockStatus data;

/// Create a copy of ConvoListConvosLockStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConvoListConvosLockStatusKnownValueCopyWith<ConvoListConvosLockStatusKnownValue> get copyWith => _$ConvoListConvosLockStatusKnownValueCopyWithImpl<ConvoListConvosLockStatusKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ConvoListConvosLockStatusKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'ConvoListConvosLockStatus.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $ConvoListConvosLockStatusKnownValueCopyWith<$Res> implements $ConvoListConvosLockStatusCopyWith<$Res> {
  factory $ConvoListConvosLockStatusKnownValueCopyWith(ConvoListConvosLockStatusKnownValue value, $Res Function(ConvoListConvosLockStatusKnownValue) _then) = _$ConvoListConvosLockStatusKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownConvoListConvosLockStatus data
});




}
/// @nodoc
class _$ConvoListConvosLockStatusKnownValueCopyWithImpl<$Res>
    implements $ConvoListConvosLockStatusKnownValueCopyWith<$Res> {
  _$ConvoListConvosLockStatusKnownValueCopyWithImpl(this._self, this._then);

  final ConvoListConvosLockStatusKnownValue _self;
  final $Res Function(ConvoListConvosLockStatusKnownValue) _then;

/// Create a copy of ConvoListConvosLockStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(ConvoListConvosLockStatusKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownConvoListConvosLockStatus,
  ));
}


}

/// @nodoc


class ConvoListConvosLockStatusUnknown extends ConvoListConvosLockStatus {
  const ConvoListConvosLockStatusUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of ConvoListConvosLockStatus
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConvoListConvosLockStatusUnknownCopyWith<ConvoListConvosLockStatusUnknown> get copyWith => _$ConvoListConvosLockStatusUnknownCopyWithImpl<ConvoListConvosLockStatusUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ConvoListConvosLockStatusUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'ConvoListConvosLockStatus.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $ConvoListConvosLockStatusUnknownCopyWith<$Res> implements $ConvoListConvosLockStatusCopyWith<$Res> {
  factory $ConvoListConvosLockStatusUnknownCopyWith(ConvoListConvosLockStatusUnknown value, $Res Function(ConvoListConvosLockStatusUnknown) _then) = _$ConvoListConvosLockStatusUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$ConvoListConvosLockStatusUnknownCopyWithImpl<$Res>
    implements $ConvoListConvosLockStatusUnknownCopyWith<$Res> {
  _$ConvoListConvosLockStatusUnknownCopyWithImpl(this._self, this._then);

  final ConvoListConvosLockStatusUnknown _self;
  final $Res Function(ConvoListConvosLockStatusUnknown) _then;

/// Create a copy of ConvoListConvosLockStatus
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(ConvoListConvosLockStatusUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
