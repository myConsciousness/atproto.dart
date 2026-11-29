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
mixin _$TempDereferenceScopeOutput {

/// The full oauth permission scope
 String get scope; Map<String, dynamic>? get $unknown;
/// Create a copy of TempDereferenceScopeOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TempDereferenceScopeOutputCopyWith<TempDereferenceScopeOutput> get copyWith => _$TempDereferenceScopeOutputCopyWithImpl<TempDereferenceScopeOutput>(this as TempDereferenceScopeOutput, _$identity);

  /// Serializes this TempDereferenceScopeOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TempDereferenceScopeOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TempDereferenceScopeOutput&&(identical(other.scope, _this.scope) || other.scope == _this.scope)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TempDereferenceScopeOutput;
  return Object.hash(runtimeType,_this.scope,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as TempDereferenceScopeOutput;
  return 'TempDereferenceScopeOutput(scope: ${_this.scope}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $TempDereferenceScopeOutputCopyWith<$Res>  {
  factory $TempDereferenceScopeOutputCopyWith(TempDereferenceScopeOutput value, $Res Function(TempDereferenceScopeOutput) _then) = _$TempDereferenceScopeOutputCopyWithImpl;
@useResult
$Res call({
 String scope, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$TempDereferenceScopeOutputCopyWithImpl<$Res>
    implements $TempDereferenceScopeOutputCopyWith<$Res> {
  _$TempDereferenceScopeOutputCopyWithImpl(this._self, this._then);

  final TempDereferenceScopeOutput _self;
  final $Res Function(TempDereferenceScopeOutput) _then;

/// Create a copy of TempDereferenceScopeOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? scope = null,Object? $unknown = freezed,}) {
  return _then(TempDereferenceScopeOutput(
scope: null == scope ? _self.scope : scope // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [TempDereferenceScopeOutput].
extension TempDereferenceScopeOutputPatterns on TempDereferenceScopeOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TempDereferenceScopeOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TempDereferenceScopeOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TempDereferenceScopeOutput value)  $default,){
final _that = this;
switch (_that) {
case _TempDereferenceScopeOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TempDereferenceScopeOutput value)?  $default,){
final _that = this;
switch (_that) {
case _TempDereferenceScopeOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String scope,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TempDereferenceScopeOutput() when $default != null:
return $default(_that.scope,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String scope,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _TempDereferenceScopeOutput():
return $default(_that.scope,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String scope,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _TempDereferenceScopeOutput() when $default != null:
return $default(_that.scope,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _TempDereferenceScopeOutput implements TempDereferenceScopeOutput {
  const _TempDereferenceScopeOutput({required this.scope,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _TempDereferenceScopeOutput.fromJson(Map<String, dynamic> json) => _$TempDereferenceScopeOutputFromJson(json);

/// The full oauth permission scope
@override final  String scope;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of TempDereferenceScopeOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TempDereferenceScopeOutputCopyWith<_TempDereferenceScopeOutput> get copyWith => __$TempDereferenceScopeOutputCopyWithImpl<_TempDereferenceScopeOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TempDereferenceScopeOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TempDereferenceScopeOutput&&(identical(other.scope, scope) || other.scope == scope)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,scope,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'TempDereferenceScopeOutput(scope: $scope, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$TempDereferenceScopeOutputCopyWith<$Res> implements $TempDereferenceScopeOutputCopyWith<$Res> {
  factory _$TempDereferenceScopeOutputCopyWith(_TempDereferenceScopeOutput value, $Res Function(_TempDereferenceScopeOutput) _then) = __$TempDereferenceScopeOutputCopyWithImpl;
@override @useResult
$Res call({
 String scope, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$TempDereferenceScopeOutputCopyWithImpl<$Res>
    implements _$TempDereferenceScopeOutputCopyWith<$Res> {
  __$TempDereferenceScopeOutputCopyWithImpl(this._self, this._then);

  final _TempDereferenceScopeOutput _self;
  final $Res Function(_TempDereferenceScopeOutput) _then;

/// Create a copy of TempDereferenceScopeOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? scope = null,Object? $unknown = freezed,}) {
  return _then(_TempDereferenceScopeOutput(
scope: null == scope ? _self.scope : scope // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
