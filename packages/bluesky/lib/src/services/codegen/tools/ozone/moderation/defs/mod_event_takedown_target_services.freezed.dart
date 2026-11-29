// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'mod_event_takedown_target_services.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ModEventTakedownTargetServices {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as ModEventTakedownTargetServices;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ModEventTakedownTargetServices&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as ModEventTakedownTargetServices;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as ModEventTakedownTargetServices;
  return 'ModEventTakedownTargetServices(data: ${_this.data})';
}


}

/// @nodoc
class $ModEventTakedownTargetServicesCopyWith<$Res>  {
$ModEventTakedownTargetServicesCopyWith(ModEventTakedownTargetServices _, $Res Function(ModEventTakedownTargetServices) __);
}


/// Adds pattern-matching-related methods to [ModEventTakedownTargetServices].
extension ModEventTakedownTargetServicesPatterns on ModEventTakedownTargetServices {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( ModEventTakedownTargetServicesKnownValue value)?  knownValue,TResult Function( ModEventTakedownTargetServicesUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case ModEventTakedownTargetServicesKnownValue() when knownValue != null:
return knownValue(_that);case ModEventTakedownTargetServicesUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( ModEventTakedownTargetServicesKnownValue value)  knownValue,required TResult Function( ModEventTakedownTargetServicesUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case ModEventTakedownTargetServicesKnownValue():
return knownValue(_that);case ModEventTakedownTargetServicesUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( ModEventTakedownTargetServicesKnownValue value)?  knownValue,TResult? Function( ModEventTakedownTargetServicesUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case ModEventTakedownTargetServicesKnownValue() when knownValue != null:
return knownValue(_that);case ModEventTakedownTargetServicesUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownModEventTakedownTargetServices data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case ModEventTakedownTargetServicesKnownValue() when knownValue != null:
return knownValue(_that.data);case ModEventTakedownTargetServicesUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownModEventTakedownTargetServices data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case ModEventTakedownTargetServicesKnownValue():
return knownValue(_that.data);case ModEventTakedownTargetServicesUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownModEventTakedownTargetServices data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case ModEventTakedownTargetServicesKnownValue() when knownValue != null:
return knownValue(_that.data);case ModEventTakedownTargetServicesUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class ModEventTakedownTargetServicesKnownValue extends ModEventTakedownTargetServices {
  const ModEventTakedownTargetServicesKnownValue({required this.data}): super._();
  

@override final  KnownModEventTakedownTargetServices data;

/// Create a copy of ModEventTakedownTargetServices
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ModEventTakedownTargetServicesKnownValueCopyWith<ModEventTakedownTargetServicesKnownValue> get copyWith => _$ModEventTakedownTargetServicesKnownValueCopyWithImpl<ModEventTakedownTargetServicesKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ModEventTakedownTargetServicesKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'ModEventTakedownTargetServices.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $ModEventTakedownTargetServicesKnownValueCopyWith<$Res> implements $ModEventTakedownTargetServicesCopyWith<$Res> {
  factory $ModEventTakedownTargetServicesKnownValueCopyWith(ModEventTakedownTargetServicesKnownValue value, $Res Function(ModEventTakedownTargetServicesKnownValue) _then) = _$ModEventTakedownTargetServicesKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownModEventTakedownTargetServices data
});




}
/// @nodoc
class _$ModEventTakedownTargetServicesKnownValueCopyWithImpl<$Res>
    implements $ModEventTakedownTargetServicesKnownValueCopyWith<$Res> {
  _$ModEventTakedownTargetServicesKnownValueCopyWithImpl(this._self, this._then);

  final ModEventTakedownTargetServicesKnownValue _self;
  final $Res Function(ModEventTakedownTargetServicesKnownValue) _then;

/// Create a copy of ModEventTakedownTargetServices
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(ModEventTakedownTargetServicesKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownModEventTakedownTargetServices,
  ));
}


}

/// @nodoc


class ModEventTakedownTargetServicesUnknown extends ModEventTakedownTargetServices {
  const ModEventTakedownTargetServicesUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of ModEventTakedownTargetServices
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ModEventTakedownTargetServicesUnknownCopyWith<ModEventTakedownTargetServicesUnknown> get copyWith => _$ModEventTakedownTargetServicesUnknownCopyWithImpl<ModEventTakedownTargetServicesUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is ModEventTakedownTargetServicesUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'ModEventTakedownTargetServices.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $ModEventTakedownTargetServicesUnknownCopyWith<$Res> implements $ModEventTakedownTargetServicesCopyWith<$Res> {
  factory $ModEventTakedownTargetServicesUnknownCopyWith(ModEventTakedownTargetServicesUnknown value, $Res Function(ModEventTakedownTargetServicesUnknown) _then) = _$ModEventTakedownTargetServicesUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$ModEventTakedownTargetServicesUnknownCopyWithImpl<$Res>
    implements $ModEventTakedownTargetServicesUnknownCopyWith<$Res> {
  _$ModEventTakedownTargetServicesUnknownCopyWithImpl(this._self, this._then);

  final ModEventTakedownTargetServicesUnknown _self;
  final $Res Function(ModEventTakedownTargetServicesUnknown) _then;

/// Create a copy of ModEventTakedownTargetServices
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(ModEventTakedownTargetServicesUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
