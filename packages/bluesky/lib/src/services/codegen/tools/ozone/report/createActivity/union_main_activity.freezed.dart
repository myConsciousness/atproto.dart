// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'union_main_activity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$UReportCreateActivityActivity {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as UReportCreateActivityActivity;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UReportCreateActivityActivity&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as UReportCreateActivityActivity;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as UReportCreateActivityActivity;
  return 'UReportCreateActivityActivity(data: ${_this.data})';
}


}

/// @nodoc
class $UReportCreateActivityActivityCopyWith<$Res>  {
$UReportCreateActivityActivityCopyWith(UReportCreateActivityActivity _, $Res Function(UReportCreateActivityActivity) __);
}


/// Adds pattern-matching-related methods to [UReportCreateActivityActivity].
extension UReportCreateActivityActivityPatterns on UReportCreateActivityActivity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( UReportCreateActivityActivityQueueActivity value)?  queueActivity,TResult Function( UReportCreateActivityActivityAssignmentActivity value)?  assignmentActivity,TResult Function( UReportCreateActivityActivityEscalationActivity value)?  escalationActivity,TResult Function( UReportCreateActivityActivityCloseActivity value)?  closeActivity,TResult Function( UReportCreateActivityActivityReopenActivity value)?  reopenActivity,TResult Function( UReportCreateActivityActivityNoteActivity value)?  noteActivity,TResult Function( UReportCreateActivityActivityUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case UReportCreateActivityActivityQueueActivity() when queueActivity != null:
return queueActivity(_that);case UReportCreateActivityActivityAssignmentActivity() when assignmentActivity != null:
return assignmentActivity(_that);case UReportCreateActivityActivityEscalationActivity() when escalationActivity != null:
return escalationActivity(_that);case UReportCreateActivityActivityCloseActivity() when closeActivity != null:
return closeActivity(_that);case UReportCreateActivityActivityReopenActivity() when reopenActivity != null:
return reopenActivity(_that);case UReportCreateActivityActivityNoteActivity() when noteActivity != null:
return noteActivity(_that);case UReportCreateActivityActivityUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( UReportCreateActivityActivityQueueActivity value)  queueActivity,required TResult Function( UReportCreateActivityActivityAssignmentActivity value)  assignmentActivity,required TResult Function( UReportCreateActivityActivityEscalationActivity value)  escalationActivity,required TResult Function( UReportCreateActivityActivityCloseActivity value)  closeActivity,required TResult Function( UReportCreateActivityActivityReopenActivity value)  reopenActivity,required TResult Function( UReportCreateActivityActivityNoteActivity value)  noteActivity,required TResult Function( UReportCreateActivityActivityUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case UReportCreateActivityActivityQueueActivity():
return queueActivity(_that);case UReportCreateActivityActivityAssignmentActivity():
return assignmentActivity(_that);case UReportCreateActivityActivityEscalationActivity():
return escalationActivity(_that);case UReportCreateActivityActivityCloseActivity():
return closeActivity(_that);case UReportCreateActivityActivityReopenActivity():
return reopenActivity(_that);case UReportCreateActivityActivityNoteActivity():
return noteActivity(_that);case UReportCreateActivityActivityUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( UReportCreateActivityActivityQueueActivity value)?  queueActivity,TResult? Function( UReportCreateActivityActivityAssignmentActivity value)?  assignmentActivity,TResult? Function( UReportCreateActivityActivityEscalationActivity value)?  escalationActivity,TResult? Function( UReportCreateActivityActivityCloseActivity value)?  closeActivity,TResult? Function( UReportCreateActivityActivityReopenActivity value)?  reopenActivity,TResult? Function( UReportCreateActivityActivityNoteActivity value)?  noteActivity,TResult? Function( UReportCreateActivityActivityUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case UReportCreateActivityActivityQueueActivity() when queueActivity != null:
return queueActivity(_that);case UReportCreateActivityActivityAssignmentActivity() when assignmentActivity != null:
return assignmentActivity(_that);case UReportCreateActivityActivityEscalationActivity() when escalationActivity != null:
return escalationActivity(_that);case UReportCreateActivityActivityCloseActivity() when closeActivity != null:
return closeActivity(_that);case UReportCreateActivityActivityReopenActivity() when reopenActivity != null:
return reopenActivity(_that);case UReportCreateActivityActivityNoteActivity() when noteActivity != null:
return noteActivity(_that);case UReportCreateActivityActivityUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( QueueActivity data)?  queueActivity,TResult Function( AssignmentActivity data)?  assignmentActivity,TResult Function( EscalationActivity data)?  escalationActivity,TResult Function( CloseActivity data)?  closeActivity,TResult Function( ReopenActivity data)?  reopenActivity,TResult Function( NoteActivity data)?  noteActivity,TResult Function( Map<String, dynamic> data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case UReportCreateActivityActivityQueueActivity() when queueActivity != null:
return queueActivity(_that.data);case UReportCreateActivityActivityAssignmentActivity() when assignmentActivity != null:
return assignmentActivity(_that.data);case UReportCreateActivityActivityEscalationActivity() when escalationActivity != null:
return escalationActivity(_that.data);case UReportCreateActivityActivityCloseActivity() when closeActivity != null:
return closeActivity(_that.data);case UReportCreateActivityActivityReopenActivity() when reopenActivity != null:
return reopenActivity(_that.data);case UReportCreateActivityActivityNoteActivity() when noteActivity != null:
return noteActivity(_that.data);case UReportCreateActivityActivityUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( QueueActivity data)  queueActivity,required TResult Function( AssignmentActivity data)  assignmentActivity,required TResult Function( EscalationActivity data)  escalationActivity,required TResult Function( CloseActivity data)  closeActivity,required TResult Function( ReopenActivity data)  reopenActivity,required TResult Function( NoteActivity data)  noteActivity,required TResult Function( Map<String, dynamic> data)  unknown,}) {final _that = this;
switch (_that) {
case UReportCreateActivityActivityQueueActivity():
return queueActivity(_that.data);case UReportCreateActivityActivityAssignmentActivity():
return assignmentActivity(_that.data);case UReportCreateActivityActivityEscalationActivity():
return escalationActivity(_that.data);case UReportCreateActivityActivityCloseActivity():
return closeActivity(_that.data);case UReportCreateActivityActivityReopenActivity():
return reopenActivity(_that.data);case UReportCreateActivityActivityNoteActivity():
return noteActivity(_that.data);case UReportCreateActivityActivityUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( QueueActivity data)?  queueActivity,TResult? Function( AssignmentActivity data)?  assignmentActivity,TResult? Function( EscalationActivity data)?  escalationActivity,TResult? Function( CloseActivity data)?  closeActivity,TResult? Function( ReopenActivity data)?  reopenActivity,TResult? Function( NoteActivity data)?  noteActivity,TResult? Function( Map<String, dynamic> data)?  unknown,}) {final _that = this;
switch (_that) {
case UReportCreateActivityActivityQueueActivity() when queueActivity != null:
return queueActivity(_that.data);case UReportCreateActivityActivityAssignmentActivity() when assignmentActivity != null:
return assignmentActivity(_that.data);case UReportCreateActivityActivityEscalationActivity() when escalationActivity != null:
return escalationActivity(_that.data);case UReportCreateActivityActivityCloseActivity() when closeActivity != null:
return closeActivity(_that.data);case UReportCreateActivityActivityReopenActivity() when reopenActivity != null:
return reopenActivity(_that.data);case UReportCreateActivityActivityNoteActivity() when noteActivity != null:
return noteActivity(_that.data);case UReportCreateActivityActivityUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class UReportCreateActivityActivityQueueActivity extends UReportCreateActivityActivity {
  const UReportCreateActivityActivityQueueActivity({required this.data}): super._();
  

@override final  QueueActivity data;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UReportCreateActivityActivityQueueActivityCopyWith<UReportCreateActivityActivityQueueActivity> get copyWith => _$UReportCreateActivityActivityQueueActivityCopyWithImpl<UReportCreateActivityActivityQueueActivity>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UReportCreateActivityActivityQueueActivity&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UReportCreateActivityActivity.queueActivity(data: $data)';
}


}

/// @nodoc
abstract mixin class $UReportCreateActivityActivityQueueActivityCopyWith<$Res> implements $UReportCreateActivityActivityCopyWith<$Res> {
  factory $UReportCreateActivityActivityQueueActivityCopyWith(UReportCreateActivityActivityQueueActivity value, $Res Function(UReportCreateActivityActivityQueueActivity) _then) = _$UReportCreateActivityActivityQueueActivityCopyWithImpl;
@useResult
$Res call({
 QueueActivity data
});


$QueueActivityCopyWith<$Res> get data;

}
/// @nodoc
class _$UReportCreateActivityActivityQueueActivityCopyWithImpl<$Res>
    implements $UReportCreateActivityActivityQueueActivityCopyWith<$Res> {
  _$UReportCreateActivityActivityQueueActivityCopyWithImpl(this._self, this._then);

  final UReportCreateActivityActivityQueueActivity _self;
  final $Res Function(UReportCreateActivityActivityQueueActivity) _then;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UReportCreateActivityActivityQueueActivity(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as QueueActivity,
  ));
}

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QueueActivityCopyWith<$Res> get data {
  
  return $QueueActivityCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UReportCreateActivityActivityAssignmentActivity extends UReportCreateActivityActivity {
  const UReportCreateActivityActivityAssignmentActivity({required this.data}): super._();
  

@override final  AssignmentActivity data;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UReportCreateActivityActivityAssignmentActivityCopyWith<UReportCreateActivityActivityAssignmentActivity> get copyWith => _$UReportCreateActivityActivityAssignmentActivityCopyWithImpl<UReportCreateActivityActivityAssignmentActivity>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UReportCreateActivityActivityAssignmentActivity&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UReportCreateActivityActivity.assignmentActivity(data: $data)';
}


}

/// @nodoc
abstract mixin class $UReportCreateActivityActivityAssignmentActivityCopyWith<$Res> implements $UReportCreateActivityActivityCopyWith<$Res> {
  factory $UReportCreateActivityActivityAssignmentActivityCopyWith(UReportCreateActivityActivityAssignmentActivity value, $Res Function(UReportCreateActivityActivityAssignmentActivity) _then) = _$UReportCreateActivityActivityAssignmentActivityCopyWithImpl;
@useResult
$Res call({
 AssignmentActivity data
});


$AssignmentActivityCopyWith<$Res> get data;

}
/// @nodoc
class _$UReportCreateActivityActivityAssignmentActivityCopyWithImpl<$Res>
    implements $UReportCreateActivityActivityAssignmentActivityCopyWith<$Res> {
  _$UReportCreateActivityActivityAssignmentActivityCopyWithImpl(this._self, this._then);

  final UReportCreateActivityActivityAssignmentActivity _self;
  final $Res Function(UReportCreateActivityActivityAssignmentActivity) _then;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UReportCreateActivityActivityAssignmentActivity(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as AssignmentActivity,
  ));
}

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AssignmentActivityCopyWith<$Res> get data {
  
  return $AssignmentActivityCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UReportCreateActivityActivityEscalationActivity extends UReportCreateActivityActivity {
  const UReportCreateActivityActivityEscalationActivity({required this.data}): super._();
  

@override final  EscalationActivity data;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UReportCreateActivityActivityEscalationActivityCopyWith<UReportCreateActivityActivityEscalationActivity> get copyWith => _$UReportCreateActivityActivityEscalationActivityCopyWithImpl<UReportCreateActivityActivityEscalationActivity>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UReportCreateActivityActivityEscalationActivity&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UReportCreateActivityActivity.escalationActivity(data: $data)';
}


}

/// @nodoc
abstract mixin class $UReportCreateActivityActivityEscalationActivityCopyWith<$Res> implements $UReportCreateActivityActivityCopyWith<$Res> {
  factory $UReportCreateActivityActivityEscalationActivityCopyWith(UReportCreateActivityActivityEscalationActivity value, $Res Function(UReportCreateActivityActivityEscalationActivity) _then) = _$UReportCreateActivityActivityEscalationActivityCopyWithImpl;
@useResult
$Res call({
 EscalationActivity data
});


$EscalationActivityCopyWith<$Res> get data;

}
/// @nodoc
class _$UReportCreateActivityActivityEscalationActivityCopyWithImpl<$Res>
    implements $UReportCreateActivityActivityEscalationActivityCopyWith<$Res> {
  _$UReportCreateActivityActivityEscalationActivityCopyWithImpl(this._self, this._then);

  final UReportCreateActivityActivityEscalationActivity _self;
  final $Res Function(UReportCreateActivityActivityEscalationActivity) _then;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UReportCreateActivityActivityEscalationActivity(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as EscalationActivity,
  ));
}

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EscalationActivityCopyWith<$Res> get data {
  
  return $EscalationActivityCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UReportCreateActivityActivityCloseActivity extends UReportCreateActivityActivity {
  const UReportCreateActivityActivityCloseActivity({required this.data}): super._();
  

@override final  CloseActivity data;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UReportCreateActivityActivityCloseActivityCopyWith<UReportCreateActivityActivityCloseActivity> get copyWith => _$UReportCreateActivityActivityCloseActivityCopyWithImpl<UReportCreateActivityActivityCloseActivity>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UReportCreateActivityActivityCloseActivity&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UReportCreateActivityActivity.closeActivity(data: $data)';
}


}

/// @nodoc
abstract mixin class $UReportCreateActivityActivityCloseActivityCopyWith<$Res> implements $UReportCreateActivityActivityCopyWith<$Res> {
  factory $UReportCreateActivityActivityCloseActivityCopyWith(UReportCreateActivityActivityCloseActivity value, $Res Function(UReportCreateActivityActivityCloseActivity) _then) = _$UReportCreateActivityActivityCloseActivityCopyWithImpl;
@useResult
$Res call({
 CloseActivity data
});


$CloseActivityCopyWith<$Res> get data;

}
/// @nodoc
class _$UReportCreateActivityActivityCloseActivityCopyWithImpl<$Res>
    implements $UReportCreateActivityActivityCloseActivityCopyWith<$Res> {
  _$UReportCreateActivityActivityCloseActivityCopyWithImpl(this._self, this._then);

  final UReportCreateActivityActivityCloseActivity _self;
  final $Res Function(UReportCreateActivityActivityCloseActivity) _then;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UReportCreateActivityActivityCloseActivity(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CloseActivity,
  ));
}

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CloseActivityCopyWith<$Res> get data {
  
  return $CloseActivityCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UReportCreateActivityActivityReopenActivity extends UReportCreateActivityActivity {
  const UReportCreateActivityActivityReopenActivity({required this.data}): super._();
  

@override final  ReopenActivity data;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UReportCreateActivityActivityReopenActivityCopyWith<UReportCreateActivityActivityReopenActivity> get copyWith => _$UReportCreateActivityActivityReopenActivityCopyWithImpl<UReportCreateActivityActivityReopenActivity>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UReportCreateActivityActivityReopenActivity&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UReportCreateActivityActivity.reopenActivity(data: $data)';
}


}

/// @nodoc
abstract mixin class $UReportCreateActivityActivityReopenActivityCopyWith<$Res> implements $UReportCreateActivityActivityCopyWith<$Res> {
  factory $UReportCreateActivityActivityReopenActivityCopyWith(UReportCreateActivityActivityReopenActivity value, $Res Function(UReportCreateActivityActivityReopenActivity) _then) = _$UReportCreateActivityActivityReopenActivityCopyWithImpl;
@useResult
$Res call({
 ReopenActivity data
});


$ReopenActivityCopyWith<$Res> get data;

}
/// @nodoc
class _$UReportCreateActivityActivityReopenActivityCopyWithImpl<$Res>
    implements $UReportCreateActivityActivityReopenActivityCopyWith<$Res> {
  _$UReportCreateActivityActivityReopenActivityCopyWithImpl(this._self, this._then);

  final UReportCreateActivityActivityReopenActivity _self;
  final $Res Function(UReportCreateActivityActivityReopenActivity) _then;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UReportCreateActivityActivityReopenActivity(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ReopenActivity,
  ));
}

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReopenActivityCopyWith<$Res> get data {
  
  return $ReopenActivityCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UReportCreateActivityActivityNoteActivity extends UReportCreateActivityActivity {
  const UReportCreateActivityActivityNoteActivity({required this.data}): super._();
  

@override final  NoteActivity data;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UReportCreateActivityActivityNoteActivityCopyWith<UReportCreateActivityActivityNoteActivity> get copyWith => _$UReportCreateActivityActivityNoteActivityCopyWithImpl<UReportCreateActivityActivityNoteActivity>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UReportCreateActivityActivityNoteActivity&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UReportCreateActivityActivity.noteActivity(data: $data)';
}


}

/// @nodoc
abstract mixin class $UReportCreateActivityActivityNoteActivityCopyWith<$Res> implements $UReportCreateActivityActivityCopyWith<$Res> {
  factory $UReportCreateActivityActivityNoteActivityCopyWith(UReportCreateActivityActivityNoteActivity value, $Res Function(UReportCreateActivityActivityNoteActivity) _then) = _$UReportCreateActivityActivityNoteActivityCopyWithImpl;
@useResult
$Res call({
 NoteActivity data
});


$NoteActivityCopyWith<$Res> get data;

}
/// @nodoc
class _$UReportCreateActivityActivityNoteActivityCopyWithImpl<$Res>
    implements $UReportCreateActivityActivityNoteActivityCopyWith<$Res> {
  _$UReportCreateActivityActivityNoteActivityCopyWithImpl(this._self, this._then);

  final UReportCreateActivityActivityNoteActivity _self;
  final $Res Function(UReportCreateActivityActivityNoteActivity) _then;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UReportCreateActivityActivityNoteActivity(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as NoteActivity,
  ));
}

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NoteActivityCopyWith<$Res> get data {
  
  return $NoteActivityCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UReportCreateActivityActivityUnknown extends UReportCreateActivityActivity {
  const UReportCreateActivityActivityUnknown({required  Map<String, dynamic> data}): _data = data,super._();
  

 final  Map<String, dynamic> _data;
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}


/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UReportCreateActivityActivityUnknownCopyWith<UReportCreateActivityActivityUnknown> get copyWith => _$UReportCreateActivityActivityUnknownCopyWithImpl<UReportCreateActivityActivityUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UReportCreateActivityActivityUnknown&&const DeepCollectionEquality().equals(other.data, _data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'UReportCreateActivityActivity.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $UReportCreateActivityActivityUnknownCopyWith<$Res> implements $UReportCreateActivityActivityCopyWith<$Res> {
  factory $UReportCreateActivityActivityUnknownCopyWith(UReportCreateActivityActivityUnknown value, $Res Function(UReportCreateActivityActivityUnknown) _then) = _$UReportCreateActivityActivityUnknownCopyWithImpl;
@useResult
$Res call({
 Map<String, dynamic> data
});




}
/// @nodoc
class _$UReportCreateActivityActivityUnknownCopyWithImpl<$Res>
    implements $UReportCreateActivityActivityUnknownCopyWith<$Res> {
  _$UReportCreateActivityActivityUnknownCopyWithImpl(this._self, this._then);

  final UReportCreateActivityActivityUnknown _self;
  final $Res Function(UReportCreateActivityActivityUnknown) _then;

/// Create a copy of UReportCreateActivityActivity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UReportCreateActivityActivityUnknown(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}


}

// dart format on
