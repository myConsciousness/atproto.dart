// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'standing_ref_previous_standing.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$StandingRefPreviousStanding {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as StandingRefPreviousStanding;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is StandingRefPreviousStanding&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as StandingRefPreviousStanding;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as StandingRefPreviousStanding;
  return 'StandingRefPreviousStanding(data: ${_this.data})';
}


}

/// @nodoc
class $StandingRefPreviousStandingCopyWith<$Res>  {
$StandingRefPreviousStandingCopyWith(StandingRefPreviousStanding _, $Res Function(StandingRefPreviousStanding) __);
}


/// Adds pattern-matching-related methods to [StandingRefPreviousStanding].
extension StandingRefPreviousStandingPatterns on StandingRefPreviousStanding {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( StandingRefPreviousStandingKnownValue value)?  knownValue,TResult Function( StandingRefPreviousStandingUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case StandingRefPreviousStandingKnownValue() when knownValue != null:
return knownValue(_that);case StandingRefPreviousStandingUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( StandingRefPreviousStandingKnownValue value)  knownValue,required TResult Function( StandingRefPreviousStandingUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case StandingRefPreviousStandingKnownValue():
return knownValue(_that);case StandingRefPreviousStandingUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( StandingRefPreviousStandingKnownValue value)?  knownValue,TResult? Function( StandingRefPreviousStandingUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case StandingRefPreviousStandingKnownValue() when knownValue != null:
return knownValue(_that);case StandingRefPreviousStandingUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownStandingRefPreviousStanding data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case StandingRefPreviousStandingKnownValue() when knownValue != null:
return knownValue(_that.data);case StandingRefPreviousStandingUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownStandingRefPreviousStanding data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case StandingRefPreviousStandingKnownValue():
return knownValue(_that.data);case StandingRefPreviousStandingUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownStandingRefPreviousStanding data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case StandingRefPreviousStandingKnownValue() when knownValue != null:
return knownValue(_that.data);case StandingRefPreviousStandingUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class StandingRefPreviousStandingKnownValue extends StandingRefPreviousStanding {
  const StandingRefPreviousStandingKnownValue({required this.data}): super._();
  

@override final  KnownStandingRefPreviousStanding data;

/// Create a copy of StandingRefPreviousStanding
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StandingRefPreviousStandingKnownValueCopyWith<StandingRefPreviousStandingKnownValue> get copyWith => _$StandingRefPreviousStandingKnownValueCopyWithImpl<StandingRefPreviousStandingKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is StandingRefPreviousStandingKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'StandingRefPreviousStanding.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $StandingRefPreviousStandingKnownValueCopyWith<$Res> implements $StandingRefPreviousStandingCopyWith<$Res> {
  factory $StandingRefPreviousStandingKnownValueCopyWith(StandingRefPreviousStandingKnownValue value, $Res Function(StandingRefPreviousStandingKnownValue) _then) = _$StandingRefPreviousStandingKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownStandingRefPreviousStanding data
});




}
/// @nodoc
class _$StandingRefPreviousStandingKnownValueCopyWithImpl<$Res>
    implements $StandingRefPreviousStandingKnownValueCopyWith<$Res> {
  _$StandingRefPreviousStandingKnownValueCopyWithImpl(this._self, this._then);

  final StandingRefPreviousStandingKnownValue _self;
  final $Res Function(StandingRefPreviousStandingKnownValue) _then;

/// Create a copy of StandingRefPreviousStanding
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(StandingRefPreviousStandingKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownStandingRefPreviousStanding,
  ));
}


}

/// @nodoc


class StandingRefPreviousStandingUnknown extends StandingRefPreviousStanding {
  const StandingRefPreviousStandingUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of StandingRefPreviousStanding
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StandingRefPreviousStandingUnknownCopyWith<StandingRefPreviousStandingUnknown> get copyWith => _$StandingRefPreviousStandingUnknownCopyWithImpl<StandingRefPreviousStandingUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is StandingRefPreviousStandingUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'StandingRefPreviousStanding.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $StandingRefPreviousStandingUnknownCopyWith<$Res> implements $StandingRefPreviousStandingCopyWith<$Res> {
  factory $StandingRefPreviousStandingUnknownCopyWith(StandingRefPreviousStandingUnknown value, $Res Function(StandingRefPreviousStandingUnknown) _then) = _$StandingRefPreviousStandingUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$StandingRefPreviousStandingUnknownCopyWithImpl<$Res>
    implements $StandingRefPreviousStandingUnknownCopyWith<$Res> {
  _$StandingRefPreviousStandingUnknownCopyWithImpl(this._self, this._then);

  final StandingRefPreviousStandingUnknown _self;
  final $Res Function(StandingRefPreviousStandingUnknown) _then;

/// Create a copy of StandingRefPreviousStanding
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(StandingRefPreviousStandingUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
