// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'queue_stats.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$QueueStats {

 String get $type;/// Number of unmuted reports currently not closed.
 int? get pendingCount;/// Unmuted pending reports past their closure target.
 int? get closureTargetOverdueCount;/// Reports whose closure meets their closure target.
 int? get closureTargetMetCount;/// Reports whose closure exceeds their closure target.
 int? get closureTargetMissedCount;/// Percent of reports meeting their closure target.
 int? get closureTargetMetRate;/// Number of reports whose current closure falls within this UTC calendar day.
 int? get closedCount;/// Number of closures whose last report action is label, tag, or takedown.
 int? get actionedCount;/// Number of closures whose last report action is not label, tag, or takedown.
 int? get acknowledgedCount;/// Number of report escalation events during this UTC calendar day.
 int? get escalatedCount;/// Reports received in this queue during this UTC calendar day.
 int? get inboundCount;/// Closures whose last report action is a label event.
 int? get labelActionCount;/// Closures whose last report action is a tag event.
 int? get tagActionCount;/// Closures whose last report action is a takedown event.
 int? get takedownActionCount;/// Sum of report assignment-to-close seconds.
 int? get ahtDurationSec;/// Number of assigned closed-report samples in ahtDurationSec.
 int? get ahtSampleCount;/// Sum of report creation-to-close seconds.
 int? get resolutionDurationSec;/// Number of closed-report samples in resolutionDurationSec.
 int? get resolutionSampleCount;/// Percentage of closures actioned (actionedCount / closedCount * 100), rounded to nearest integer.
 int? get actionRate;/// Average handling time in seconds from report assignment to close.
 int? get avgHandlingTimeSec;/// Average resolution time in seconds from report creation to close.
 int? get avgResolutionTimeSec;/// When these statistics were last computed.
@JsonKey(toJson: iso8601) DateTime? get lastUpdated; Map<String, dynamic>? get $unknown;
/// Create a copy of QueueStats
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QueueStatsCopyWith<QueueStats> get copyWith => _$QueueStatsCopyWithImpl<QueueStats>(this as QueueStats, _$identity);

  /// Serializes this QueueStats to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as QueueStats;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QueueStats&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.pendingCount, _this.pendingCount) || other.pendingCount == _this.pendingCount)&&(identical(other.closureTargetOverdueCount, _this.closureTargetOverdueCount) || other.closureTargetOverdueCount == _this.closureTargetOverdueCount)&&(identical(other.closureTargetMetCount, _this.closureTargetMetCount) || other.closureTargetMetCount == _this.closureTargetMetCount)&&(identical(other.closureTargetMissedCount, _this.closureTargetMissedCount) || other.closureTargetMissedCount == _this.closureTargetMissedCount)&&(identical(other.closureTargetMetRate, _this.closureTargetMetRate) || other.closureTargetMetRate == _this.closureTargetMetRate)&&(identical(other.closedCount, _this.closedCount) || other.closedCount == _this.closedCount)&&(identical(other.actionedCount, _this.actionedCount) || other.actionedCount == _this.actionedCount)&&(identical(other.acknowledgedCount, _this.acknowledgedCount) || other.acknowledgedCount == _this.acknowledgedCount)&&(identical(other.escalatedCount, _this.escalatedCount) || other.escalatedCount == _this.escalatedCount)&&(identical(other.inboundCount, _this.inboundCount) || other.inboundCount == _this.inboundCount)&&(identical(other.labelActionCount, _this.labelActionCount) || other.labelActionCount == _this.labelActionCount)&&(identical(other.tagActionCount, _this.tagActionCount) || other.tagActionCount == _this.tagActionCount)&&(identical(other.takedownActionCount, _this.takedownActionCount) || other.takedownActionCount == _this.takedownActionCount)&&(identical(other.ahtDurationSec, _this.ahtDurationSec) || other.ahtDurationSec == _this.ahtDurationSec)&&(identical(other.ahtSampleCount, _this.ahtSampleCount) || other.ahtSampleCount == _this.ahtSampleCount)&&(identical(other.resolutionDurationSec, _this.resolutionDurationSec) || other.resolutionDurationSec == _this.resolutionDurationSec)&&(identical(other.resolutionSampleCount, _this.resolutionSampleCount) || other.resolutionSampleCount == _this.resolutionSampleCount)&&(identical(other.actionRate, _this.actionRate) || other.actionRate == _this.actionRate)&&(identical(other.avgHandlingTimeSec, _this.avgHandlingTimeSec) || other.avgHandlingTimeSec == _this.avgHandlingTimeSec)&&(identical(other.avgResolutionTimeSec, _this.avgResolutionTimeSec) || other.avgResolutionTimeSec == _this.avgResolutionTimeSec)&&(identical(other.lastUpdated, _this.lastUpdated) || other.lastUpdated == _this.lastUpdated)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as QueueStats;
  return Object.hashAll([runtimeType,_this.$type,_this.pendingCount,_this.closureTargetOverdueCount,_this.closureTargetMetCount,_this.closureTargetMissedCount,_this.closureTargetMetRate,_this.closedCount,_this.actionedCount,_this.acknowledgedCount,_this.escalatedCount,_this.inboundCount,_this.labelActionCount,_this.tagActionCount,_this.takedownActionCount,_this.ahtDurationSec,_this.ahtSampleCount,_this.resolutionDurationSec,_this.resolutionSampleCount,_this.actionRate,_this.avgHandlingTimeSec,_this.avgResolutionTimeSec,_this.lastUpdated,const DeepCollectionEquality().hash(_this.$unknown)]);
}

@override
String toString() {
  final _this = this as QueueStats;
  return 'QueueStats(\$type: ${_this.$type}, pendingCount: ${_this.pendingCount}, closureTargetOverdueCount: ${_this.closureTargetOverdueCount}, closureTargetMetCount: ${_this.closureTargetMetCount}, closureTargetMissedCount: ${_this.closureTargetMissedCount}, closureTargetMetRate: ${_this.closureTargetMetRate}, closedCount: ${_this.closedCount}, actionedCount: ${_this.actionedCount}, acknowledgedCount: ${_this.acknowledgedCount}, escalatedCount: ${_this.escalatedCount}, inboundCount: ${_this.inboundCount}, labelActionCount: ${_this.labelActionCount}, tagActionCount: ${_this.tagActionCount}, takedownActionCount: ${_this.takedownActionCount}, ahtDurationSec: ${_this.ahtDurationSec}, ahtSampleCount: ${_this.ahtSampleCount}, resolutionDurationSec: ${_this.resolutionDurationSec}, resolutionSampleCount: ${_this.resolutionSampleCount}, actionRate: ${_this.actionRate}, avgHandlingTimeSec: ${_this.avgHandlingTimeSec}, avgResolutionTimeSec: ${_this.avgResolutionTimeSec}, lastUpdated: ${_this.lastUpdated}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $QueueStatsCopyWith<$Res>  {
  factory $QueueStatsCopyWith(QueueStats value, $Res Function(QueueStats) _then) = _$QueueStatsCopyWithImpl;
@useResult
$Res call({
 String $type, int? pendingCount, int? closureTargetOverdueCount, int? closureTargetMetCount, int? closureTargetMissedCount, int? closureTargetMetRate, int? closedCount, int? actionedCount, int? acknowledgedCount, int? escalatedCount, int? inboundCount, int? labelActionCount, int? tagActionCount, int? takedownActionCount, int? ahtDurationSec, int? ahtSampleCount, int? resolutionDurationSec, int? resolutionSampleCount, int? actionRate, int? avgHandlingTimeSec, int? avgResolutionTimeSec,@JsonKey(toJson: iso8601) DateTime? lastUpdated, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$QueueStatsCopyWithImpl<$Res>
    implements $QueueStatsCopyWith<$Res> {
  _$QueueStatsCopyWithImpl(this._self, this._then);

  final QueueStats _self;
  final $Res Function(QueueStats) _then;

/// Create a copy of QueueStats
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? pendingCount = freezed,Object? closureTargetOverdueCount = freezed,Object? closureTargetMetCount = freezed,Object? closureTargetMissedCount = freezed,Object? closureTargetMetRate = freezed,Object? closedCount = freezed,Object? actionedCount = freezed,Object? acknowledgedCount = freezed,Object? escalatedCount = freezed,Object? inboundCount = freezed,Object? labelActionCount = freezed,Object? tagActionCount = freezed,Object? takedownActionCount = freezed,Object? ahtDurationSec = freezed,Object? ahtSampleCount = freezed,Object? resolutionDurationSec = freezed,Object? resolutionSampleCount = freezed,Object? actionRate = freezed,Object? avgHandlingTimeSec = freezed,Object? avgResolutionTimeSec = freezed,Object? lastUpdated = freezed,Object? $unknown = freezed,}) {
  return _then(QueueStats(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,pendingCount: freezed == pendingCount ? _self.pendingCount : pendingCount // ignore: cast_nullable_to_non_nullable
as int?,closureTargetOverdueCount: freezed == closureTargetOverdueCount ? _self.closureTargetOverdueCount : closureTargetOverdueCount // ignore: cast_nullable_to_non_nullable
as int?,closureTargetMetCount: freezed == closureTargetMetCount ? _self.closureTargetMetCount : closureTargetMetCount // ignore: cast_nullable_to_non_nullable
as int?,closureTargetMissedCount: freezed == closureTargetMissedCount ? _self.closureTargetMissedCount : closureTargetMissedCount // ignore: cast_nullable_to_non_nullable
as int?,closureTargetMetRate: freezed == closureTargetMetRate ? _self.closureTargetMetRate : closureTargetMetRate // ignore: cast_nullable_to_non_nullable
as int?,closedCount: freezed == closedCount ? _self.closedCount : closedCount // ignore: cast_nullable_to_non_nullable
as int?,actionedCount: freezed == actionedCount ? _self.actionedCount : actionedCount // ignore: cast_nullable_to_non_nullable
as int?,acknowledgedCount: freezed == acknowledgedCount ? _self.acknowledgedCount : acknowledgedCount // ignore: cast_nullable_to_non_nullable
as int?,escalatedCount: freezed == escalatedCount ? _self.escalatedCount : escalatedCount // ignore: cast_nullable_to_non_nullable
as int?,inboundCount: freezed == inboundCount ? _self.inboundCount : inboundCount // ignore: cast_nullable_to_non_nullable
as int?,labelActionCount: freezed == labelActionCount ? _self.labelActionCount : labelActionCount // ignore: cast_nullable_to_non_nullable
as int?,tagActionCount: freezed == tagActionCount ? _self.tagActionCount : tagActionCount // ignore: cast_nullable_to_non_nullable
as int?,takedownActionCount: freezed == takedownActionCount ? _self.takedownActionCount : takedownActionCount // ignore: cast_nullable_to_non_nullable
as int?,ahtDurationSec: freezed == ahtDurationSec ? _self.ahtDurationSec : ahtDurationSec // ignore: cast_nullable_to_non_nullable
as int?,ahtSampleCount: freezed == ahtSampleCount ? _self.ahtSampleCount : ahtSampleCount // ignore: cast_nullable_to_non_nullable
as int?,resolutionDurationSec: freezed == resolutionDurationSec ? _self.resolutionDurationSec : resolutionDurationSec // ignore: cast_nullable_to_non_nullable
as int?,resolutionSampleCount: freezed == resolutionSampleCount ? _self.resolutionSampleCount : resolutionSampleCount // ignore: cast_nullable_to_non_nullable
as int?,actionRate: freezed == actionRate ? _self.actionRate : actionRate // ignore: cast_nullable_to_non_nullable
as int?,avgHandlingTimeSec: freezed == avgHandlingTimeSec ? _self.avgHandlingTimeSec : avgHandlingTimeSec // ignore: cast_nullable_to_non_nullable
as int?,avgResolutionTimeSec: freezed == avgResolutionTimeSec ? _self.avgResolutionTimeSec : avgResolutionTimeSec // ignore: cast_nullable_to_non_nullable
as int?,lastUpdated: freezed == lastUpdated ? _self.lastUpdated : lastUpdated // ignore: cast_nullable_to_non_nullable
as DateTime?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [QueueStats].
extension QueueStatsPatterns on QueueStats {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QueueStats value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QueueStats() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QueueStats value)  $default,){
final _that = this;
switch (_that) {
case _QueueStats():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QueueStats value)?  $default,){
final _that = this;
switch (_that) {
case _QueueStats() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  int? pendingCount,  int? closureTargetOverdueCount,  int? closureTargetMetCount,  int? closureTargetMissedCount,  int? closureTargetMetRate,  int? closedCount,  int? actionedCount,  int? acknowledgedCount,  int? escalatedCount,  int? inboundCount,  int? labelActionCount,  int? tagActionCount,  int? takedownActionCount,  int? ahtDurationSec,  int? ahtSampleCount,  int? resolutionDurationSec,  int? resolutionSampleCount,  int? actionRate,  int? avgHandlingTimeSec,  int? avgResolutionTimeSec, @JsonKey(toJson: iso8601)  DateTime? lastUpdated,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QueueStats() when $default != null:
return $default(_that.$type,_that.pendingCount,_that.closureTargetOverdueCount,_that.closureTargetMetCount,_that.closureTargetMissedCount,_that.closureTargetMetRate,_that.closedCount,_that.actionedCount,_that.acknowledgedCount,_that.escalatedCount,_that.inboundCount,_that.labelActionCount,_that.tagActionCount,_that.takedownActionCount,_that.ahtDurationSec,_that.ahtSampleCount,_that.resolutionDurationSec,_that.resolutionSampleCount,_that.actionRate,_that.avgHandlingTimeSec,_that.avgResolutionTimeSec,_that.lastUpdated,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  int? pendingCount,  int? closureTargetOverdueCount,  int? closureTargetMetCount,  int? closureTargetMissedCount,  int? closureTargetMetRate,  int? closedCount,  int? actionedCount,  int? acknowledgedCount,  int? escalatedCount,  int? inboundCount,  int? labelActionCount,  int? tagActionCount,  int? takedownActionCount,  int? ahtDurationSec,  int? ahtSampleCount,  int? resolutionDurationSec,  int? resolutionSampleCount,  int? actionRate,  int? avgHandlingTimeSec,  int? avgResolutionTimeSec, @JsonKey(toJson: iso8601)  DateTime? lastUpdated,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _QueueStats():
return $default(_that.$type,_that.pendingCount,_that.closureTargetOverdueCount,_that.closureTargetMetCount,_that.closureTargetMissedCount,_that.closureTargetMetRate,_that.closedCount,_that.actionedCount,_that.acknowledgedCount,_that.escalatedCount,_that.inboundCount,_that.labelActionCount,_that.tagActionCount,_that.takedownActionCount,_that.ahtDurationSec,_that.ahtSampleCount,_that.resolutionDurationSec,_that.resolutionSampleCount,_that.actionRate,_that.avgHandlingTimeSec,_that.avgResolutionTimeSec,_that.lastUpdated,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  int? pendingCount,  int? closureTargetOverdueCount,  int? closureTargetMetCount,  int? closureTargetMissedCount,  int? closureTargetMetRate,  int? closedCount,  int? actionedCount,  int? acknowledgedCount,  int? escalatedCount,  int? inboundCount,  int? labelActionCount,  int? tagActionCount,  int? takedownActionCount,  int? ahtDurationSec,  int? ahtSampleCount,  int? resolutionDurationSec,  int? resolutionSampleCount,  int? actionRate,  int? avgHandlingTimeSec,  int? avgResolutionTimeSec, @JsonKey(toJson: iso8601)  DateTime? lastUpdated,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _QueueStats() when $default != null:
return $default(_that.$type,_that.pendingCount,_that.closureTargetOverdueCount,_that.closureTargetMetCount,_that.closureTargetMissedCount,_that.closureTargetMetRate,_that.closedCount,_that.actionedCount,_that.acknowledgedCount,_that.escalatedCount,_that.inboundCount,_that.labelActionCount,_that.tagActionCount,_that.takedownActionCount,_that.ahtDurationSec,_that.ahtSampleCount,_that.resolutionDurationSec,_that.resolutionSampleCount,_that.actionRate,_that.avgHandlingTimeSec,_that.avgResolutionTimeSec,_that.lastUpdated,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _QueueStats implements QueueStats {
  const _QueueStats({this.$type = 'tools.ozone.queue.defs#queueStats', this.pendingCount, this.closureTargetOverdueCount, this.closureTargetMetCount, this.closureTargetMissedCount, this.closureTargetMetRate, this.closedCount, this.actionedCount, this.acknowledgedCount, this.escalatedCount, this.inboundCount, this.labelActionCount, this.tagActionCount, this.takedownActionCount, this.ahtDurationSec, this.ahtSampleCount, this.resolutionDurationSec, this.resolutionSampleCount, this.actionRate, this.avgHandlingTimeSec, this.avgResolutionTimeSec, @JsonKey(toJson: iso8601) this.lastUpdated,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _QueueStats.fromJson(Map<String, dynamic> json) => _$QueueStatsFromJson(json);

@override@JsonKey() final  String $type;
/// Number of unmuted reports currently not closed.
@override final  int? pendingCount;
/// Unmuted pending reports past their closure target.
@override final  int? closureTargetOverdueCount;
/// Reports whose closure meets their closure target.
@override final  int? closureTargetMetCount;
/// Reports whose closure exceeds their closure target.
@override final  int? closureTargetMissedCount;
/// Percent of reports meeting their closure target.
@override final  int? closureTargetMetRate;
/// Number of reports whose current closure falls within this UTC calendar day.
@override final  int? closedCount;
/// Number of closures whose last report action is label, tag, or takedown.
@override final  int? actionedCount;
/// Number of closures whose last report action is not label, tag, or takedown.
@override final  int? acknowledgedCount;
/// Number of report escalation events during this UTC calendar day.
@override final  int? escalatedCount;
/// Reports received in this queue during this UTC calendar day.
@override final  int? inboundCount;
/// Closures whose last report action is a label event.
@override final  int? labelActionCount;
/// Closures whose last report action is a tag event.
@override final  int? tagActionCount;
/// Closures whose last report action is a takedown event.
@override final  int? takedownActionCount;
/// Sum of report assignment-to-close seconds.
@override final  int? ahtDurationSec;
/// Number of assigned closed-report samples in ahtDurationSec.
@override final  int? ahtSampleCount;
/// Sum of report creation-to-close seconds.
@override final  int? resolutionDurationSec;
/// Number of closed-report samples in resolutionDurationSec.
@override final  int? resolutionSampleCount;
/// Percentage of closures actioned (actionedCount / closedCount * 100), rounded to nearest integer.
@override final  int? actionRate;
/// Average handling time in seconds from report assignment to close.
@override final  int? avgHandlingTimeSec;
/// Average resolution time in seconds from report creation to close.
@override final  int? avgResolutionTimeSec;
/// When these statistics were last computed.
@override@JsonKey(toJson: iso8601) final  DateTime? lastUpdated;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of QueueStats
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QueueStatsCopyWith<_QueueStats> get copyWith => __$QueueStatsCopyWithImpl<_QueueStats>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QueueStatsToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _QueueStats&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.pendingCount, pendingCount) || other.pendingCount == pendingCount)&&(identical(other.closureTargetOverdueCount, closureTargetOverdueCount) || other.closureTargetOverdueCount == closureTargetOverdueCount)&&(identical(other.closureTargetMetCount, closureTargetMetCount) || other.closureTargetMetCount == closureTargetMetCount)&&(identical(other.closureTargetMissedCount, closureTargetMissedCount) || other.closureTargetMissedCount == closureTargetMissedCount)&&(identical(other.closureTargetMetRate, closureTargetMetRate) || other.closureTargetMetRate == closureTargetMetRate)&&(identical(other.closedCount, closedCount) || other.closedCount == closedCount)&&(identical(other.actionedCount, actionedCount) || other.actionedCount == actionedCount)&&(identical(other.acknowledgedCount, acknowledgedCount) || other.acknowledgedCount == acknowledgedCount)&&(identical(other.escalatedCount, escalatedCount) || other.escalatedCount == escalatedCount)&&(identical(other.inboundCount, inboundCount) || other.inboundCount == inboundCount)&&(identical(other.labelActionCount, labelActionCount) || other.labelActionCount == labelActionCount)&&(identical(other.tagActionCount, tagActionCount) || other.tagActionCount == tagActionCount)&&(identical(other.takedownActionCount, takedownActionCount) || other.takedownActionCount == takedownActionCount)&&(identical(other.ahtDurationSec, ahtDurationSec) || other.ahtDurationSec == ahtDurationSec)&&(identical(other.ahtSampleCount, ahtSampleCount) || other.ahtSampleCount == ahtSampleCount)&&(identical(other.resolutionDurationSec, resolutionDurationSec) || other.resolutionDurationSec == resolutionDurationSec)&&(identical(other.resolutionSampleCount, resolutionSampleCount) || other.resolutionSampleCount == resolutionSampleCount)&&(identical(other.actionRate, actionRate) || other.actionRate == actionRate)&&(identical(other.avgHandlingTimeSec, avgHandlingTimeSec) || other.avgHandlingTimeSec == avgHandlingTimeSec)&&(identical(other.avgResolutionTimeSec, avgResolutionTimeSec) || other.avgResolutionTimeSec == avgResolutionTimeSec)&&(identical(other.lastUpdated, lastUpdated) || other.lastUpdated == lastUpdated)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hashAll([runtimeType,$type,pendingCount,closureTargetOverdueCount,closureTargetMetCount,closureTargetMissedCount,closureTargetMetRate,closedCount,actionedCount,acknowledgedCount,escalatedCount,inboundCount,labelActionCount,tagActionCount,takedownActionCount,ahtDurationSec,ahtSampleCount,resolutionDurationSec,resolutionSampleCount,actionRate,avgHandlingTimeSec,avgResolutionTimeSec,lastUpdated,const DeepCollectionEquality().hash(_$unknown)]);
}

@override
String toString() {
    return 'QueueStats(\$type: ${$type}, pendingCount: $pendingCount, closureTargetOverdueCount: $closureTargetOverdueCount, closureTargetMetCount: $closureTargetMetCount, closureTargetMissedCount: $closureTargetMissedCount, closureTargetMetRate: $closureTargetMetRate, closedCount: $closedCount, actionedCount: $actionedCount, acknowledgedCount: $acknowledgedCount, escalatedCount: $escalatedCount, inboundCount: $inboundCount, labelActionCount: $labelActionCount, tagActionCount: $tagActionCount, takedownActionCount: $takedownActionCount, ahtDurationSec: $ahtDurationSec, ahtSampleCount: $ahtSampleCount, resolutionDurationSec: $resolutionDurationSec, resolutionSampleCount: $resolutionSampleCount, actionRate: $actionRate, avgHandlingTimeSec: $avgHandlingTimeSec, avgResolutionTimeSec: $avgResolutionTimeSec, lastUpdated: $lastUpdated, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$QueueStatsCopyWith<$Res> implements $QueueStatsCopyWith<$Res> {
  factory _$QueueStatsCopyWith(_QueueStats value, $Res Function(_QueueStats) _then) = __$QueueStatsCopyWithImpl;
@override @useResult
$Res call({
 String $type, int? pendingCount, int? closureTargetOverdueCount, int? closureTargetMetCount, int? closureTargetMissedCount, int? closureTargetMetRate, int? closedCount, int? actionedCount, int? acknowledgedCount, int? escalatedCount, int? inboundCount, int? labelActionCount, int? tagActionCount, int? takedownActionCount, int? ahtDurationSec, int? ahtSampleCount, int? resolutionDurationSec, int? resolutionSampleCount, int? actionRate, int? avgHandlingTimeSec, int? avgResolutionTimeSec,@JsonKey(toJson: iso8601) DateTime? lastUpdated, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$QueueStatsCopyWithImpl<$Res>
    implements _$QueueStatsCopyWith<$Res> {
  __$QueueStatsCopyWithImpl(this._self, this._then);

  final _QueueStats _self;
  final $Res Function(_QueueStats) _then;

/// Create a copy of QueueStats
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? pendingCount = freezed,Object? closureTargetOverdueCount = freezed,Object? closureTargetMetCount = freezed,Object? closureTargetMissedCount = freezed,Object? closureTargetMetRate = freezed,Object? closedCount = freezed,Object? actionedCount = freezed,Object? acknowledgedCount = freezed,Object? escalatedCount = freezed,Object? inboundCount = freezed,Object? labelActionCount = freezed,Object? tagActionCount = freezed,Object? takedownActionCount = freezed,Object? ahtDurationSec = freezed,Object? ahtSampleCount = freezed,Object? resolutionDurationSec = freezed,Object? resolutionSampleCount = freezed,Object? actionRate = freezed,Object? avgHandlingTimeSec = freezed,Object? avgResolutionTimeSec = freezed,Object? lastUpdated = freezed,Object? $unknown = freezed,}) {
  return _then(_QueueStats(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,pendingCount: freezed == pendingCount ? _self.pendingCount : pendingCount // ignore: cast_nullable_to_non_nullable
as int?,closureTargetOverdueCount: freezed == closureTargetOverdueCount ? _self.closureTargetOverdueCount : closureTargetOverdueCount // ignore: cast_nullable_to_non_nullable
as int?,closureTargetMetCount: freezed == closureTargetMetCount ? _self.closureTargetMetCount : closureTargetMetCount // ignore: cast_nullable_to_non_nullable
as int?,closureTargetMissedCount: freezed == closureTargetMissedCount ? _self.closureTargetMissedCount : closureTargetMissedCount // ignore: cast_nullable_to_non_nullable
as int?,closureTargetMetRate: freezed == closureTargetMetRate ? _self.closureTargetMetRate : closureTargetMetRate // ignore: cast_nullable_to_non_nullable
as int?,closedCount: freezed == closedCount ? _self.closedCount : closedCount // ignore: cast_nullable_to_non_nullable
as int?,actionedCount: freezed == actionedCount ? _self.actionedCount : actionedCount // ignore: cast_nullable_to_non_nullable
as int?,acknowledgedCount: freezed == acknowledgedCount ? _self.acknowledgedCount : acknowledgedCount // ignore: cast_nullable_to_non_nullable
as int?,escalatedCount: freezed == escalatedCount ? _self.escalatedCount : escalatedCount // ignore: cast_nullable_to_non_nullable
as int?,inboundCount: freezed == inboundCount ? _self.inboundCount : inboundCount // ignore: cast_nullable_to_non_nullable
as int?,labelActionCount: freezed == labelActionCount ? _self.labelActionCount : labelActionCount // ignore: cast_nullable_to_non_nullable
as int?,tagActionCount: freezed == tagActionCount ? _self.tagActionCount : tagActionCount // ignore: cast_nullable_to_non_nullable
as int?,takedownActionCount: freezed == takedownActionCount ? _self.takedownActionCount : takedownActionCount // ignore: cast_nullable_to_non_nullable
as int?,ahtDurationSec: freezed == ahtDurationSec ? _self.ahtDurationSec : ahtDurationSec // ignore: cast_nullable_to_non_nullable
as int?,ahtSampleCount: freezed == ahtSampleCount ? _self.ahtSampleCount : ahtSampleCount // ignore: cast_nullable_to_non_nullable
as int?,resolutionDurationSec: freezed == resolutionDurationSec ? _self.resolutionDurationSec : resolutionDurationSec // ignore: cast_nullable_to_non_nullable
as int?,resolutionSampleCount: freezed == resolutionSampleCount ? _self.resolutionSampleCount : resolutionSampleCount // ignore: cast_nullable_to_non_nullable
as int?,actionRate: freezed == actionRate ? _self.actionRate : actionRate // ignore: cast_nullable_to_non_nullable
as int?,avgHandlingTimeSec: freezed == avgHandlingTimeSec ? _self.avgHandlingTimeSec : avgHandlingTimeSec // ignore: cast_nullable_to_non_nullable
as int?,avgResolutionTimeSec: freezed == avgResolutionTimeSec ? _self.avgResolutionTimeSec : avgResolutionTimeSec // ignore: cast_nullable_to_non_nullable
as int?,lastUpdated: freezed == lastUpdated ? _self.lastUpdated : lastUpdated // ignore: cast_nullable_to_non_nullable
as DateTime?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
