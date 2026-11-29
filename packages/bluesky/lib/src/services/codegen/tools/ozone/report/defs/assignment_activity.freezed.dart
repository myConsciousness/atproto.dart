// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'assignment_activity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AssignmentActivity {

 String get $type;/// The report's status before this activity. Populated automatically from the report row; not required in input.
@AssignmentActivityPreviousStatusConverter() AssignmentActivityPreviousStatus? get previousStatus; Map<String, dynamic>? get $unknown;
/// Create a copy of AssignmentActivity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssignmentActivityCopyWith<AssignmentActivity> get copyWith => _$AssignmentActivityCopyWithImpl<AssignmentActivity>(this as AssignmentActivity, _$identity);

  /// Serializes this AssignmentActivity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AssignmentActivity;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AssignmentActivity&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.previousStatus, _this.previousStatus) || other.previousStatus == _this.previousStatus)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AssignmentActivity;
  return Object.hash(runtimeType,_this.$type,_this.previousStatus,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as AssignmentActivity;
  return 'AssignmentActivity(\$type: ${_this.$type}, previousStatus: ${_this.previousStatus}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $AssignmentActivityCopyWith<$Res>  {
  factory $AssignmentActivityCopyWith(AssignmentActivity value, $Res Function(AssignmentActivity) _then) = _$AssignmentActivityCopyWithImpl;
@useResult
$Res call({
 String $type,@AssignmentActivityPreviousStatusConverter() AssignmentActivityPreviousStatus? previousStatus, Map<String, dynamic>? $unknown
});


$AssignmentActivityPreviousStatusCopyWith<$Res>? get previousStatus;

}
/// @nodoc
class _$AssignmentActivityCopyWithImpl<$Res>
    implements $AssignmentActivityCopyWith<$Res> {
  _$AssignmentActivityCopyWithImpl(this._self, this._then);

  final AssignmentActivity _self;
  final $Res Function(AssignmentActivity) _then;

/// Create a copy of AssignmentActivity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? previousStatus = freezed,Object? $unknown = freezed,}) {
  return _then(AssignmentActivity(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,previousStatus: freezed == previousStatus ? _self.previousStatus : previousStatus // ignore: cast_nullable_to_non_nullable
as AssignmentActivityPreviousStatus?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of AssignmentActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AssignmentActivityPreviousStatusCopyWith<$Res>? get previousStatus {
    if (_self.previousStatus == null) {
    return null;
  }

  return $AssignmentActivityPreviousStatusCopyWith<$Res>(_self.previousStatus!, (value) {
    return _then(_self.copyWith(previousStatus: value));
  });
}
}


/// Adds pattern-matching-related methods to [AssignmentActivity].
extension AssignmentActivityPatterns on AssignmentActivity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AssignmentActivity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AssignmentActivity() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AssignmentActivity value)  $default,){
final _that = this;
switch (_that) {
case _AssignmentActivity():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AssignmentActivity value)?  $default,){
final _that = this;
switch (_that) {
case _AssignmentActivity() when $default != null:
return $default(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @AssignmentActivityPreviousStatusConverter()  AssignmentActivityPreviousStatus? previousStatus,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AssignmentActivity() when $default != null:
return $default(_that.$type,_that.previousStatus,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @AssignmentActivityPreviousStatusConverter()  AssignmentActivityPreviousStatus? previousStatus,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _AssignmentActivity():
return $default(_that.$type,_that.previousStatus,_that.$unknown);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @AssignmentActivityPreviousStatusConverter()  AssignmentActivityPreviousStatus? previousStatus,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _AssignmentActivity() when $default != null:
return $default(_that.$type,_that.previousStatus,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _AssignmentActivity implements AssignmentActivity {
  const _AssignmentActivity({this.$type = 'tools.ozone.report.defs#assignmentActivity', @AssignmentActivityPreviousStatusConverter() this.previousStatus,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _AssignmentActivity.fromJson(Map<String, dynamic> json) => _$AssignmentActivityFromJson(json);

@override@JsonKey() final  String $type;
/// The report's status before this activity. Populated automatically from the report row; not required in input.
@override@AssignmentActivityPreviousStatusConverter() final  AssignmentActivityPreviousStatus? previousStatus;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of AssignmentActivity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AssignmentActivityCopyWith<_AssignmentActivity> get copyWith => __$AssignmentActivityCopyWithImpl<_AssignmentActivity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AssignmentActivityToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AssignmentActivity&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.previousStatus, previousStatus) || other.previousStatus == previousStatus)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,previousStatus,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'AssignmentActivity(\$type: ${$type}, previousStatus: $previousStatus, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$AssignmentActivityCopyWith<$Res> implements $AssignmentActivityCopyWith<$Res> {
  factory _$AssignmentActivityCopyWith(_AssignmentActivity value, $Res Function(_AssignmentActivity) _then) = __$AssignmentActivityCopyWithImpl;
@override @useResult
$Res call({
 String $type,@AssignmentActivityPreviousStatusConverter() AssignmentActivityPreviousStatus? previousStatus, Map<String, dynamic>? $unknown
});


@override $AssignmentActivityPreviousStatusCopyWith<$Res>? get previousStatus;

}
/// @nodoc
class __$AssignmentActivityCopyWithImpl<$Res>
    implements _$AssignmentActivityCopyWith<$Res> {
  __$AssignmentActivityCopyWithImpl(this._self, this._then);

  final _AssignmentActivity _self;
  final $Res Function(_AssignmentActivity) _then;

/// Create a copy of AssignmentActivity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? previousStatus = freezed,Object? $unknown = freezed,}) {
  return _then(_AssignmentActivity(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,previousStatus: freezed == previousStatus ? _self.previousStatus : previousStatus // ignore: cast_nullable_to_non_nullable
as AssignmentActivityPreviousStatus?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of AssignmentActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AssignmentActivityPreviousStatusCopyWith<$Res>? get previousStatus {
    if (_self.previousStatus == null) {
    return null;
  }

  return $AssignmentActivityPreviousStatusCopyWith<$Res>(_self.previousStatus!, (value) {
    return _then(_self.copyWith(previousStatus: value));
  });
}
}

// dart format on
