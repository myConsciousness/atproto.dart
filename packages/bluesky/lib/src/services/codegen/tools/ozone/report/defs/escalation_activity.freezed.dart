// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'escalation_activity.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$EscalationActivity {

 String get $type;/// The report's status before this activity. Populated automatically from the report row; not required in input.
@EscalationActivityPreviousStatusConverter() EscalationActivityPreviousStatus? get previousStatus; Map<String, dynamic>? get $unknown;
/// Create a copy of EscalationActivity
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EscalationActivityCopyWith<EscalationActivity> get copyWith => _$EscalationActivityCopyWithImpl<EscalationActivity>(this as EscalationActivity, _$identity);

  /// Serializes this EscalationActivity to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EscalationActivity;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EscalationActivity&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.previousStatus, _this.previousStatus) || other.previousStatus == _this.previousStatus)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EscalationActivity;
  return Object.hash(runtimeType,_this.$type,_this.previousStatus,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as EscalationActivity;
  return 'EscalationActivity(\$type: ${_this.$type}, previousStatus: ${_this.previousStatus}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $EscalationActivityCopyWith<$Res>  {
  factory $EscalationActivityCopyWith(EscalationActivity value, $Res Function(EscalationActivity) _then) = _$EscalationActivityCopyWithImpl;
@useResult
$Res call({
 String $type,@EscalationActivityPreviousStatusConverter() EscalationActivityPreviousStatus? previousStatus, Map<String, dynamic>? $unknown
});


$EscalationActivityPreviousStatusCopyWith<$Res>? get previousStatus;

}
/// @nodoc
class _$EscalationActivityCopyWithImpl<$Res>
    implements $EscalationActivityCopyWith<$Res> {
  _$EscalationActivityCopyWithImpl(this._self, this._then);

  final EscalationActivity _self;
  final $Res Function(EscalationActivity) _then;

/// Create a copy of EscalationActivity
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? previousStatus = freezed,Object? $unknown = freezed,}) {
  return _then(EscalationActivity(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,previousStatus: freezed == previousStatus ? _self.previousStatus : previousStatus // ignore: cast_nullable_to_non_nullable
as EscalationActivityPreviousStatus?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of EscalationActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EscalationActivityPreviousStatusCopyWith<$Res>? get previousStatus {
    if (_self.previousStatus == null) {
    return null;
  }

  return $EscalationActivityPreviousStatusCopyWith<$Res>(_self.previousStatus!, (value) {
    return _then(_self.copyWith(previousStatus: value));
  });
}
}


/// Adds pattern-matching-related methods to [EscalationActivity].
extension EscalationActivityPatterns on EscalationActivity {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EscalationActivity value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EscalationActivity() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EscalationActivity value)  $default,){
final _that = this;
switch (_that) {
case _EscalationActivity():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EscalationActivity value)?  $default,){
final _that = this;
switch (_that) {
case _EscalationActivity() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @EscalationActivityPreviousStatusConverter()  EscalationActivityPreviousStatus? previousStatus,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EscalationActivity() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @EscalationActivityPreviousStatusConverter()  EscalationActivityPreviousStatus? previousStatus,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _EscalationActivity():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @EscalationActivityPreviousStatusConverter()  EscalationActivityPreviousStatus? previousStatus,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _EscalationActivity() when $default != null:
return $default(_that.$type,_that.previousStatus,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _EscalationActivity implements EscalationActivity {
  const _EscalationActivity({this.$type = 'tools.ozone.report.defs#escalationActivity', @EscalationActivityPreviousStatusConverter() this.previousStatus,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _EscalationActivity.fromJson(Map<String, dynamic> json) => _$EscalationActivityFromJson(json);

@override@JsonKey() final  String $type;
/// The report's status before this activity. Populated automatically from the report row; not required in input.
@override@EscalationActivityPreviousStatusConverter() final  EscalationActivityPreviousStatus? previousStatus;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of EscalationActivity
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EscalationActivityCopyWith<_EscalationActivity> get copyWith => __$EscalationActivityCopyWithImpl<_EscalationActivity>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EscalationActivityToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EscalationActivity&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.previousStatus, previousStatus) || other.previousStatus == previousStatus)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,previousStatus,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'EscalationActivity(\$type: ${$type}, previousStatus: $previousStatus, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$EscalationActivityCopyWith<$Res> implements $EscalationActivityCopyWith<$Res> {
  factory _$EscalationActivityCopyWith(_EscalationActivity value, $Res Function(_EscalationActivity) _then) = __$EscalationActivityCopyWithImpl;
@override @useResult
$Res call({
 String $type,@EscalationActivityPreviousStatusConverter() EscalationActivityPreviousStatus? previousStatus, Map<String, dynamic>? $unknown
});


@override $EscalationActivityPreviousStatusCopyWith<$Res>? get previousStatus;

}
/// @nodoc
class __$EscalationActivityCopyWithImpl<$Res>
    implements _$EscalationActivityCopyWith<$Res> {
  __$EscalationActivityCopyWithImpl(this._self, this._then);

  final _EscalationActivity _self;
  final $Res Function(_EscalationActivity) _then;

/// Create a copy of EscalationActivity
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? previousStatus = freezed,Object? $unknown = freezed,}) {
  return _then(_EscalationActivity(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,previousStatus: freezed == previousStatus ? _self.previousStatus : previousStatus // ignore: cast_nullable_to_non_nullable
as EscalationActivityPreviousStatus?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of EscalationActivity
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EscalationActivityPreviousStatusCopyWith<$Res>? get previousStatus {
    if (_self.previousStatus == null) {
    return null;
  }

  return $EscalationActivityPreviousStatusCopyWith<$Res>(_self.previousStatus!, (value) {
    return _then(_self.copyWith(previousStatus: value));
  });
}
}

// dart format on
