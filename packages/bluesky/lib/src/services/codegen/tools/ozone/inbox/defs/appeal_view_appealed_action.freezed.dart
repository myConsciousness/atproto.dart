// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'appeal_view_appealed_action.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AppealViewAppealedAction {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as AppealViewAppealedAction;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppealViewAppealedAction&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as AppealViewAppealedAction;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as AppealViewAppealedAction;
  return 'AppealViewAppealedAction(data: ${_this.data})';
}


}

/// @nodoc
class $AppealViewAppealedActionCopyWith<$Res>  {
$AppealViewAppealedActionCopyWith(AppealViewAppealedAction _, $Res Function(AppealViewAppealedAction) __);
}


/// Adds pattern-matching-related methods to [AppealViewAppealedAction].
extension AppealViewAppealedActionPatterns on AppealViewAppealedAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AppealViewAppealedActionKnownValue value)?  knownValue,TResult Function( AppealViewAppealedActionUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AppealViewAppealedActionKnownValue() when knownValue != null:
return knownValue(_that);case AppealViewAppealedActionUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AppealViewAppealedActionKnownValue value)  knownValue,required TResult Function( AppealViewAppealedActionUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case AppealViewAppealedActionKnownValue():
return knownValue(_that);case AppealViewAppealedActionUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AppealViewAppealedActionKnownValue value)?  knownValue,TResult? Function( AppealViewAppealedActionUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case AppealViewAppealedActionKnownValue() when knownValue != null:
return knownValue(_that);case AppealViewAppealedActionUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownAppealViewAppealedAction data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AppealViewAppealedActionKnownValue() when knownValue != null:
return knownValue(_that.data);case AppealViewAppealedActionUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownAppealViewAppealedAction data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case AppealViewAppealedActionKnownValue():
return knownValue(_that.data);case AppealViewAppealedActionUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownAppealViewAppealedAction data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case AppealViewAppealedActionKnownValue() when knownValue != null:
return knownValue(_that.data);case AppealViewAppealedActionUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class AppealViewAppealedActionKnownValue extends AppealViewAppealedAction {
  const AppealViewAppealedActionKnownValue({required this.data}): super._();
  

@override final  KnownAppealViewAppealedAction data;

/// Create a copy of AppealViewAppealedAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppealViewAppealedActionKnownValueCopyWith<AppealViewAppealedActionKnownValue> get copyWith => _$AppealViewAppealedActionKnownValueCopyWithImpl<AppealViewAppealedActionKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppealViewAppealedActionKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'AppealViewAppealedAction.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $AppealViewAppealedActionKnownValueCopyWith<$Res> implements $AppealViewAppealedActionCopyWith<$Res> {
  factory $AppealViewAppealedActionKnownValueCopyWith(AppealViewAppealedActionKnownValue value, $Res Function(AppealViewAppealedActionKnownValue) _then) = _$AppealViewAppealedActionKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownAppealViewAppealedAction data
});




}
/// @nodoc
class _$AppealViewAppealedActionKnownValueCopyWithImpl<$Res>
    implements $AppealViewAppealedActionKnownValueCopyWith<$Res> {
  _$AppealViewAppealedActionKnownValueCopyWithImpl(this._self, this._then);

  final AppealViewAppealedActionKnownValue _self;
  final $Res Function(AppealViewAppealedActionKnownValue) _then;

/// Create a copy of AppealViewAppealedAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(AppealViewAppealedActionKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownAppealViewAppealedAction,
  ));
}


}

/// @nodoc


class AppealViewAppealedActionUnknown extends AppealViewAppealedAction {
  const AppealViewAppealedActionUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of AppealViewAppealedAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppealViewAppealedActionUnknownCopyWith<AppealViewAppealedActionUnknown> get copyWith => _$AppealViewAppealedActionUnknownCopyWithImpl<AppealViewAppealedActionUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppealViewAppealedActionUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'AppealViewAppealedAction.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $AppealViewAppealedActionUnknownCopyWith<$Res> implements $AppealViewAppealedActionCopyWith<$Res> {
  factory $AppealViewAppealedActionUnknownCopyWith(AppealViewAppealedActionUnknown value, $Res Function(AppealViewAppealedActionUnknown) _then) = _$AppealViewAppealedActionUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$AppealViewAppealedActionUnknownCopyWithImpl<$Res>
    implements $AppealViewAppealedActionUnknownCopyWith<$Res> {
  _$AppealViewAppealedActionUnknownCopyWithImpl(this._self, this._then);

  final AppealViewAppealedActionUnknown _self;
  final $Res Function(AppealViewAppealedActionUnknown) _then;

/// Create a copy of AppealViewAppealedAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(AppealViewAppealedActionUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
