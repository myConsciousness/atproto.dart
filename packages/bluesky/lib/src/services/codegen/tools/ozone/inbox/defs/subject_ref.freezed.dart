// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_ref.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SubjectRef {

 String get $type;/// Decision captured when an appealResolved notification was created. Omitted when the outcome is unknown.
@SubjectRefAppealOutcomeConverter() SubjectRefAppealOutcome? get appealOutcome;@USubjectRefSubjectConverter() USubjectRefSubject get subject; String? get actionType; int? get actionId; Map<String, dynamic>? get $unknown;
/// Create a copy of SubjectRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubjectRefCopyWith<SubjectRef> get copyWith => _$SubjectRefCopyWithImpl<SubjectRef>(this as SubjectRef, _$identity);

  /// Serializes this SubjectRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SubjectRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubjectRef&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.appealOutcome, _this.appealOutcome) || other.appealOutcome == _this.appealOutcome)&&(identical(other.subject, _this.subject) || other.subject == _this.subject)&&(identical(other.actionType, _this.actionType) || other.actionType == _this.actionType)&&(identical(other.actionId, _this.actionId) || other.actionId == _this.actionId)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SubjectRef;
  return Object.hash(runtimeType,_this.$type,_this.appealOutcome,_this.subject,_this.actionType,_this.actionId,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SubjectRef;
  return 'SubjectRef(\$type: ${_this.$type}, appealOutcome: ${_this.appealOutcome}, subject: ${_this.subject}, actionType: ${_this.actionType}, actionId: ${_this.actionId}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SubjectRefCopyWith<$Res>  {
  factory $SubjectRefCopyWith(SubjectRef value, $Res Function(SubjectRef) _then) = _$SubjectRefCopyWithImpl;
@useResult
$Res call({
 String $type,@SubjectRefAppealOutcomeConverter() SubjectRefAppealOutcome? appealOutcome,@USubjectRefSubjectConverter() USubjectRefSubject subject, String? actionType, int? actionId, Map<String, dynamic>? $unknown
});


$SubjectRefAppealOutcomeCopyWith<$Res>? get appealOutcome;$USubjectRefSubjectCopyWith<$Res> get subject;

}
/// @nodoc
class _$SubjectRefCopyWithImpl<$Res>
    implements $SubjectRefCopyWith<$Res> {
  _$SubjectRefCopyWithImpl(this._self, this._then);

  final SubjectRef _self;
  final $Res Function(SubjectRef) _then;

/// Create a copy of SubjectRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? appealOutcome = freezed,Object? subject = null,Object? actionType = freezed,Object? actionId = freezed,Object? $unknown = freezed,}) {
  return _then(SubjectRef(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,appealOutcome: freezed == appealOutcome ? _self.appealOutcome : appealOutcome // ignore: cast_nullable_to_non_nullable
as SubjectRefAppealOutcome?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as USubjectRefSubject,actionType: freezed == actionType ? _self.actionType : actionType // ignore: cast_nullable_to_non_nullable
as String?,actionId: freezed == actionId ? _self.actionId : actionId // ignore: cast_nullable_to_non_nullable
as int?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of SubjectRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SubjectRefAppealOutcomeCopyWith<$Res>? get appealOutcome {
    if (_self.appealOutcome == null) {
    return null;
  }

  return $SubjectRefAppealOutcomeCopyWith<$Res>(_self.appealOutcome!, (value) {
    return _then(_self.copyWith(appealOutcome: value));
  });
}/// Create a copy of SubjectRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$USubjectRefSubjectCopyWith<$Res> get subject {
  
  return $USubjectRefSubjectCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}
}


/// Adds pattern-matching-related methods to [SubjectRef].
extension SubjectRefPatterns on SubjectRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubjectRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubjectRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubjectRef value)  $default,){
final _that = this;
switch (_that) {
case _SubjectRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubjectRef value)?  $default,){
final _that = this;
switch (_that) {
case _SubjectRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @SubjectRefAppealOutcomeConverter()  SubjectRefAppealOutcome? appealOutcome, @USubjectRefSubjectConverter()  USubjectRefSubject subject,  String? actionType,  int? actionId,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubjectRef() when $default != null:
return $default(_that.$type,_that.appealOutcome,_that.subject,_that.actionType,_that.actionId,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @SubjectRefAppealOutcomeConverter()  SubjectRefAppealOutcome? appealOutcome, @USubjectRefSubjectConverter()  USubjectRefSubject subject,  String? actionType,  int? actionId,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SubjectRef():
return $default(_that.$type,_that.appealOutcome,_that.subject,_that.actionType,_that.actionId,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @SubjectRefAppealOutcomeConverter()  SubjectRefAppealOutcome? appealOutcome, @USubjectRefSubjectConverter()  USubjectRefSubject subject,  String? actionType,  int? actionId,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SubjectRef() when $default != null:
return $default(_that.$type,_that.appealOutcome,_that.subject,_that.actionType,_that.actionId,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SubjectRef implements SubjectRef {
  const _SubjectRef({this.$type = 'tools.ozone.inbox.defs#subjectRef', @SubjectRefAppealOutcomeConverter() this.appealOutcome, @USubjectRefSubjectConverter() required this.subject, this.actionType, this.actionId,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SubjectRef.fromJson(Map<String, dynamic> json) => _$SubjectRefFromJson(json);

@override@JsonKey() final  String $type;
/// Decision captured when an appealResolved notification was created. Omitted when the outcome is unknown.
@override@SubjectRefAppealOutcomeConverter() final  SubjectRefAppealOutcome? appealOutcome;
@override@USubjectRefSubjectConverter() final  USubjectRefSubject subject;
@override final  String? actionType;
@override final  int? actionId;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SubjectRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubjectRefCopyWith<_SubjectRef> get copyWith => __$SubjectRefCopyWithImpl<_SubjectRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubjectRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubjectRef&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.appealOutcome, appealOutcome) || other.appealOutcome == appealOutcome)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.actionType, actionType) || other.actionType == actionType)&&(identical(other.actionId, actionId) || other.actionId == actionId)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,appealOutcome,subject,actionType,actionId,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SubjectRef(\$type: ${$type}, appealOutcome: $appealOutcome, subject: $subject, actionType: $actionType, actionId: $actionId, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SubjectRefCopyWith<$Res> implements $SubjectRefCopyWith<$Res> {
  factory _$SubjectRefCopyWith(_SubjectRef value, $Res Function(_SubjectRef) _then) = __$SubjectRefCopyWithImpl;
@override @useResult
$Res call({
 String $type,@SubjectRefAppealOutcomeConverter() SubjectRefAppealOutcome? appealOutcome,@USubjectRefSubjectConverter() USubjectRefSubject subject, String? actionType, int? actionId, Map<String, dynamic>? $unknown
});


@override $SubjectRefAppealOutcomeCopyWith<$Res>? get appealOutcome;@override $USubjectRefSubjectCopyWith<$Res> get subject;

}
/// @nodoc
class __$SubjectRefCopyWithImpl<$Res>
    implements _$SubjectRefCopyWith<$Res> {
  __$SubjectRefCopyWithImpl(this._self, this._then);

  final _SubjectRef _self;
  final $Res Function(_SubjectRef) _then;

/// Create a copy of SubjectRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? appealOutcome = freezed,Object? subject = null,Object? actionType = freezed,Object? actionId = freezed,Object? $unknown = freezed,}) {
  return _then(_SubjectRef(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,appealOutcome: freezed == appealOutcome ? _self.appealOutcome : appealOutcome // ignore: cast_nullable_to_non_nullable
as SubjectRefAppealOutcome?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as USubjectRefSubject,actionType: freezed == actionType ? _self.actionType : actionType // ignore: cast_nullable_to_non_nullable
as String?,actionId: freezed == actionId ? _self.actionId : actionId // ignore: cast_nullable_to_non_nullable
as int?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of SubjectRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SubjectRefAppealOutcomeCopyWith<$Res>? get appealOutcome {
    if (_self.appealOutcome == null) {
    return null;
  }

  return $SubjectRefAppealOutcomeCopyWith<$Res>(_self.appealOutcome!, (value) {
    return _then(_self.copyWith(appealOutcome: value));
  });
}/// Create a copy of SubjectRef
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$USubjectRefSubjectCopyWith<$Res> get subject {
  
  return $USubjectRefSubjectCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}
}

// dart format on
