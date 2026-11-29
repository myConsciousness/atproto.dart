// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'timeline_item_summary_event_subject_type.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$TimelineItemSummaryEventSubjectType {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as TimelineItemSummaryEventSubjectType;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TimelineItemSummaryEventSubjectType&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as TimelineItemSummaryEventSubjectType;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as TimelineItemSummaryEventSubjectType;
  return 'TimelineItemSummaryEventSubjectType(data: ${_this.data})';
}


}

/// @nodoc
class $TimelineItemSummaryEventSubjectTypeCopyWith<$Res>  {
$TimelineItemSummaryEventSubjectTypeCopyWith(TimelineItemSummaryEventSubjectType _, $Res Function(TimelineItemSummaryEventSubjectType) __);
}


/// Adds pattern-matching-related methods to [TimelineItemSummaryEventSubjectType].
extension TimelineItemSummaryEventSubjectTypePatterns on TimelineItemSummaryEventSubjectType {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( TimelineItemSummaryEventSubjectTypeKnownValue value)?  knownValue,TResult Function( TimelineItemSummaryEventSubjectTypeUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case TimelineItemSummaryEventSubjectTypeKnownValue() when knownValue != null:
return knownValue(_that);case TimelineItemSummaryEventSubjectTypeUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( TimelineItemSummaryEventSubjectTypeKnownValue value)  knownValue,required TResult Function( TimelineItemSummaryEventSubjectTypeUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case TimelineItemSummaryEventSubjectTypeKnownValue():
return knownValue(_that);case TimelineItemSummaryEventSubjectTypeUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( TimelineItemSummaryEventSubjectTypeKnownValue value)?  knownValue,TResult? Function( TimelineItemSummaryEventSubjectTypeUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case TimelineItemSummaryEventSubjectTypeKnownValue() when knownValue != null:
return knownValue(_that);case TimelineItemSummaryEventSubjectTypeUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( KnownTimelineItemSummaryEventSubjectType data)?  knownValue,TResult Function( String data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case TimelineItemSummaryEventSubjectTypeKnownValue() when knownValue != null:
return knownValue(_that.data);case TimelineItemSummaryEventSubjectTypeUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( KnownTimelineItemSummaryEventSubjectType data)  knownValue,required TResult Function( String data)  unknown,}) {final _that = this;
switch (_that) {
case TimelineItemSummaryEventSubjectTypeKnownValue():
return knownValue(_that.data);case TimelineItemSummaryEventSubjectTypeUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( KnownTimelineItemSummaryEventSubjectType data)?  knownValue,TResult? Function( String data)?  unknown,}) {final _that = this;
switch (_that) {
case TimelineItemSummaryEventSubjectTypeKnownValue() when knownValue != null:
return knownValue(_that.data);case TimelineItemSummaryEventSubjectTypeUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class TimelineItemSummaryEventSubjectTypeKnownValue extends TimelineItemSummaryEventSubjectType {
  const TimelineItemSummaryEventSubjectTypeKnownValue({required this.data}): super._();
  

@override final  KnownTimelineItemSummaryEventSubjectType data;

/// Create a copy of TimelineItemSummaryEventSubjectType
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TimelineItemSummaryEventSubjectTypeKnownValueCopyWith<TimelineItemSummaryEventSubjectTypeKnownValue> get copyWith => _$TimelineItemSummaryEventSubjectTypeKnownValueCopyWithImpl<TimelineItemSummaryEventSubjectTypeKnownValue>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TimelineItemSummaryEventSubjectTypeKnownValue&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'TimelineItemSummaryEventSubjectType.knownValue(data: $data)';
}


}

/// @nodoc
abstract mixin class $TimelineItemSummaryEventSubjectTypeKnownValueCopyWith<$Res> implements $TimelineItemSummaryEventSubjectTypeCopyWith<$Res> {
  factory $TimelineItemSummaryEventSubjectTypeKnownValueCopyWith(TimelineItemSummaryEventSubjectTypeKnownValue value, $Res Function(TimelineItemSummaryEventSubjectTypeKnownValue) _then) = _$TimelineItemSummaryEventSubjectTypeKnownValueCopyWithImpl;
@useResult
$Res call({
 KnownTimelineItemSummaryEventSubjectType data
});




}
/// @nodoc
class _$TimelineItemSummaryEventSubjectTypeKnownValueCopyWithImpl<$Res>
    implements $TimelineItemSummaryEventSubjectTypeKnownValueCopyWith<$Res> {
  _$TimelineItemSummaryEventSubjectTypeKnownValueCopyWithImpl(this._self, this._then);

  final TimelineItemSummaryEventSubjectTypeKnownValue _self;
  final $Res Function(TimelineItemSummaryEventSubjectTypeKnownValue) _then;

/// Create a copy of TimelineItemSummaryEventSubjectType
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(TimelineItemSummaryEventSubjectTypeKnownValue(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as KnownTimelineItemSummaryEventSubjectType,
  ));
}


}

/// @nodoc


class TimelineItemSummaryEventSubjectTypeUnknown extends TimelineItemSummaryEventSubjectType {
  const TimelineItemSummaryEventSubjectTypeUnknown({required this.data}): super._();
  

@override final  String data;

/// Create a copy of TimelineItemSummaryEventSubjectType
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TimelineItemSummaryEventSubjectTypeUnknownCopyWith<TimelineItemSummaryEventSubjectTypeUnknown> get copyWith => _$TimelineItemSummaryEventSubjectTypeUnknownCopyWithImpl<TimelineItemSummaryEventSubjectTypeUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is TimelineItemSummaryEventSubjectTypeUnknown&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'TimelineItemSummaryEventSubjectType.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $TimelineItemSummaryEventSubjectTypeUnknownCopyWith<$Res> implements $TimelineItemSummaryEventSubjectTypeCopyWith<$Res> {
  factory $TimelineItemSummaryEventSubjectTypeUnknownCopyWith(TimelineItemSummaryEventSubjectTypeUnknown value, $Res Function(TimelineItemSummaryEventSubjectTypeUnknown) _then) = _$TimelineItemSummaryEventSubjectTypeUnknownCopyWithImpl;
@useResult
$Res call({
 String data
});




}
/// @nodoc
class _$TimelineItemSummaryEventSubjectTypeUnknownCopyWithImpl<$Res>
    implements $TimelineItemSummaryEventSubjectTypeUnknownCopyWith<$Res> {
  _$TimelineItemSummaryEventSubjectTypeUnknownCopyWithImpl(this._self, this._then);

  final TimelineItemSummaryEventSubjectTypeUnknown _self;
  final $Res Function(TimelineItemSummaryEventSubjectTypeUnknown) _then;

/// Create a copy of TimelineItemSummaryEventSubjectType
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(TimelineItemSummaryEventSubjectTypeUnknown(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
