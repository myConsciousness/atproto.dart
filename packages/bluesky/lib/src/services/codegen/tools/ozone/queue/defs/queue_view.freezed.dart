// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'queue_view.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$QueueView {

 String get $type;/// Queue ID
 int get id;/// Display name of the queue
 String get name;@QueueViewSubjectTypesConverter() List<QueueViewSubjectTypes>? get subjectTypes;/// Collection name for record subjects. Omit to accept every collection.
 String? get collection; List<String>? get reportTypes; List<String>? get reporterTags; List<String>? get accountTags;/// Optional description of the queue
 String? get description; List<String>? get recommendedPolicies; List<String>? get recommendedLabels;/// DID of moderator who created this queue
 String get createdBy;@JsonKey(toJson: iso8601) DateTime get createdAt;@JsonKey(toJson: iso8601) DateTime get updatedAt;/// Whether this queue is currently active
 bool get enabled;/// When the queue was deleted, if applicable
@JsonKey(toJson: iso8601) DateTime? get deletedAt;/// Statistics about this queue
@QueueStatsConverter() QueueStats get stats;/// Admins can always list this queue and browse its reports. Other roles require an active queue assignment. Individual report and moderation event access is unchanged.
 bool? get strictAccess; Map<String, dynamic>? get $unknown;
/// Create a copy of QueueView
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QueueViewCopyWith<QueueView> get copyWith => _$QueueViewCopyWithImpl<QueueView>(this as QueueView, _$identity);

  /// Serializes this QueueView to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as QueueView;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QueueView&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&const DeepCollectionEquality().equals(other.subjectTypes, _this.subjectTypes)&&(identical(other.collection, _this.collection) || other.collection == _this.collection)&&const DeepCollectionEquality().equals(other.reportTypes, _this.reportTypes)&&const DeepCollectionEquality().equals(other.reporterTags, _this.reporterTags)&&const DeepCollectionEquality().equals(other.accountTags, _this.accountTags)&&(identical(other.description, _this.description) || other.description == _this.description)&&const DeepCollectionEquality().equals(other.recommendedPolicies, _this.recommendedPolicies)&&const DeepCollectionEquality().equals(other.recommendedLabels, _this.recommendedLabels)&&(identical(other.createdBy, _this.createdBy) || other.createdBy == _this.createdBy)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.updatedAt, _this.updatedAt) || other.updatedAt == _this.updatedAt)&&(identical(other.enabled, _this.enabled) || other.enabled == _this.enabled)&&(identical(other.deletedAt, _this.deletedAt) || other.deletedAt == _this.deletedAt)&&(identical(other.stats, _this.stats) || other.stats == _this.stats)&&(identical(other.strictAccess, _this.strictAccess) || other.strictAccess == _this.strictAccess)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as QueueView;
  return Object.hashAll([runtimeType,_this.$type,_this.id,_this.name,const DeepCollectionEquality().hash(_this.subjectTypes),_this.collection,const DeepCollectionEquality().hash(_this.reportTypes),const DeepCollectionEquality().hash(_this.reporterTags),const DeepCollectionEquality().hash(_this.accountTags),_this.description,const DeepCollectionEquality().hash(_this.recommendedPolicies),const DeepCollectionEquality().hash(_this.recommendedLabels),_this.createdBy,_this.createdAt,_this.updatedAt,_this.enabled,_this.deletedAt,_this.stats,_this.strictAccess,const DeepCollectionEquality().hash(_this.$unknown)]);
}

@override
String toString() {
  final _this = this as QueueView;
  return 'QueueView(\$type: ${_this.$type}, id: ${_this.id}, name: ${_this.name}, subjectTypes: ${_this.subjectTypes}, collection: ${_this.collection}, reportTypes: ${_this.reportTypes}, reporterTags: ${_this.reporterTags}, accountTags: ${_this.accountTags}, description: ${_this.description}, recommendedPolicies: ${_this.recommendedPolicies}, recommendedLabels: ${_this.recommendedLabels}, createdBy: ${_this.createdBy}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt}, enabled: ${_this.enabled}, deletedAt: ${_this.deletedAt}, stats: ${_this.stats}, strictAccess: ${_this.strictAccess}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $QueueViewCopyWith<$Res>  {
  factory $QueueViewCopyWith(QueueView value, $Res Function(QueueView) _then) = _$QueueViewCopyWithImpl;
@useResult
$Res call({
 String $type, int id, String name,@QueueViewSubjectTypesConverter() List<QueueViewSubjectTypes>? subjectTypes, String? collection, List<String>? reportTypes, List<String>? reporterTags, List<String>? accountTags, String? description, List<String>? recommendedPolicies, List<String>? recommendedLabels, String createdBy,@JsonKey(toJson: iso8601) DateTime createdAt,@JsonKey(toJson: iso8601) DateTime updatedAt, bool enabled,@JsonKey(toJson: iso8601) DateTime? deletedAt,@QueueStatsConverter() QueueStats stats, bool? strictAccess, Map<String, dynamic>? $unknown
});


$QueueStatsCopyWith<$Res> get stats;

}
/// @nodoc
class _$QueueViewCopyWithImpl<$Res>
    implements $QueueViewCopyWith<$Res> {
  _$QueueViewCopyWithImpl(this._self, this._then);

  final QueueView _self;
  final $Res Function(QueueView) _then;

/// Create a copy of QueueView
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? id = null,Object? name = null,Object? subjectTypes = freezed,Object? collection = freezed,Object? reportTypes = freezed,Object? reporterTags = freezed,Object? accountTags = freezed,Object? description = freezed,Object? recommendedPolicies = freezed,Object? recommendedLabels = freezed,Object? createdBy = null,Object? createdAt = null,Object? updatedAt = null,Object? enabled = null,Object? deletedAt = freezed,Object? stats = null,Object? strictAccess = freezed,Object? $unknown = freezed,}) {
  return _then(QueueView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,subjectTypes: freezed == subjectTypes ? _self.subjectTypes : subjectTypes // ignore: cast_nullable_to_non_nullable
as List<QueueViewSubjectTypes>?,collection: freezed == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String?,reportTypes: freezed == reportTypes ? _self.reportTypes : reportTypes // ignore: cast_nullable_to_non_nullable
as List<String>?,reporterTags: freezed == reporterTags ? _self.reporterTags : reporterTags // ignore: cast_nullable_to_non_nullable
as List<String>?,accountTags: freezed == accountTags ? _self.accountTags : accountTags // ignore: cast_nullable_to_non_nullable
as List<String>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,recommendedPolicies: freezed == recommendedPolicies ? _self.recommendedPolicies : recommendedPolicies // ignore: cast_nullable_to_non_nullable
as List<String>?,recommendedLabels: freezed == recommendedLabels ? _self.recommendedLabels : recommendedLabels // ignore: cast_nullable_to_non_nullable
as List<String>?,createdBy: null == createdBy ? _self.createdBy : createdBy // ignore: cast_nullable_to_non_nullable
as String,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,enabled: null == enabled ? _self.enabled : enabled // ignore: cast_nullable_to_non_nullable
as bool,deletedAt: freezed == deletedAt ? _self.deletedAt : deletedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,stats: null == stats ? _self.stats : stats // ignore: cast_nullable_to_non_nullable
as QueueStats,strictAccess: freezed == strictAccess ? _self.strictAccess : strictAccess // ignore: cast_nullable_to_non_nullable
as bool?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of QueueView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QueueStatsCopyWith<$Res> get stats {
  
  return $QueueStatsCopyWith<$Res>(_self.stats, (value) {
    return _then(_self.copyWith(stats: value));
  });
}
}


/// Adds pattern-matching-related methods to [QueueView].
extension QueueViewPatterns on QueueView {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QueueView value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QueueView() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QueueView value)  $default,){
final _that = this;
switch (_that) {
case _QueueView():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QueueView value)?  $default,){
final _that = this;
switch (_that) {
case _QueueView() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  int id,  String name, @QueueViewSubjectTypesConverter()  List<QueueViewSubjectTypes>? subjectTypes,  String? collection,  List<String>? reportTypes,  List<String>? reporterTags,  List<String>? accountTags,  String? description,  List<String>? recommendedPolicies,  List<String>? recommendedLabels,  String createdBy, @JsonKey(toJson: iso8601)  DateTime createdAt, @JsonKey(toJson: iso8601)  DateTime updatedAt,  bool enabled, @JsonKey(toJson: iso8601)  DateTime? deletedAt, @QueueStatsConverter()  QueueStats stats,  bool? strictAccess,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QueueView() when $default != null:
return $default(_that.$type,_that.id,_that.name,_that.subjectTypes,_that.collection,_that.reportTypes,_that.reporterTags,_that.accountTags,_that.description,_that.recommendedPolicies,_that.recommendedLabels,_that.createdBy,_that.createdAt,_that.updatedAt,_that.enabled,_that.deletedAt,_that.stats,_that.strictAccess,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  int id,  String name, @QueueViewSubjectTypesConverter()  List<QueueViewSubjectTypes>? subjectTypes,  String? collection,  List<String>? reportTypes,  List<String>? reporterTags,  List<String>? accountTags,  String? description,  List<String>? recommendedPolicies,  List<String>? recommendedLabels,  String createdBy, @JsonKey(toJson: iso8601)  DateTime createdAt, @JsonKey(toJson: iso8601)  DateTime updatedAt,  bool enabled, @JsonKey(toJson: iso8601)  DateTime? deletedAt, @QueueStatsConverter()  QueueStats stats,  bool? strictAccess,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _QueueView():
return $default(_that.$type,_that.id,_that.name,_that.subjectTypes,_that.collection,_that.reportTypes,_that.reporterTags,_that.accountTags,_that.description,_that.recommendedPolicies,_that.recommendedLabels,_that.createdBy,_that.createdAt,_that.updatedAt,_that.enabled,_that.deletedAt,_that.stats,_that.strictAccess,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  int id,  String name, @QueueViewSubjectTypesConverter()  List<QueueViewSubjectTypes>? subjectTypes,  String? collection,  List<String>? reportTypes,  List<String>? reporterTags,  List<String>? accountTags,  String? description,  List<String>? recommendedPolicies,  List<String>? recommendedLabels,  String createdBy, @JsonKey(toJson: iso8601)  DateTime createdAt, @JsonKey(toJson: iso8601)  DateTime updatedAt,  bool enabled, @JsonKey(toJson: iso8601)  DateTime? deletedAt, @QueueStatsConverter()  QueueStats stats,  bool? strictAccess,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _QueueView() when $default != null:
return $default(_that.$type,_that.id,_that.name,_that.subjectTypes,_that.collection,_that.reportTypes,_that.reporterTags,_that.accountTags,_that.description,_that.recommendedPolicies,_that.recommendedLabels,_that.createdBy,_that.createdAt,_that.updatedAt,_that.enabled,_that.deletedAt,_that.stats,_that.strictAccess,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _QueueView implements QueueView {
  const _QueueView({this.$type = 'tools.ozone.queue.defs#queueView', required this.id, required this.name, @QueueViewSubjectTypesConverter()  List<QueueViewSubjectTypes>? subjectTypes, this.collection,  List<String>? reportTypes,  List<String>? reporterTags,  List<String>? accountTags, this.description,  List<String>? recommendedPolicies,  List<String>? recommendedLabels, required this.createdBy, @JsonKey(toJson: iso8601) required this.createdAt, @JsonKey(toJson: iso8601) required this.updatedAt, required this.enabled, @JsonKey(toJson: iso8601) this.deletedAt, @QueueStatsConverter() required this.stats, this.strictAccess,  Map<String, dynamic>? $unknown}): _subjectTypes = subjectTypes,_reportTypes = reportTypes,_reporterTags = reporterTags,_accountTags = accountTags,_recommendedPolicies = recommendedPolicies,_recommendedLabels = recommendedLabels,_$unknown = $unknown;
  factory _QueueView.fromJson(Map<String, dynamic> json) => _$QueueViewFromJson(json);

@override@JsonKey() final  String $type;
/// Queue ID
@override final  int id;
/// Display name of the queue
@override final  String name;
 final  List<QueueViewSubjectTypes>? _subjectTypes;
@override@QueueViewSubjectTypesConverter() List<QueueViewSubjectTypes>? get subjectTypes {
  final value = _subjectTypes;
  if (value == null) return null;
  if (_subjectTypes is EqualUnmodifiableListView) return _subjectTypes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

/// Collection name for record subjects. Omit to accept every collection.
@override final  String? collection;
 final  List<String>? _reportTypes;
@override List<String>? get reportTypes {
  final value = _reportTypes;
  if (value == null) return null;
  if (_reportTypes is EqualUnmodifiableListView) return _reportTypes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _reporterTags;
@override List<String>? get reporterTags {
  final value = _reporterTags;
  if (value == null) return null;
  if (_reporterTags is EqualUnmodifiableListView) return _reporterTags;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _accountTags;
@override List<String>? get accountTags {
  final value = _accountTags;
  if (value == null) return null;
  if (_accountTags is EqualUnmodifiableListView) return _accountTags;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

/// Optional description of the queue
@override final  String? description;
 final  List<String>? _recommendedPolicies;
@override List<String>? get recommendedPolicies {
  final value = _recommendedPolicies;
  if (value == null) return null;
  if (_recommendedPolicies is EqualUnmodifiableListView) return _recommendedPolicies;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _recommendedLabels;
@override List<String>? get recommendedLabels {
  final value = _recommendedLabels;
  if (value == null) return null;
  if (_recommendedLabels is EqualUnmodifiableListView) return _recommendedLabels;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

/// DID of moderator who created this queue
@override final  String createdBy;
@override@JsonKey(toJson: iso8601) final  DateTime createdAt;
@override@JsonKey(toJson: iso8601) final  DateTime updatedAt;
/// Whether this queue is currently active
@override final  bool enabled;
/// When the queue was deleted, if applicable
@override@JsonKey(toJson: iso8601) final  DateTime? deletedAt;
/// Statistics about this queue
@override@QueueStatsConverter() final  QueueStats stats;
/// Admins can always list this queue and browse its reports. Other roles require an active queue assignment. Individual report and moderation event access is unchanged.
@override final  bool? strictAccess;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of QueueView
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QueueViewCopyWith<_QueueView> get copyWith => __$QueueViewCopyWithImpl<_QueueView>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QueueViewToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _QueueView&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.subjectTypes, _subjectTypes)&&(identical(other.collection, collection) || other.collection == collection)&&const DeepCollectionEquality().equals(other.reportTypes, _reportTypes)&&const DeepCollectionEquality().equals(other.reporterTags, _reporterTags)&&const DeepCollectionEquality().equals(other.accountTags, _accountTags)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other.recommendedPolicies, _recommendedPolicies)&&const DeepCollectionEquality().equals(other.recommendedLabels, _recommendedLabels)&&(identical(other.createdBy, createdBy) || other.createdBy == createdBy)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&(identical(other.enabled, enabled) || other.enabled == enabled)&&(identical(other.deletedAt, deletedAt) || other.deletedAt == deletedAt)&&(identical(other.stats, stats) || other.stats == stats)&&(identical(other.strictAccess, strictAccess) || other.strictAccess == strictAccess)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hashAll([runtimeType,$type,id,name,const DeepCollectionEquality().hash(_subjectTypes),collection,const DeepCollectionEquality().hash(_reportTypes),const DeepCollectionEquality().hash(_reporterTags),const DeepCollectionEquality().hash(_accountTags),description,const DeepCollectionEquality().hash(_recommendedPolicies),const DeepCollectionEquality().hash(_recommendedLabels),createdBy,createdAt,updatedAt,enabled,deletedAt,stats,strictAccess,const DeepCollectionEquality().hash(_$unknown)]);
}

@override
String toString() {
    return 'QueueView(\$type: ${$type}, id: $id, name: $name, subjectTypes: $subjectTypes, collection: $collection, reportTypes: $reportTypes, reporterTags: $reporterTags, accountTags: $accountTags, description: $description, recommendedPolicies: $recommendedPolicies, recommendedLabels: $recommendedLabels, createdBy: $createdBy, createdAt: $createdAt, updatedAt: $updatedAt, enabled: $enabled, deletedAt: $deletedAt, stats: $stats, strictAccess: $strictAccess, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$QueueViewCopyWith<$Res> implements $QueueViewCopyWith<$Res> {
  factory _$QueueViewCopyWith(_QueueView value, $Res Function(_QueueView) _then) = __$QueueViewCopyWithImpl;
@override @useResult
$Res call({
 String $type, int id, String name,@QueueViewSubjectTypesConverter() List<QueueViewSubjectTypes>? subjectTypes, String? collection, List<String>? reportTypes, List<String>? reporterTags, List<String>? accountTags, String? description, List<String>? recommendedPolicies, List<String>? recommendedLabels, String createdBy,@JsonKey(toJson: iso8601) DateTime createdAt,@JsonKey(toJson: iso8601) DateTime updatedAt, bool enabled,@JsonKey(toJson: iso8601) DateTime? deletedAt,@QueueStatsConverter() QueueStats stats, bool? strictAccess, Map<String, dynamic>? $unknown
});


@override $QueueStatsCopyWith<$Res> get stats;

}
/// @nodoc
class __$QueueViewCopyWithImpl<$Res>
    implements _$QueueViewCopyWith<$Res> {
  __$QueueViewCopyWithImpl(this._self, this._then);

  final _QueueView _self;
  final $Res Function(_QueueView) _then;

/// Create a copy of QueueView
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? id = null,Object? name = null,Object? subjectTypes = freezed,Object? collection = freezed,Object? reportTypes = freezed,Object? reporterTags = freezed,Object? accountTags = freezed,Object? description = freezed,Object? recommendedPolicies = freezed,Object? recommendedLabels = freezed,Object? createdBy = null,Object? createdAt = null,Object? updatedAt = null,Object? enabled = null,Object? deletedAt = freezed,Object? stats = null,Object? strictAccess = freezed,Object? $unknown = freezed,}) {
  return _then(_QueueView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,subjectTypes: freezed == subjectTypes ? _self._subjectTypes : subjectTypes // ignore: cast_nullable_to_non_nullable
as List<QueueViewSubjectTypes>?,collection: freezed == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String?,reportTypes: freezed == reportTypes ? _self._reportTypes : reportTypes // ignore: cast_nullable_to_non_nullable
as List<String>?,reporterTags: freezed == reporterTags ? _self._reporterTags : reporterTags // ignore: cast_nullable_to_non_nullable
as List<String>?,accountTags: freezed == accountTags ? _self._accountTags : accountTags // ignore: cast_nullable_to_non_nullable
as List<String>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,recommendedPolicies: freezed == recommendedPolicies ? _self._recommendedPolicies : recommendedPolicies // ignore: cast_nullable_to_non_nullable
as List<String>?,recommendedLabels: freezed == recommendedLabels ? _self._recommendedLabels : recommendedLabels // ignore: cast_nullable_to_non_nullable
as List<String>?,createdBy: null == createdBy ? _self.createdBy : createdBy // ignore: cast_nullable_to_non_nullable
as String,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,enabled: null == enabled ? _self.enabled : enabled // ignore: cast_nullable_to_non_nullable
as bool,deletedAt: freezed == deletedAt ? _self.deletedAt : deletedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,stats: null == stats ? _self.stats : stats // ignore: cast_nullable_to_non_nullable
as QueueStats,strictAccess: freezed == strictAccess ? _self.strictAccess : strictAccess // ignore: cast_nullable_to_non_nullable
as bool?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of QueueView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QueueStatsCopyWith<$Res> get stats {
  
  return $QueueStatsCopyWith<$Res>(_self.stats, (value) {
    return _then(_self.copyWith(stats: value));
  });
}
}

// dart format on
