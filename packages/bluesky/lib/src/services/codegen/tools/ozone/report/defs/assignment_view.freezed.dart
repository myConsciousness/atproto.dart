// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'assignment_view.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AssignmentView {

 String get $type; int get id; String get did;/// The moderator assigned to this report
@MemberConverter() Member? get moderator;@QueueViewConverter() QueueView? get queue; int get reportId;@JsonKey(toJson: iso8601) DateTime get startAt;@JsonKey(toJson: iso8601) DateTime? get endAt; Map<String, dynamic>? get $unknown;
/// Create a copy of AssignmentView
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AssignmentViewCopyWith<AssignmentView> get copyWith => _$AssignmentViewCopyWithImpl<AssignmentView>(this as AssignmentView, _$identity);

  /// Serializes this AssignmentView to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AssignmentView;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AssignmentView&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.did, _this.did) || other.did == _this.did)&&(identical(other.moderator, _this.moderator) || other.moderator == _this.moderator)&&(identical(other.queue, _this.queue) || other.queue == _this.queue)&&(identical(other.reportId, _this.reportId) || other.reportId == _this.reportId)&&(identical(other.startAt, _this.startAt) || other.startAt == _this.startAt)&&(identical(other.endAt, _this.endAt) || other.endAt == _this.endAt)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AssignmentView;
  return Object.hash(runtimeType,_this.$type,_this.id,_this.did,_this.moderator,_this.queue,_this.reportId,_this.startAt,_this.endAt,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as AssignmentView;
  return 'AssignmentView(\$type: ${_this.$type}, id: ${_this.id}, did: ${_this.did}, moderator: ${_this.moderator}, queue: ${_this.queue}, reportId: ${_this.reportId}, startAt: ${_this.startAt}, endAt: ${_this.endAt}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $AssignmentViewCopyWith<$Res>  {
  factory $AssignmentViewCopyWith(AssignmentView value, $Res Function(AssignmentView) _then) = _$AssignmentViewCopyWithImpl;
@useResult
$Res call({
 String $type, int id, String did,@MemberConverter() Member? moderator,@QueueViewConverter() QueueView? queue, int reportId,@JsonKey(toJson: iso8601) DateTime startAt,@JsonKey(toJson: iso8601) DateTime? endAt, Map<String, dynamic>? $unknown
});


$MemberCopyWith<$Res>? get moderator;$QueueViewCopyWith<$Res>? get queue;

}
/// @nodoc
class _$AssignmentViewCopyWithImpl<$Res>
    implements $AssignmentViewCopyWith<$Res> {
  _$AssignmentViewCopyWithImpl(this._self, this._then);

  final AssignmentView _self;
  final $Res Function(AssignmentView) _then;

/// Create a copy of AssignmentView
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? id = null,Object? did = null,Object? moderator = freezed,Object? queue = freezed,Object? reportId = null,Object? startAt = null,Object? endAt = freezed,Object? $unknown = freezed,}) {
  return _then(AssignmentView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,did: null == did ? _self.did : did // ignore: cast_nullable_to_non_nullable
as String,moderator: freezed == moderator ? _self.moderator : moderator // ignore: cast_nullable_to_non_nullable
as Member?,queue: freezed == queue ? _self.queue : queue // ignore: cast_nullable_to_non_nullable
as QueueView?,reportId: null == reportId ? _self.reportId : reportId // ignore: cast_nullable_to_non_nullable
as int,startAt: null == startAt ? _self.startAt : startAt // ignore: cast_nullable_to_non_nullable
as DateTime,endAt: freezed == endAt ? _self.endAt : endAt // ignore: cast_nullable_to_non_nullable
as DateTime?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of AssignmentView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MemberCopyWith<$Res>? get moderator {
    if (_self.moderator == null) {
    return null;
  }

  return $MemberCopyWith<$Res>(_self.moderator!, (value) {
    return _then(_self.copyWith(moderator: value));
  });
}/// Create a copy of AssignmentView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QueueViewCopyWith<$Res>? get queue {
    if (_self.queue == null) {
    return null;
  }

  return $QueueViewCopyWith<$Res>(_self.queue!, (value) {
    return _then(_self.copyWith(queue: value));
  });
}
}


/// Adds pattern-matching-related methods to [AssignmentView].
extension AssignmentViewPatterns on AssignmentView {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AssignmentView value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AssignmentView() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AssignmentView value)  $default,){
final _that = this;
switch (_that) {
case _AssignmentView():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AssignmentView value)?  $default,){
final _that = this;
switch (_that) {
case _AssignmentView() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  int id,  String did, @MemberConverter()  Member? moderator, @QueueViewConverter()  QueueView? queue,  int reportId, @JsonKey(toJson: iso8601)  DateTime startAt, @JsonKey(toJson: iso8601)  DateTime? endAt,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AssignmentView() when $default != null:
return $default(_that.$type,_that.id,_that.did,_that.moderator,_that.queue,_that.reportId,_that.startAt,_that.endAt,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  int id,  String did, @MemberConverter()  Member? moderator, @QueueViewConverter()  QueueView? queue,  int reportId, @JsonKey(toJson: iso8601)  DateTime startAt, @JsonKey(toJson: iso8601)  DateTime? endAt,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _AssignmentView():
return $default(_that.$type,_that.id,_that.did,_that.moderator,_that.queue,_that.reportId,_that.startAt,_that.endAt,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  int id,  String did, @MemberConverter()  Member? moderator, @QueueViewConverter()  QueueView? queue,  int reportId, @JsonKey(toJson: iso8601)  DateTime startAt, @JsonKey(toJson: iso8601)  DateTime? endAt,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _AssignmentView() when $default != null:
return $default(_that.$type,_that.id,_that.did,_that.moderator,_that.queue,_that.reportId,_that.startAt,_that.endAt,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _AssignmentView implements AssignmentView {
  const _AssignmentView({this.$type = 'tools.ozone.report.defs#assignmentView', required this.id, required this.did, @MemberConverter() this.moderator, @QueueViewConverter() this.queue, required this.reportId, @JsonKey(toJson: iso8601) required this.startAt, @JsonKey(toJson: iso8601) this.endAt,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _AssignmentView.fromJson(Map<String, dynamic> json) => _$AssignmentViewFromJson(json);

@override@JsonKey() final  String $type;
@override final  int id;
@override final  String did;
/// The moderator assigned to this report
@override@MemberConverter() final  Member? moderator;
@override@QueueViewConverter() final  QueueView? queue;
@override final  int reportId;
@override@JsonKey(toJson: iso8601) final  DateTime startAt;
@override@JsonKey(toJson: iso8601) final  DateTime? endAt;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of AssignmentView
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AssignmentViewCopyWith<_AssignmentView> get copyWith => __$AssignmentViewCopyWithImpl<_AssignmentView>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AssignmentViewToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AssignmentView&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.id, id) || other.id == id)&&(identical(other.did, did) || other.did == did)&&(identical(other.moderator, moderator) || other.moderator == moderator)&&(identical(other.queue, queue) || other.queue == queue)&&(identical(other.reportId, reportId) || other.reportId == reportId)&&(identical(other.startAt, startAt) || other.startAt == startAt)&&(identical(other.endAt, endAt) || other.endAt == endAt)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,id,did,moderator,queue,reportId,startAt,endAt,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'AssignmentView(\$type: ${$type}, id: $id, did: $did, moderator: $moderator, queue: $queue, reportId: $reportId, startAt: $startAt, endAt: $endAt, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$AssignmentViewCopyWith<$Res> implements $AssignmentViewCopyWith<$Res> {
  factory _$AssignmentViewCopyWith(_AssignmentView value, $Res Function(_AssignmentView) _then) = __$AssignmentViewCopyWithImpl;
@override @useResult
$Res call({
 String $type, int id, String did,@MemberConverter() Member? moderator,@QueueViewConverter() QueueView? queue, int reportId,@JsonKey(toJson: iso8601) DateTime startAt,@JsonKey(toJson: iso8601) DateTime? endAt, Map<String, dynamic>? $unknown
});


@override $MemberCopyWith<$Res>? get moderator;@override $QueueViewCopyWith<$Res>? get queue;

}
/// @nodoc
class __$AssignmentViewCopyWithImpl<$Res>
    implements _$AssignmentViewCopyWith<$Res> {
  __$AssignmentViewCopyWithImpl(this._self, this._then);

  final _AssignmentView _self;
  final $Res Function(_AssignmentView) _then;

/// Create a copy of AssignmentView
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? id = null,Object? did = null,Object? moderator = freezed,Object? queue = freezed,Object? reportId = null,Object? startAt = null,Object? endAt = freezed,Object? $unknown = freezed,}) {
  return _then(_AssignmentView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,did: null == did ? _self.did : did // ignore: cast_nullable_to_non_nullable
as String,moderator: freezed == moderator ? _self.moderator : moderator // ignore: cast_nullable_to_non_nullable
as Member?,queue: freezed == queue ? _self.queue : queue // ignore: cast_nullable_to_non_nullable
as QueueView?,reportId: null == reportId ? _self.reportId : reportId // ignore: cast_nullable_to_non_nullable
as int,startAt: null == startAt ? _self.startAt : startAt // ignore: cast_nullable_to_non_nullable
as DateTime,endAt: freezed == endAt ? _self.endAt : endAt // ignore: cast_nullable_to_non_nullable
as DateTime?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of AssignmentView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MemberCopyWith<$Res>? get moderator {
    if (_self.moderator == null) {
    return null;
  }

  return $MemberCopyWith<$Res>(_self.moderator!, (value) {
    return _then(_self.copyWith(moderator: value));
  });
}/// Create a copy of AssignmentView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QueueViewCopyWith<$Res>? get queue {
    if (_self.queue == null) {
    return null;
  }

  return $QueueViewCopyWith<$Res>(_self.queue!, (value) {
    return _then(_self.copyWith(queue: value));
  });
}
}

// dart format on
