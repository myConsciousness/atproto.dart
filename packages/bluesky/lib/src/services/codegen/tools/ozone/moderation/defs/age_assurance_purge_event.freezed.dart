// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'age_assurance_purge_event.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AgeAssurancePurgeEvent {

 String get $type;/// Comment describing the reason for the purge.
 String get comment; Map<String, dynamic>? get $unknown;
/// Create a copy of AgeAssurancePurgeEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AgeAssurancePurgeEventCopyWith<AgeAssurancePurgeEvent> get copyWith => _$AgeAssurancePurgeEventCopyWithImpl<AgeAssurancePurgeEvent>(this as AgeAssurancePurgeEvent, _$identity);

  /// Serializes this AgeAssurancePurgeEvent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AgeAssurancePurgeEvent;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AgeAssurancePurgeEvent&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.comment, _this.comment) || other.comment == _this.comment)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AgeAssurancePurgeEvent;
  return Object.hash(runtimeType,_this.$type,_this.comment,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as AgeAssurancePurgeEvent;
  return 'AgeAssurancePurgeEvent(\$type: ${_this.$type}, comment: ${_this.comment}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $AgeAssurancePurgeEventCopyWith<$Res>  {
  factory $AgeAssurancePurgeEventCopyWith(AgeAssurancePurgeEvent value, $Res Function(AgeAssurancePurgeEvent) _then) = _$AgeAssurancePurgeEventCopyWithImpl;
@useResult
$Res call({
 String $type, String comment, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$AgeAssurancePurgeEventCopyWithImpl<$Res>
    implements $AgeAssurancePurgeEventCopyWith<$Res> {
  _$AgeAssurancePurgeEventCopyWithImpl(this._self, this._then);

  final AgeAssurancePurgeEvent _self;
  final $Res Function(AgeAssurancePurgeEvent) _then;

/// Create a copy of AgeAssurancePurgeEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? comment = null,Object? $unknown = freezed,}) {
  return _then(AgeAssurancePurgeEvent(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,comment: null == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [AgeAssurancePurgeEvent].
extension AgeAssurancePurgeEventPatterns on AgeAssurancePurgeEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AgeAssurancePurgeEvent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AgeAssurancePurgeEvent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AgeAssurancePurgeEvent value)  $default,){
final _that = this;
switch (_that) {
case _AgeAssurancePurgeEvent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AgeAssurancePurgeEvent value)?  $default,){
final _that = this;
switch (_that) {
case _AgeAssurancePurgeEvent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String comment,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AgeAssurancePurgeEvent() when $default != null:
return $default(_that.$type,_that.comment,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String comment,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _AgeAssurancePurgeEvent():
return $default(_that.$type,_that.comment,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String comment,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _AgeAssurancePurgeEvent() when $default != null:
return $default(_that.$type,_that.comment,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _AgeAssurancePurgeEvent implements AgeAssurancePurgeEvent {
  const _AgeAssurancePurgeEvent({this.$type = 'tools.ozone.moderation.defs#ageAssurancePurgeEvent', required this.comment,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _AgeAssurancePurgeEvent.fromJson(Map<String, dynamic> json) => _$AgeAssurancePurgeEventFromJson(json);

@override@JsonKey() final  String $type;
/// Comment describing the reason for the purge.
@override final  String comment;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of AgeAssurancePurgeEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AgeAssurancePurgeEventCopyWith<_AgeAssurancePurgeEvent> get copyWith => __$AgeAssurancePurgeEventCopyWithImpl<_AgeAssurancePurgeEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AgeAssurancePurgeEventToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AgeAssurancePurgeEvent&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.comment, comment) || other.comment == comment)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,comment,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'AgeAssurancePurgeEvent(\$type: ${$type}, comment: $comment, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$AgeAssurancePurgeEventCopyWith<$Res> implements $AgeAssurancePurgeEventCopyWith<$Res> {
  factory _$AgeAssurancePurgeEventCopyWith(_AgeAssurancePurgeEvent value, $Res Function(_AgeAssurancePurgeEvent) _then) = __$AgeAssurancePurgeEventCopyWithImpl;
@override @useResult
$Res call({
 String $type, String comment, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$AgeAssurancePurgeEventCopyWithImpl<$Res>
    implements _$AgeAssurancePurgeEventCopyWith<$Res> {
  __$AgeAssurancePurgeEventCopyWithImpl(this._self, this._then);

  final _AgeAssurancePurgeEvent _self;
  final $Res Function(_AgeAssurancePurgeEvent) _then;

/// Create a copy of AgeAssurancePurgeEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? comment = null,Object? $unknown = freezed,}) {
  return _then(_AgeAssurancePurgeEvent(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,comment: null == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
