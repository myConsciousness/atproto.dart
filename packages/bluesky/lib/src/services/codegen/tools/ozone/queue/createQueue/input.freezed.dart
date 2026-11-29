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
mixin _$QueueCreateQueueInput {

/// Display name for the queue (must be unique)
 String get name;@QueueCreateQueueSubjectTypesConverter() List<QueueCreateQueueSubjectTypes>? get subjectTypes;/// Collection name for record subjects. Omit to accept every collection.
 String? get collection; List<String>? get reportTypes; List<String>? get reporterTags; List<String>? get accountTags;/// Optional description of the queue
 String? get description; List<String>? get recommendedPolicies; List<String>? get recommendedLabels;/// Admins can always list this queue and browse its reports. Other roles require an active queue assignment. Individual report and moderation event access is unchanged.
 bool? get strictAccess; Map<String, dynamic>? get $unknown;
/// Create a copy of QueueCreateQueueInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QueueCreateQueueInputCopyWith<QueueCreateQueueInput> get copyWith => _$QueueCreateQueueInputCopyWithImpl<QueueCreateQueueInput>(this as QueueCreateQueueInput, _$identity);

  /// Serializes this QueueCreateQueueInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as QueueCreateQueueInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QueueCreateQueueInput&&(identical(other.name, _this.name) || other.name == _this.name)&&const DeepCollectionEquality().equals(other.subjectTypes, _this.subjectTypes)&&(identical(other.collection, _this.collection) || other.collection == _this.collection)&&const DeepCollectionEquality().equals(other.reportTypes, _this.reportTypes)&&const DeepCollectionEquality().equals(other.reporterTags, _this.reporterTags)&&const DeepCollectionEquality().equals(other.accountTags, _this.accountTags)&&(identical(other.description, _this.description) || other.description == _this.description)&&const DeepCollectionEquality().equals(other.recommendedPolicies, _this.recommendedPolicies)&&const DeepCollectionEquality().equals(other.recommendedLabels, _this.recommendedLabels)&&(identical(other.strictAccess, _this.strictAccess) || other.strictAccess == _this.strictAccess)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as QueueCreateQueueInput;
  return Object.hash(runtimeType,_this.name,const DeepCollectionEquality().hash(_this.subjectTypes),_this.collection,const DeepCollectionEquality().hash(_this.reportTypes),const DeepCollectionEquality().hash(_this.reporterTags),const DeepCollectionEquality().hash(_this.accountTags),_this.description,const DeepCollectionEquality().hash(_this.recommendedPolicies),const DeepCollectionEquality().hash(_this.recommendedLabels),_this.strictAccess,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as QueueCreateQueueInput;
  return 'QueueCreateQueueInput(name: ${_this.name}, subjectTypes: ${_this.subjectTypes}, collection: ${_this.collection}, reportTypes: ${_this.reportTypes}, reporterTags: ${_this.reporterTags}, accountTags: ${_this.accountTags}, description: ${_this.description}, recommendedPolicies: ${_this.recommendedPolicies}, recommendedLabels: ${_this.recommendedLabels}, strictAccess: ${_this.strictAccess}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $QueueCreateQueueInputCopyWith<$Res>  {
  factory $QueueCreateQueueInputCopyWith(QueueCreateQueueInput value, $Res Function(QueueCreateQueueInput) _then) = _$QueueCreateQueueInputCopyWithImpl;
@useResult
$Res call({
 String name,@QueueCreateQueueSubjectTypesConverter() List<QueueCreateQueueSubjectTypes>? subjectTypes, String? collection, List<String>? reportTypes, List<String>? reporterTags, List<String>? accountTags, String? description, List<String>? recommendedPolicies, List<String>? recommendedLabels, bool? strictAccess, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$QueueCreateQueueInputCopyWithImpl<$Res>
    implements $QueueCreateQueueInputCopyWith<$Res> {
  _$QueueCreateQueueInputCopyWithImpl(this._self, this._then);

  final QueueCreateQueueInput _self;
  final $Res Function(QueueCreateQueueInput) _then;

/// Create a copy of QueueCreateQueueInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = null,Object? subjectTypes = freezed,Object? collection = freezed,Object? reportTypes = freezed,Object? reporterTags = freezed,Object? accountTags = freezed,Object? description = freezed,Object? recommendedPolicies = freezed,Object? recommendedLabels = freezed,Object? strictAccess = freezed,Object? $unknown = freezed,}) {
  return _then(QueueCreateQueueInput(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,subjectTypes: freezed == subjectTypes ? _self.subjectTypes : subjectTypes // ignore: cast_nullable_to_non_nullable
as List<QueueCreateQueueSubjectTypes>?,collection: freezed == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String?,reportTypes: freezed == reportTypes ? _self.reportTypes : reportTypes // ignore: cast_nullable_to_non_nullable
as List<String>?,reporterTags: freezed == reporterTags ? _self.reporterTags : reporterTags // ignore: cast_nullable_to_non_nullable
as List<String>?,accountTags: freezed == accountTags ? _self.accountTags : accountTags // ignore: cast_nullable_to_non_nullable
as List<String>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,recommendedPolicies: freezed == recommendedPolicies ? _self.recommendedPolicies : recommendedPolicies // ignore: cast_nullable_to_non_nullable
as List<String>?,recommendedLabels: freezed == recommendedLabels ? _self.recommendedLabels : recommendedLabels // ignore: cast_nullable_to_non_nullable
as List<String>?,strictAccess: freezed == strictAccess ? _self.strictAccess : strictAccess // ignore: cast_nullable_to_non_nullable
as bool?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [QueueCreateQueueInput].
extension QueueCreateQueueInputPatterns on QueueCreateQueueInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QueueCreateQueueInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QueueCreateQueueInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QueueCreateQueueInput value)  $default,){
final _that = this;
switch (_that) {
case _QueueCreateQueueInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QueueCreateQueueInput value)?  $default,){
final _that = this;
switch (_that) {
case _QueueCreateQueueInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String name, @QueueCreateQueueSubjectTypesConverter()  List<QueueCreateQueueSubjectTypes>? subjectTypes,  String? collection,  List<String>? reportTypes,  List<String>? reporterTags,  List<String>? accountTags,  String? description,  List<String>? recommendedPolicies,  List<String>? recommendedLabels,  bool? strictAccess,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QueueCreateQueueInput() when $default != null:
return $default(_that.name,_that.subjectTypes,_that.collection,_that.reportTypes,_that.reporterTags,_that.accountTags,_that.description,_that.recommendedPolicies,_that.recommendedLabels,_that.strictAccess,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String name, @QueueCreateQueueSubjectTypesConverter()  List<QueueCreateQueueSubjectTypes>? subjectTypes,  String? collection,  List<String>? reportTypes,  List<String>? reporterTags,  List<String>? accountTags,  String? description,  List<String>? recommendedPolicies,  List<String>? recommendedLabels,  bool? strictAccess,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _QueueCreateQueueInput():
return $default(_that.name,_that.subjectTypes,_that.collection,_that.reportTypes,_that.reporterTags,_that.accountTags,_that.description,_that.recommendedPolicies,_that.recommendedLabels,_that.strictAccess,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String name, @QueueCreateQueueSubjectTypesConverter()  List<QueueCreateQueueSubjectTypes>? subjectTypes,  String? collection,  List<String>? reportTypes,  List<String>? reporterTags,  List<String>? accountTags,  String? description,  List<String>? recommendedPolicies,  List<String>? recommendedLabels,  bool? strictAccess,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _QueueCreateQueueInput() when $default != null:
return $default(_that.name,_that.subjectTypes,_that.collection,_that.reportTypes,_that.reporterTags,_that.accountTags,_that.description,_that.recommendedPolicies,_that.recommendedLabels,_that.strictAccess,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _QueueCreateQueueInput implements QueueCreateQueueInput {
  const _QueueCreateQueueInput({required this.name, @QueueCreateQueueSubjectTypesConverter()  List<QueueCreateQueueSubjectTypes>? subjectTypes, this.collection,  List<String>? reportTypes,  List<String>? reporterTags,  List<String>? accountTags, this.description,  List<String>? recommendedPolicies,  List<String>? recommendedLabels, this.strictAccess,  Map<String, dynamic>? $unknown}): _subjectTypes = subjectTypes,_reportTypes = reportTypes,_reporterTags = reporterTags,_accountTags = accountTags,_recommendedPolicies = recommendedPolicies,_recommendedLabels = recommendedLabels,_$unknown = $unknown;
  factory _QueueCreateQueueInput.fromJson(Map<String, dynamic> json) => _$QueueCreateQueueInputFromJson(json);

/// Display name for the queue (must be unique)
@override final  String name;
 final  List<QueueCreateQueueSubjectTypes>? _subjectTypes;
@override@QueueCreateQueueSubjectTypesConverter() List<QueueCreateQueueSubjectTypes>? get subjectTypes {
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


/// Create a copy of QueueCreateQueueInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QueueCreateQueueInputCopyWith<_QueueCreateQueueInput> get copyWith => __$QueueCreateQueueInputCopyWithImpl<_QueueCreateQueueInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QueueCreateQueueInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _QueueCreateQueueInput&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.subjectTypes, _subjectTypes)&&(identical(other.collection, collection) || other.collection == collection)&&const DeepCollectionEquality().equals(other.reportTypes, _reportTypes)&&const DeepCollectionEquality().equals(other.reporterTags, _reporterTags)&&const DeepCollectionEquality().equals(other.accountTags, _accountTags)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other.recommendedPolicies, _recommendedPolicies)&&const DeepCollectionEquality().equals(other.recommendedLabels, _recommendedLabels)&&(identical(other.strictAccess, strictAccess) || other.strictAccess == strictAccess)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,name,const DeepCollectionEquality().hash(_subjectTypes),collection,const DeepCollectionEquality().hash(_reportTypes),const DeepCollectionEquality().hash(_reporterTags),const DeepCollectionEquality().hash(_accountTags),description,const DeepCollectionEquality().hash(_recommendedPolicies),const DeepCollectionEquality().hash(_recommendedLabels),strictAccess,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'QueueCreateQueueInput(name: $name, subjectTypes: $subjectTypes, collection: $collection, reportTypes: $reportTypes, reporterTags: $reporterTags, accountTags: $accountTags, description: $description, recommendedPolicies: $recommendedPolicies, recommendedLabels: $recommendedLabels, strictAccess: $strictAccess, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$QueueCreateQueueInputCopyWith<$Res> implements $QueueCreateQueueInputCopyWith<$Res> {
  factory _$QueueCreateQueueInputCopyWith(_QueueCreateQueueInput value, $Res Function(_QueueCreateQueueInput) _then) = __$QueueCreateQueueInputCopyWithImpl;
@override @useResult
$Res call({
 String name,@QueueCreateQueueSubjectTypesConverter() List<QueueCreateQueueSubjectTypes>? subjectTypes, String? collection, List<String>? reportTypes, List<String>? reporterTags, List<String>? accountTags, String? description, List<String>? recommendedPolicies, List<String>? recommendedLabels, bool? strictAccess, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$QueueCreateQueueInputCopyWithImpl<$Res>
    implements _$QueueCreateQueueInputCopyWith<$Res> {
  __$QueueCreateQueueInputCopyWithImpl(this._self, this._then);

  final _QueueCreateQueueInput _self;
  final $Res Function(_QueueCreateQueueInput) _then;

/// Create a copy of QueueCreateQueueInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = null,Object? subjectTypes = freezed,Object? collection = freezed,Object? reportTypes = freezed,Object? reporterTags = freezed,Object? accountTags = freezed,Object? description = freezed,Object? recommendedPolicies = freezed,Object? recommendedLabels = freezed,Object? strictAccess = freezed,Object? $unknown = freezed,}) {
  return _then(_QueueCreateQueueInput(
name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,subjectTypes: freezed == subjectTypes ? _self._subjectTypes : subjectTypes // ignore: cast_nullable_to_non_nullable
as List<QueueCreateQueueSubjectTypes>?,collection: freezed == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String?,reportTypes: freezed == reportTypes ? _self._reportTypes : reportTypes // ignore: cast_nullable_to_non_nullable
as List<String>?,reporterTags: freezed == reporterTags ? _self._reporterTags : reporterTags // ignore: cast_nullable_to_non_nullable
as List<String>?,accountTags: freezed == accountTags ? _self._accountTags : accountTags // ignore: cast_nullable_to_non_nullable
as List<String>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,recommendedPolicies: freezed == recommendedPolicies ? _self._recommendedPolicies : recommendedPolicies // ignore: cast_nullable_to_non_nullable
as List<String>?,recommendedLabels: freezed == recommendedLabels ? _self._recommendedLabels : recommendedLabels // ignore: cast_nullable_to_non_nullable
as List<String>?,strictAccess: freezed == strictAccess ? _self.strictAccess : strictAccess // ignore: cast_nullable_to_non_nullable
as bool?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
