// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'input.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReportCloseReportInput {

 int get reportId;/// An existing action on the reported subject or its owning account. The action may predate the report. The link records the outcome without applying the action again.
 int? get actionEventId;/// Allow closing an assigned or escalated report.
 bool get overrideActiveReview;/// Optional moderator-only note recorded on the closure.
 String? get internalNote; bool get isAutomated; Map<String, dynamic>? get meta; Map<String, dynamic>? get $unknown;
/// Create a copy of ReportCloseReportInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportCloseReportInputCopyWith<ReportCloseReportInput> get copyWith => _$ReportCloseReportInputCopyWithImpl<ReportCloseReportInput>(this as ReportCloseReportInput, _$identity);

  /// Serializes this ReportCloseReportInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ReportCloseReportInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportCloseReportInput&&(identical(other.reportId, _this.reportId) || other.reportId == _this.reportId)&&(identical(other.actionEventId, _this.actionEventId) || other.actionEventId == _this.actionEventId)&&(identical(other.overrideActiveReview, _this.overrideActiveReview) || other.overrideActiveReview == _this.overrideActiveReview)&&(identical(other.internalNote, _this.internalNote) || other.internalNote == _this.internalNote)&&(identical(other.isAutomated, _this.isAutomated) || other.isAutomated == _this.isAutomated)&&const DeepCollectionEquality().equals(other.meta, _this.meta)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ReportCloseReportInput;
  return Object.hash(runtimeType,_this.reportId,_this.actionEventId,_this.overrideActiveReview,_this.internalNote,_this.isAutomated,const DeepCollectionEquality().hash(_this.meta),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ReportCloseReportInput;
  return 'ReportCloseReportInput(reportId: ${_this.reportId}, actionEventId: ${_this.actionEventId}, overrideActiveReview: ${_this.overrideActiveReview}, internalNote: ${_this.internalNote}, isAutomated: ${_this.isAutomated}, meta: ${_this.meta}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ReportCloseReportInputCopyWith<$Res>  {
  factory $ReportCloseReportInputCopyWith(ReportCloseReportInput value, $Res Function(ReportCloseReportInput) _then) = _$ReportCloseReportInputCopyWithImpl;
@useResult
$Res call({
 int reportId, int? actionEventId, bool overrideActiveReview, String? internalNote, bool isAutomated, Map<String, dynamic>? meta, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$ReportCloseReportInputCopyWithImpl<$Res>
    implements $ReportCloseReportInputCopyWith<$Res> {
  _$ReportCloseReportInputCopyWithImpl(this._self, this._then);

  final ReportCloseReportInput _self;
  final $Res Function(ReportCloseReportInput) _then;

/// Create a copy of ReportCloseReportInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? reportId = null,Object? actionEventId = freezed,Object? overrideActiveReview = null,Object? internalNote = freezed,Object? isAutomated = null,Object? meta = freezed,Object? $unknown = freezed,}) {
  return _then(ReportCloseReportInput(
reportId: null == reportId ? _self.reportId : reportId // ignore: cast_nullable_to_non_nullable
as int,actionEventId: freezed == actionEventId ? _self.actionEventId : actionEventId // ignore: cast_nullable_to_non_nullable
as int?,overrideActiveReview: null == overrideActiveReview ? _self.overrideActiveReview : overrideActiveReview // ignore: cast_nullable_to_non_nullable
as bool,internalNote: freezed == internalNote ? _self.internalNote : internalNote // ignore: cast_nullable_to_non_nullable
as String?,isAutomated: null == isAutomated ? _self.isAutomated : isAutomated // ignore: cast_nullable_to_non_nullable
as bool,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ReportCloseReportInput].
extension ReportCloseReportInputPatterns on ReportCloseReportInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportCloseReportInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportCloseReportInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportCloseReportInput value)  $default,){
final _that = this;
switch (_that) {
case _ReportCloseReportInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportCloseReportInput value)?  $default,){
final _that = this;
switch (_that) {
case _ReportCloseReportInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int reportId,  int? actionEventId,  bool overrideActiveReview,  String? internalNote,  bool isAutomated,  Map<String, dynamic>? meta,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportCloseReportInput() when $default != null:
return $default(_that.reportId,_that.actionEventId,_that.overrideActiveReview,_that.internalNote,_that.isAutomated,_that.meta,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int reportId,  int? actionEventId,  bool overrideActiveReview,  String? internalNote,  bool isAutomated,  Map<String, dynamic>? meta,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ReportCloseReportInput():
return $default(_that.reportId,_that.actionEventId,_that.overrideActiveReview,_that.internalNote,_that.isAutomated,_that.meta,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int reportId,  int? actionEventId,  bool overrideActiveReview,  String? internalNote,  bool isAutomated,  Map<String, dynamic>? meta,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ReportCloseReportInput() when $default != null:
return $default(_that.reportId,_that.actionEventId,_that.overrideActiveReview,_that.internalNote,_that.isAutomated,_that.meta,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ReportCloseReportInput implements ReportCloseReportInput {
  const _ReportCloseReportInput({required this.reportId, this.actionEventId, this.overrideActiveReview = false, this.internalNote, this.isAutomated = false,  Map<String, dynamic>? meta,  Map<String, dynamic>? $unknown}): _meta = meta,_$unknown = $unknown;
  factory _ReportCloseReportInput.fromJson(Map<String, dynamic> json) => _$ReportCloseReportInputFromJson(json);

@override final  int reportId;
/// An existing action on the reported subject or its owning account. The action may predate the report. The link records the outcome without applying the action again.
@override final  int? actionEventId;
/// Allow closing an assigned or escalated report.
@override@JsonKey() final  bool overrideActiveReview;
/// Optional moderator-only note recorded on the closure.
@override final  String? internalNote;
@override@JsonKey() final  bool isAutomated;
 final  Map<String, dynamic>? _meta;
@override Map<String, dynamic>? get meta {
  final value = _meta;
  if (value == null) return null;
  if (_meta is EqualUnmodifiableMapView) return _meta;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ReportCloseReportInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportCloseReportInputCopyWith<_ReportCloseReportInput> get copyWith => __$ReportCloseReportInputCopyWithImpl<_ReportCloseReportInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReportCloseReportInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportCloseReportInput&&(identical(other.reportId, reportId) || other.reportId == reportId)&&(identical(other.actionEventId, actionEventId) || other.actionEventId == actionEventId)&&(identical(other.overrideActiveReview, overrideActiveReview) || other.overrideActiveReview == overrideActiveReview)&&(identical(other.internalNote, internalNote) || other.internalNote == internalNote)&&(identical(other.isAutomated, isAutomated) || other.isAutomated == isAutomated)&&const DeepCollectionEquality().equals(other.meta, _meta)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,reportId,actionEventId,overrideActiveReview,internalNote,isAutomated,const DeepCollectionEquality().hash(_meta),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ReportCloseReportInput(reportId: $reportId, actionEventId: $actionEventId, overrideActiveReview: $overrideActiveReview, internalNote: $internalNote, isAutomated: $isAutomated, meta: $meta, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ReportCloseReportInputCopyWith<$Res> implements $ReportCloseReportInputCopyWith<$Res> {
  factory _$ReportCloseReportInputCopyWith(_ReportCloseReportInput value, $Res Function(_ReportCloseReportInput) _then) = __$ReportCloseReportInputCopyWithImpl;
@override @useResult
$Res call({
 int reportId, int? actionEventId, bool overrideActiveReview, String? internalNote, bool isAutomated, Map<String, dynamic>? meta, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$ReportCloseReportInputCopyWithImpl<$Res>
    implements _$ReportCloseReportInputCopyWith<$Res> {
  __$ReportCloseReportInputCopyWithImpl(this._self, this._then);

  final _ReportCloseReportInput _self;
  final $Res Function(_ReportCloseReportInput) _then;

/// Create a copy of ReportCloseReportInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? reportId = null,Object? actionEventId = freezed,Object? overrideActiveReview = null,Object? internalNote = freezed,Object? isAutomated = null,Object? meta = freezed,Object? $unknown = freezed,}) {
  return _then(_ReportCloseReportInput(
reportId: null == reportId ? _self.reportId : reportId // ignore: cast_nullable_to_non_nullable
as int,actionEventId: freezed == actionEventId ? _self.actionEventId : actionEventId // ignore: cast_nullable_to_non_nullable
as int?,overrideActiveReview: null == overrideActiveReview ? _self.overrideActiveReview : overrideActiveReview // ignore: cast_nullable_to_non_nullable
as bool,internalNote: freezed == internalNote ? _self.internalNote : internalNote // ignore: cast_nullable_to_non_nullable
as String?,isAutomated: null == isAutomated ? _self.isAutomated : isAutomated // ignore: cast_nullable_to_non_nullable
as bool,meta: freezed == meta ? _self._meta : meta // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
