// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'output.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ReportCloseReportOutput {

/// True when the report transitioned to closed. False when the report is already closed or the active review guard applies.
 bool get closed; Map<String, dynamic>? get $unknown;
/// Create a copy of ReportCloseReportOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReportCloseReportOutputCopyWith<ReportCloseReportOutput> get copyWith => _$ReportCloseReportOutputCopyWithImpl<ReportCloseReportOutput>(this as ReportCloseReportOutput, _$identity);

  /// Serializes this ReportCloseReportOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ReportCloseReportOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ReportCloseReportOutput&&(identical(other.closed, _this.closed) || other.closed == _this.closed)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ReportCloseReportOutput;
  return Object.hash(runtimeType,_this.closed,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ReportCloseReportOutput;
  return 'ReportCloseReportOutput(closed: ${_this.closed}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ReportCloseReportOutputCopyWith<$Res>  {
  factory $ReportCloseReportOutputCopyWith(ReportCloseReportOutput value, $Res Function(ReportCloseReportOutput) _then) = _$ReportCloseReportOutputCopyWithImpl;
@useResult
$Res call({
 bool closed, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$ReportCloseReportOutputCopyWithImpl<$Res>
    implements $ReportCloseReportOutputCopyWith<$Res> {
  _$ReportCloseReportOutputCopyWithImpl(this._self, this._then);

  final ReportCloseReportOutput _self;
  final $Res Function(ReportCloseReportOutput) _then;

/// Create a copy of ReportCloseReportOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? closed = null,Object? $unknown = freezed,}) {
  return _then(ReportCloseReportOutput(
closed: null == closed ? _self.closed : closed // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ReportCloseReportOutput].
extension ReportCloseReportOutputPatterns on ReportCloseReportOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ReportCloseReportOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ReportCloseReportOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ReportCloseReportOutput value)  $default,){
final _that = this;
switch (_that) {
case _ReportCloseReportOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ReportCloseReportOutput value)?  $default,){
final _that = this;
switch (_that) {
case _ReportCloseReportOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool closed,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ReportCloseReportOutput() when $default != null:
return $default(_that.closed,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool closed,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ReportCloseReportOutput():
return $default(_that.closed,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool closed,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ReportCloseReportOutput() when $default != null:
return $default(_that.closed,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ReportCloseReportOutput implements ReportCloseReportOutput {
  const _ReportCloseReportOutput({required this.closed,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _ReportCloseReportOutput.fromJson(Map<String, dynamic> json) => _$ReportCloseReportOutputFromJson(json);

/// True when the report transitioned to closed. False when the report is already closed or the active review guard applies.
@override final  bool closed;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ReportCloseReportOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReportCloseReportOutputCopyWith<_ReportCloseReportOutput> get copyWith => __$ReportCloseReportOutputCopyWithImpl<_ReportCloseReportOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReportCloseReportOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ReportCloseReportOutput&&(identical(other.closed, closed) || other.closed == closed)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,closed,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ReportCloseReportOutput(closed: $closed, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ReportCloseReportOutputCopyWith<$Res> implements $ReportCloseReportOutputCopyWith<$Res> {
  factory _$ReportCloseReportOutputCopyWith(_ReportCloseReportOutput value, $Res Function(_ReportCloseReportOutput) _then) = __$ReportCloseReportOutputCopyWithImpl;
@override @useResult
$Res call({
 bool closed, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$ReportCloseReportOutputCopyWithImpl<$Res>
    implements _$ReportCloseReportOutputCopyWith<$Res> {
  __$ReportCloseReportOutputCopyWithImpl(this._self, this._then);

  final _ReportCloseReportOutput _self;
  final $Res Function(_ReportCloseReportOutput) _then;

/// Create a copy of ReportCloseReportOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? closed = null,Object? $unknown = freezed,}) {
  return _then(_ReportCloseReportOutput(
closed: null == closed ? _self.closed : closed // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
