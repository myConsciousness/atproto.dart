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
mixin _$ReportCloseReportsInput {

/// Subject DID (account-level reports) or AT-URI (record-level reports) whose reports should be closed.
 String get subject;/// If true, also close reports on all subjects owned by the account, including records, messages, and conversations. Only valid when subject is an account DID.
 bool get includeAllOwned;/// An explicitly targeted report in the requested subject scope. It is included even if assigned, escalated, or not in reportTypes; excludedReportTypes still applies.
 int? get reportId; List<String>? get reportTypes; List<String>? get excludedReportTypes;/// Optional existing moderation event that closes reports. It must target the exact subject or its owning account; account-wide closure requires an account event. The event is linked to each closed report and may predate the report. The link does not imply the action is still in effect.
 int? get actionEventId;/// Optional moderator-only note recorded on each close activity. Not visible to reporters.
 String? get internalNote;/// Set true when this action is triggered by an automated process. Defaults to false.
 bool get isAutomated; Map<String, dynamic>? get meta; Map<String, dynamic>? get $unknown;
/// Create a copy of ReportCloseReportsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportCloseReportsInputCopyWith<ReportCloseReportsInput> get copyWith => _$ReportCloseReportsInputCopyWithImpl<ReportCloseReportsInput>(this as ReportCloseReportsInput, _$identity);

  /// Serializes this ReportCloseReportsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ReportCloseReportsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportCloseReportsInput&&(identical(other.subject, _this.subject) || other.subject == _this.subject)&&(identical(other.includeAllOwned, _this.includeAllOwned) || other.includeAllOwned == _this.includeAllOwned)&&(identical(other.reportId, _this.reportId) || other.reportId == _this.reportId)&&const DeepCollectionEquality().equals(other.reportTypes, _this.reportTypes)&&const DeepCollectionEquality().equals(other.excludedReportTypes, _this.excludedReportTypes)&&(identical(other.actionEventId, _this.actionEventId) || other.actionEventId == _this.actionEventId)&&(identical(other.internalNote, _this.internalNote) || other.internalNote == _this.internalNote)&&(identical(other.isAutomated, _this.isAutomated) || other.isAutomated == _this.isAutomated)&&const DeepCollectionEquality().equals(other.meta, _this.meta)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ReportCloseReportsInput;
  return Object.hash(runtimeType,_this.subject,_this.includeAllOwned,_this.reportId,const DeepCollectionEquality().hash(_this.reportTypes),const DeepCollectionEquality().hash(_this.excludedReportTypes),_this.actionEventId,_this.internalNote,_this.isAutomated,const DeepCollectionEquality().hash(_this.meta),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ReportCloseReportsInput;
  return 'ReportCloseReportsInput(subject: ${_this.subject}, includeAllOwned: ${_this.includeAllOwned}, reportId: ${_this.reportId}, reportTypes: ${_this.reportTypes}, excludedReportTypes: ${_this.excludedReportTypes}, actionEventId: ${_this.actionEventId}, internalNote: ${_this.internalNote}, isAutomated: ${_this.isAutomated}, meta: ${_this.meta}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ReportCloseReportsInputCopyWith<$Res>  {
  factory $ReportCloseReportsInputCopyWith(ReportCloseReportsInput value, $Res Function(ReportCloseReportsInput) _then) = _$ReportCloseReportsInputCopyWithImpl;
@useResult
$Res call({
 String subject, bool includeAllOwned, int? reportId, List<String>? reportTypes, List<String>? excludedReportTypes, int? actionEventId, String? internalNote, bool isAutomated, Map<String, dynamic>? meta, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$ReportCloseReportsInputCopyWithImpl<$Res>
    implements $ReportCloseReportsInputCopyWith<$Res> {
  _$ReportCloseReportsInputCopyWithImpl(this._self, this._then);

  final ReportCloseReportsInput _self;
  final $Res Function(ReportCloseReportsInput) _then;

/// Create a copy of ReportCloseReportsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? subject = null,Object? includeAllOwned = null,Object? reportId = freezed,Object? reportTypes = freezed,Object? excludedReportTypes = freezed,Object? actionEventId = freezed,Object? internalNote = freezed,Object? isAutomated = null,Object? meta = freezed,Object? $unknown = freezed,}) {
  return _then(ReportCloseReportsInput(
subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String,includeAllOwned: null == includeAllOwned ? _self.includeAllOwned : includeAllOwned // ignore: cast_nullable_to_non_nullable
as bool,reportId: freezed == reportId ? _self.reportId : reportId // ignore: cast_nullable_to_non_nullable
as int?,reportTypes: freezed == reportTypes ? _self.reportTypes : reportTypes // ignore: cast_nullable_to_non_nullable
as List<String>?,excludedReportTypes: freezed == excludedReportTypes ? _self.excludedReportTypes : excludedReportTypes // ignore: cast_nullable_to_non_nullable
as List<String>?,actionEventId: freezed == actionEventId ? _self.actionEventId : actionEventId // ignore: cast_nullable_to_non_nullable
as int?,internalNote: freezed == internalNote ? _self.internalNote : internalNote // ignore: cast_nullable_to_non_nullable
as String?,isAutomated: null == isAutomated ? _self.isAutomated : isAutomated // ignore: cast_nullable_to_non_nullable
as bool,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ReportCloseReportsInput].
extension ReportCloseReportsInputPatterns on ReportCloseReportsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportCloseReportsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportCloseReportsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportCloseReportsInput value)  $default,){
final _that = this;
switch (_that) {
case _ReportCloseReportsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportCloseReportsInput value)?  $default,){
final _that = this;
switch (_that) {
case _ReportCloseReportsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String subject,  bool includeAllOwned,  int? reportId,  List<String>? reportTypes,  List<String>? excludedReportTypes,  int? actionEventId,  String? internalNote,  bool isAutomated,  Map<String, dynamic>? meta,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportCloseReportsInput() when $default != null:
return $default(_that.subject,_that.includeAllOwned,_that.reportId,_that.reportTypes,_that.excludedReportTypes,_that.actionEventId,_that.internalNote,_that.isAutomated,_that.meta,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String subject,  bool includeAllOwned,  int? reportId,  List<String>? reportTypes,  List<String>? excludedReportTypes,  int? actionEventId,  String? internalNote,  bool isAutomated,  Map<String, dynamic>? meta,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ReportCloseReportsInput():
return $default(_that.subject,_that.includeAllOwned,_that.reportId,_that.reportTypes,_that.excludedReportTypes,_that.actionEventId,_that.internalNote,_that.isAutomated,_that.meta,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String subject,  bool includeAllOwned,  int? reportId,  List<String>? reportTypes,  List<String>? excludedReportTypes,  int? actionEventId,  String? internalNote,  bool isAutomated,  Map<String, dynamic>? meta,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ReportCloseReportsInput() when $default != null:
return $default(_that.subject,_that.includeAllOwned,_that.reportId,_that.reportTypes,_that.excludedReportTypes,_that.actionEventId,_that.internalNote,_that.isAutomated,_that.meta,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ReportCloseReportsInput implements ReportCloseReportsInput {
  const _ReportCloseReportsInput({required this.subject, this.includeAllOwned = false, this.reportId,  List<String>? reportTypes,  List<String>? excludedReportTypes, this.actionEventId, this.internalNote, this.isAutomated = false,  Map<String, dynamic>? meta,  Map<String, dynamic>? $unknown}): _reportTypes = reportTypes,_excludedReportTypes = excludedReportTypes,_meta = meta,_$unknown = $unknown;
  factory _ReportCloseReportsInput.fromJson(Map<String, dynamic> json) => _$ReportCloseReportsInputFromJson(json);

/// Subject DID (account-level reports) or AT-URI (record-level reports) whose reports should be closed.
@override final  String subject;
/// If true, also close reports on all subjects owned by the account, including records, messages, and conversations. Only valid when subject is an account DID.
@override@JsonKey() final  bool includeAllOwned;
/// An explicitly targeted report in the requested subject scope. It is included even if assigned, escalated, or not in reportTypes; excludedReportTypes still applies.
@override final  int? reportId;
 final  List<String>? _reportTypes;
@override List<String>? get reportTypes {
  final value = _reportTypes;
  if (value == null) return null;
  if (_reportTypes is EqualUnmodifiableListView) return _reportTypes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _excludedReportTypes;
@override List<String>? get excludedReportTypes {
  final value = _excludedReportTypes;
  if (value == null) return null;
  if (_excludedReportTypes is EqualUnmodifiableListView) return _excludedReportTypes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

/// Optional existing moderation event that closes reports. It must target the exact subject or its owning account; account-wide closure requires an account event. The event is linked to each closed report and may predate the report. The link does not imply the action is still in effect.
@override final  int? actionEventId;
/// Optional moderator-only note recorded on each close activity. Not visible to reporters.
@override final  String? internalNote;
/// Set true when this action is triggered by an automated process. Defaults to false.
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


/// Create a copy of ReportCloseReportsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportCloseReportsInputCopyWith<_ReportCloseReportsInput> get copyWith => __$ReportCloseReportsInputCopyWithImpl<_ReportCloseReportsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReportCloseReportsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportCloseReportsInput&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.includeAllOwned, includeAllOwned) || other.includeAllOwned == includeAllOwned)&&(identical(other.reportId, reportId) || other.reportId == reportId)&&const DeepCollectionEquality().equals(other.reportTypes, _reportTypes)&&const DeepCollectionEquality().equals(other.excludedReportTypes, _excludedReportTypes)&&(identical(other.actionEventId, actionEventId) || other.actionEventId == actionEventId)&&(identical(other.internalNote, internalNote) || other.internalNote == internalNote)&&(identical(other.isAutomated, isAutomated) || other.isAutomated == isAutomated)&&const DeepCollectionEquality().equals(other.meta, _meta)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,subject,includeAllOwned,reportId,const DeepCollectionEquality().hash(_reportTypes),const DeepCollectionEquality().hash(_excludedReportTypes),actionEventId,internalNote,isAutomated,const DeepCollectionEquality().hash(_meta),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ReportCloseReportsInput(subject: $subject, includeAllOwned: $includeAllOwned, reportId: $reportId, reportTypes: $reportTypes, excludedReportTypes: $excludedReportTypes, actionEventId: $actionEventId, internalNote: $internalNote, isAutomated: $isAutomated, meta: $meta, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ReportCloseReportsInputCopyWith<$Res> implements $ReportCloseReportsInputCopyWith<$Res> {
  factory _$ReportCloseReportsInputCopyWith(_ReportCloseReportsInput value, $Res Function(_ReportCloseReportsInput) _then) = __$ReportCloseReportsInputCopyWithImpl;
@override @useResult
$Res call({
 String subject, bool includeAllOwned, int? reportId, List<String>? reportTypes, List<String>? excludedReportTypes, int? actionEventId, String? internalNote, bool isAutomated, Map<String, dynamic>? meta, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$ReportCloseReportsInputCopyWithImpl<$Res>
    implements _$ReportCloseReportsInputCopyWith<$Res> {
  __$ReportCloseReportsInputCopyWithImpl(this._self, this._then);

  final _ReportCloseReportsInput _self;
  final $Res Function(_ReportCloseReportsInput) _then;

/// Create a copy of ReportCloseReportsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? subject = null,Object? includeAllOwned = null,Object? reportId = freezed,Object? reportTypes = freezed,Object? excludedReportTypes = freezed,Object? actionEventId = freezed,Object? internalNote = freezed,Object? isAutomated = null,Object? meta = freezed,Object? $unknown = freezed,}) {
  return _then(_ReportCloseReportsInput(
subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as String,includeAllOwned: null == includeAllOwned ? _self.includeAllOwned : includeAllOwned // ignore: cast_nullable_to_non_nullable
as bool,reportId: freezed == reportId ? _self.reportId : reportId // ignore: cast_nullable_to_non_nullable
as int?,reportTypes: freezed == reportTypes ? _self._reportTypes : reportTypes // ignore: cast_nullable_to_non_nullable
as List<String>?,excludedReportTypes: freezed == excludedReportTypes ? _self._excludedReportTypes : excludedReportTypes // ignore: cast_nullable_to_non_nullable
as List<String>?,actionEventId: freezed == actionEventId ? _self.actionEventId : actionEventId // ignore: cast_nullable_to_non_nullable
as int?,internalNote: freezed == internalNote ? _self.internalNote : internalNote // ignore: cast_nullable_to_non_nullable
as String?,isAutomated: null == isAutomated ? _self.isAutomated : isAutomated // ignore: cast_nullable_to_non_nullable
as bool,meta: freezed == meta ? _self._meta : meta // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
