// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'appeal_view_resolution_action.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$AppealViewResolutionAction {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as AppealViewResolutionAction;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppealViewResolutionAction&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as AppealViewResolutionAction;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as AppealViewResolutionAction;
  return 'AppealViewResolutionAction(data: ${_this.data})';
}


}

/// @nodoc
class $AppealViewResolutionActionCopyWith<$Res>  {
$AppealViewResolutionActionCopyWith(AppealViewResolutionAction _, $Res Function(AppealViewResolutionAction) __);
}


/// Adds pattern-matching-related methods to [AppealViewResolutionAction].
extension AppealViewResolutionActionPatterns on AppealViewResolutionAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( AppealViewResolutionActionKnownValue value)?  knownValue,TResult Function( AppealViewResolutionActionUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case AppealViewResolutionActionKnownValue() when knownValue != null:
return knownValue(_that);case AppealViewResolutionActionUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( AppealViewResolutionActionKnownValue value)  knownValue,required TResult Function( AppealViewResolutionActionUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case AppealViewResolutionActionKnownValue():
return knownValue(_that);case AppealViewResolutionActionUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( AppealViewResolutionActionKnownValue value)?  knownValue,TResult? Function( AppealViewResolutionActionUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case AppealViewResolutionActionKnownValue() when knownValue != null:
return knownValue(_that);case AppealViewResolutionActionUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownAppealViewResolutionAction data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case AppealViewResolutionActionKnownValue() when knownValue != null:
return knownValue(_that.data);case AppealViewResolutionActionUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownAppealViewResolutionAction data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case AppealViewResolutionActionKnownValue():
return knownValue(_that.data);case AppealViewResolutionActionUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownAppealViewResolutionAction data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case AppealViewResolutionActionKnownValue() when knownValue != null:
return knownValue(_that.data);case AppealViewResolutionActionUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class AppealViewResolutionActionKnownValue extends AppealViewResolutionAction {
  const AppealViewResolutionActionKnownValue({required this.data}): super._();
  

@override final  KnownAppealViewResolutionAction data;

/// Create a copy of AppealViewResolutionAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppealViewResolutionActionKnownValueCopyWith<AppealViewResolutionActionKnownValue> get copyWith => _$AppealViewResolutionActionKnownValueCopyWithImpl<AppealViewResolutionActionKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppealViewResolutionActionKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'AppealViewResolutionAction.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $AppealViewResolutionActionKnownValueCopyWith<$Res> implements $AppealViewResolutionActionCopyWith<$Res> {
  factory $AppealViewResolutionActionKnownValueCopyWith(AppealViewResolutionActionKnownValue value, $Res Function(AppealViewResolutionActionKnownValue) _then) = _$AppealViewResolutionActionKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownAppealViewResolutionAction data
});




}
/// @nodoc
class _$AppealViewResolutionActionKnownValueCopyWithImpl<$Res>
    implements $AppealViewResolutionActionKnownValueCopyWith<$Res> {
  _$AppealViewResolutionActionKnownValueCopyWithImpl(this._self, this._then);

  final AppealViewResolutionActionKnownValue _self;
  final $Res Function(AppealViewResolutionActionKnownValue) _then;

/// Create a copy of AppealViewResolutionAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(AppealViewResolutionActionKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownAppealViewResolutionAction,
  ));
}


}

/// @nodoc


class AppealViewResolutionActionUnknown extends AppealViewResolutionAction {
  const AppealViewResolutionActionUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of AppealViewResolutionAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppealViewResolutionActionUnknownCopyWith<AppealViewResolutionActionUnknown> get copyWith => _$AppealViewResolutionActionUnknownCopyWithImpl<AppealViewResolutionActionUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is AppealViewResolutionActionUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'AppealViewResolutionAction.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $AppealViewResolutionActionUnknownCopyWith<$Res> implements $AppealViewResolutionActionCopyWith<$Res> {
  factory $AppealViewResolutionActionUnknownCopyWith(AppealViewResolutionActionUnknown value, $Res Function(AppealViewResolutionActionUnknown) _then) = _$AppealViewResolutionActionUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$AppealViewResolutionActionUnknownCopyWithImpl<$Res>
    implements $AppealViewResolutionActionUnknownCopyWith<$Res> {
  _$AppealViewResolutionActionUnknownCopyWithImpl(this._self, this._then);

  final AppealViewResolutionActionUnknown _self;
  final $Res Function(AppealViewResolutionActionUnknown) _then;

/// Create a copy of AppealViewResolutionAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(AppealViewResolutionActionUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
