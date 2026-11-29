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
mixin _$ReportUnassignModeratorInput {

/// The ID of the report to unassign.
 int get reportId; Map<String, dynamic>? get $unknown;
/// Create a copy of ReportUnassignModeratorInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportUnassignModeratorInputCopyWith<ReportUnassignModeratorInput> get copyWith => _$ReportUnassignModeratorInputCopyWithImpl<ReportUnassignModeratorInput>(this as ReportUnassignModeratorInput, _$identity);

  /// Serializes this ReportUnassignModeratorInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ReportUnassignModeratorInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportUnassignModeratorInput&&(identical(other.reportId, _this.reportId) || other.reportId == _this.reportId)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ReportUnassignModeratorInput;
  return Object.hash(runtimeType,_this.reportId,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ReportUnassignModeratorInput;
  return 'ReportUnassignModeratorInput(reportId: ${_this.reportId}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ReportUnassignModeratorInputCopyWith<$Res>  {
  factory $ReportUnassignModeratorInputCopyWith(ReportUnassignModeratorInput value, $Res Function(ReportUnassignModeratorInput) _then) = _$ReportUnassignModeratorInputCopyWithImpl;
@useResult
$Res call({
 int reportId, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$ReportUnassignModeratorInputCopyWithImpl<$Res>
    implements $ReportUnassignModeratorInputCopyWith<$Res> {
  _$ReportUnassignModeratorInputCopyWithImpl(this._self, this._then);

  final ReportUnassignModeratorInput _self;
  final $Res Function(ReportUnassignModeratorInput) _then;

/// Create a copy of ReportUnassignModeratorInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? reportId = null,Object? $unknown = freezed,}) {
  return _then(ReportUnassignModeratorInput(
reportId: null == reportId ? _self.reportId : reportId // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ReportUnassignModeratorInput].
extension ReportUnassignModeratorInputPatterns on ReportUnassignModeratorInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportUnassignModeratorInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportUnassignModeratorInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportUnassignModeratorInput value)  $default,){
final _that = this;
switch (_that) {
case _ReportUnassignModeratorInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportUnassignModeratorInput value)?  $default,){
final _that = this;
switch (_that) {
case _ReportUnassignModeratorInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int reportId,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportUnassignModeratorInput() when $default != null:
return $default(_that.reportId,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int reportId,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ReportUnassignModeratorInput():
return $default(_that.reportId,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int reportId,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ReportUnassignModeratorInput() when $default != null:
return $default(_that.reportId,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ReportUnassignModeratorInput implements ReportUnassignModeratorInput {
  const _ReportUnassignModeratorInput({required this.reportId,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _ReportUnassignModeratorInput.fromJson(Map<String, dynamic> json) => _$ReportUnassignModeratorInputFromJson(json);

/// The ID of the report to unassign.
@override final  int reportId;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ReportUnassignModeratorInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportUnassignModeratorInputCopyWith<_ReportUnassignModeratorInput> get copyWith => __$ReportUnassignModeratorInputCopyWithImpl<_ReportUnassignModeratorInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReportUnassignModeratorInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportUnassignModeratorInput&&(identical(other.reportId, reportId) || other.reportId == reportId)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,reportId,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ReportUnassignModeratorInput(reportId: $reportId, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ReportUnassignModeratorInputCopyWith<$Res> implements $ReportUnassignModeratorInputCopyWith<$Res> {
  factory _$ReportUnassignModeratorInputCopyWith(_ReportUnassignModeratorInput value, $Res Function(_ReportUnassignModeratorInput) _then) = __$ReportUnassignModeratorInputCopyWithImpl;
@override @useResult
$Res call({
 int reportId, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$ReportUnassignModeratorInputCopyWithImpl<$Res>
    implements _$ReportUnassignModeratorInputCopyWith<$Res> {
  __$ReportUnassignModeratorInputCopyWithImpl(this._self, this._then);

  final _ReportUnassignModeratorInput _self;
  final $Res Function(_ReportUnassignModeratorInput) _then;

/// Create a copy of ReportUnassignModeratorInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? reportId = null,Object? $unknown = freezed,}) {
  return _then(_ReportUnassignModeratorInput(
reportId: null == reportId ? _self.reportId : reportId // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
