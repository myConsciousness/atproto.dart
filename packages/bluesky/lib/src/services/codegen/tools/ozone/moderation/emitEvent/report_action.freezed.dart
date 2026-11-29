// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'report_action.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReportAction {

 String get $type; List<int>? get ids; List<String>? get types;/// Target ALL reports on the subject. Excludes assigned and escalated reports.
 bool? get all;/// Target all eligible reports on the account and its owned subjects, including records, messages, and conversations. Only valid for account subjects and events that close reports. Excludes assigned, escalated, and actively assigned reports unless explicitly targeted by ID.
 bool? get allOwned;@UReportActionSubjectsConverter() List<UReportActionSubjects>? get subjects; List<String>? get subjectTypes;/// Note to send to reporter(s) when actioning their report
 String? get note;/// Set true when the report activities are created by an automated process.
 bool? get isAutomated; Map<String, dynamic>? get $unknown;
/// Create a copy of ReportAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportActionCopyWith<ReportAction> get copyWith => _$ReportActionCopyWithImpl<ReportAction>(this as ReportAction, _$identity);

  /// Serializes this ReportAction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ReportAction;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportAction&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&const DeepCollectionEquality().equals(other.ids, _this.ids)&&const DeepCollectionEquality().equals(other.types, _this.types)&&(identical(other.all, _this.all) || other.all == _this.all)&&(identical(other.allOwned, _this.allOwned) || other.allOwned == _this.allOwned)&&const DeepCollectionEquality().equals(other.subjects, _this.subjects)&&const DeepCollectionEquality().equals(other.subjectTypes, _this.subjectTypes)&&(identical(other.note, _this.note) || other.note == _this.note)&&(identical(other.isAutomated, _this.isAutomated) || other.isAutomated == _this.isAutomated)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ReportAction;
  return Object.hash(runtimeType,_this.$type,const DeepCollectionEquality().hash(_this.ids),const DeepCollectionEquality().hash(_this.types),_this.all,_this.allOwned,const DeepCollectionEquality().hash(_this.subjects),const DeepCollectionEquality().hash(_this.subjectTypes),_this.note,_this.isAutomated,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ReportAction;
  return 'ReportAction(\$type: ${_this.$type}, ids: ${_this.ids}, types: ${_this.types}, all: ${_this.all}, allOwned: ${_this.allOwned}, subjects: ${_this.subjects}, subjectTypes: ${_this.subjectTypes}, note: ${_this.note}, isAutomated: ${_this.isAutomated}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ReportActionCopyWith<$Res>  {
  factory $ReportActionCopyWith(ReportAction value, $Res Function(ReportAction) _then) = _$ReportActionCopyWithImpl;
@useResult
$Res call({
 String $type, List<int>? ids, List<String>? types, bool? all, bool? allOwned,@UReportActionSubjectsConverter() List<UReportActionSubjects>? subjects, List<String>? subjectTypes, String? note, bool? isAutomated, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$ReportActionCopyWithImpl<$Res>
    implements $ReportActionCopyWith<$Res> {
  _$ReportActionCopyWithImpl(this._self, this._then);

  final ReportAction _self;
  final $Res Function(ReportAction) _then;

/// Create a copy of ReportAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? ids = freezed,Object? types = freezed,Object? all = freezed,Object? allOwned = freezed,Object? subjects = freezed,Object? subjectTypes = freezed,Object? note = freezed,Object? isAutomated = freezed,Object? $unknown = freezed,}) {
  return _then(ReportAction(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,ids: freezed == ids ? _self.ids : ids // ignore: cast_nullable_to_non_nullable
as List<int>?,types: freezed == types ? _self.types : types // ignore: cast_nullable_to_non_nullable
as List<String>?,all: freezed == all ? _self.all : all // ignore: cast_nullable_to_non_nullable
as bool?,allOwned: freezed == allOwned ? _self.allOwned : allOwned // ignore: cast_nullable_to_non_nullable
as bool?,subjects: freezed == subjects ? _self.subjects : subjects // ignore: cast_nullable_to_non_nullable
as List<UReportActionSubjects>?,subjectTypes: freezed == subjectTypes ? _self.subjectTypes : subjectTypes // ignore: cast_nullable_to_non_nullable
as List<String>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,isAutomated: freezed == isAutomated ? _self.isAutomated : isAutomated // ignore: cast_nullable_to_non_nullable
as bool?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ReportAction].
extension ReportActionPatterns on ReportAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportAction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportAction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportAction value)  $default,){
final _that = this;
switch (_that) {
case _ReportAction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportAction value)?  $default,){
final _that = this;
switch (_that) {
case _ReportAction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  List<int>? ids,  List<String>? types,  bool? all,  bool? allOwned, @UReportActionSubjectsConverter()  List<UReportActionSubjects>? subjects,  List<String>? subjectTypes,  String? note,  bool? isAutomated,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportAction() when $default != null:
return $default(_that.$type,_that.ids,_that.types,_that.all,_that.allOwned,_that.subjects,_that.subjectTypes,_that.note,_that.isAutomated,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  List<int>? ids,  List<String>? types,  bool? all,  bool? allOwned, @UReportActionSubjectsConverter()  List<UReportActionSubjects>? subjects,  List<String>? subjectTypes,  String? note,  bool? isAutomated,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ReportAction():
return $default(_that.$type,_that.ids,_that.types,_that.all,_that.allOwned,_that.subjects,_that.subjectTypes,_that.note,_that.isAutomated,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  List<int>? ids,  List<String>? types,  bool? all,  bool? allOwned, @UReportActionSubjectsConverter()  List<UReportActionSubjects>? subjects,  List<String>? subjectTypes,  String? note,  bool? isAutomated,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ReportAction() when $default != null:
return $default(_that.$type,_that.ids,_that.types,_that.all,_that.allOwned,_that.subjects,_that.subjectTypes,_that.note,_that.isAutomated,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ReportAction implements ReportAction {
  const _ReportAction({this.$type = 'tools.ozone.moderation.emitEvent#reportAction',  List<int>? ids,  List<String>? types, this.all, this.allOwned, @UReportActionSubjectsConverter()  List<UReportActionSubjects>? subjects,  List<String>? subjectTypes, this.note, this.isAutomated,  Map<String, dynamic>? $unknown}): _ids = ids,_types = types,_subjects = subjects,_subjectTypes = subjectTypes,_$unknown = $unknown;
  factory _ReportAction.fromJson(Map<String, dynamic> json) => _$ReportActionFromJson(json);

@override@JsonKey() final  String $type;
 final  List<int>? _ids;
@override List<int>? get ids {
  final value = _ids;
  if (value == null) return null;
  if (_ids is EqualUnmodifiableListView) return _ids;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _types;
@override List<String>? get types {
  final value = _types;
  if (value == null) return null;
  if (_types is EqualUnmodifiableListView) return _types;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

/// Target ALL reports on the subject. Excludes assigned and escalated reports.
@override final  bool? all;
/// Target all eligible reports on the account and its owned subjects, including records, messages, and conversations. Only valid for account subjects and events that close reports. Excludes assigned, escalated, and actively assigned reports unless explicitly targeted by ID.
@override final  bool? allOwned;
 final  List<UReportActionSubjects>? _subjects;
@override@UReportActionSubjectsConverter() List<UReportActionSubjects>? get subjects {
  final value = _subjects;
  if (value == null) return null;
  if (_subjects is EqualUnmodifiableListView) return _subjects;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _subjectTypes;
@override List<String>? get subjectTypes {
  final value = _subjectTypes;
  if (value == null) return null;
  if (_subjectTypes is EqualUnmodifiableListView) return _subjectTypes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

/// Note to send to reporter(s) when actioning their report
@override final  String? note;
/// Set true when the report activities are created by an automated process.
@override final  bool? isAutomated;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ReportAction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportActionCopyWith<_ReportAction> get copyWith => __$ReportActionCopyWithImpl<_ReportAction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReportActionToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportAction&&(identical(other.$type, $type) || other.$type == $type)&&const DeepCollectionEquality().equals(other.ids, _ids)&&const DeepCollectionEquality().equals(other.types, _types)&&(identical(other.all, all) || other.all == all)&&(identical(other.allOwned, allOwned) || other.allOwned == allOwned)&&const DeepCollectionEquality().equals(other.subjects, _subjects)&&const DeepCollectionEquality().equals(other.subjectTypes, _subjectTypes)&&(identical(other.note, note) || other.note == note)&&(identical(other.isAutomated, isAutomated) || other.isAutomated == isAutomated)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,const DeepCollectionEquality().hash(_ids),const DeepCollectionEquality().hash(_types),all,allOwned,const DeepCollectionEquality().hash(_subjects),const DeepCollectionEquality().hash(_subjectTypes),note,isAutomated,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ReportAction(\$type: ${$type}, ids: $ids, types: $types, all: $all, allOwned: $allOwned, subjects: $subjects, subjectTypes: $subjectTypes, note: $note, isAutomated: $isAutomated, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ReportActionCopyWith<$Res> implements $ReportActionCopyWith<$Res> {
  factory _$ReportActionCopyWith(_ReportAction value, $Res Function(_ReportAction) _then) = __$ReportActionCopyWithImpl;
@override @useResult
$Res call({
 String $type, List<int>? ids, List<String>? types, bool? all, bool? allOwned,@UReportActionSubjectsConverter() List<UReportActionSubjects>? subjects, List<String>? subjectTypes, String? note, bool? isAutomated, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$ReportActionCopyWithImpl<$Res>
    implements _$ReportActionCopyWith<$Res> {
  __$ReportActionCopyWithImpl(this._self, this._then);

  final _ReportAction _self;
  final $Res Function(_ReportAction) _then;

/// Create a copy of ReportAction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? ids = freezed,Object? types = freezed,Object? all = freezed,Object? allOwned = freezed,Object? subjects = freezed,Object? subjectTypes = freezed,Object? note = freezed,Object? isAutomated = freezed,Object? $unknown = freezed,}) {
  return _then(_ReportAction(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,ids: freezed == ids ? _self._ids : ids // ignore: cast_nullable_to_non_nullable
as List<int>?,types: freezed == types ? _self._types : types // ignore: cast_nullable_to_non_nullable
as List<String>?,all: freezed == all ? _self.all : all // ignore: cast_nullable_to_non_nullable
as bool?,allOwned: freezed == allOwned ? _self.allOwned : allOwned // ignore: cast_nullable_to_non_nullable
as bool?,subjects: freezed == subjects ? _self._subjects : subjects // ignore: cast_nullable_to_non_nullable
as List<UReportActionSubjects>?,subjectTypes: freezed == subjectTypes ? _self._subjectTypes : subjectTypes // ignore: cast_nullable_to_non_nullable
as List<String>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,isAutomated: freezed == isAutomated ? _self.isAutomated : isAutomated // ignore: cast_nullable_to_non_nullable
as bool?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
