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
mixin _$SpaceGetDelegationTokenOutput {

 String get token; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceGetDelegationTokenOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceGetDelegationTokenOutputCopyWith<SpaceGetDelegationTokenOutput> get copyWith => _$SpaceGetDelegationTokenOutputCopyWithImpl<SpaceGetDelegationTokenOutput>(this as SpaceGetDelegationTokenOutput, _$identity);

  /// Serializes this SpaceGetDelegationTokenOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceGetDelegationTokenOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceGetDelegationTokenOutput&&(identical(other.token, _this.token) || other.token == _this.token)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceGetDelegationTokenOutput;
  return Object.hash(runtimeType,_this.token,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceGetDelegationTokenOutput;
  return 'SpaceGetDelegationTokenOutput(token: ${_this.token}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceGetDelegationTokenOutputCopyWith<$Res>  {
  factory $SpaceGetDelegationTokenOutputCopyWith(SpaceGetDelegationTokenOutput value, $Res Function(SpaceGetDelegationTokenOutput) _then) = _$SpaceGetDelegationTokenOutputCopyWithImpl;
@useResult
$Res call({
 String token, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceGetDelegationTokenOutputCopyWithImpl<$Res>
    implements $SpaceGetDelegationTokenOutputCopyWith<$Res> {
  _$SpaceGetDelegationTokenOutputCopyWithImpl(this._self, this._then);

  final SpaceGetDelegationTokenOutput _self;
  final $Res Function(SpaceGetDelegationTokenOutput) _then;

/// Create a copy of SpaceGetDelegationTokenOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? token = null,Object? $unknown = freezed,}) {
  return _then(SpaceGetDelegationTokenOutput(
token: null == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceGetDelegationTokenOutput].
extension SpaceGetDelegationTokenOutputPatterns on SpaceGetDelegationTokenOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceGetDelegationTokenOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceGetDelegationTokenOutput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceGetDelegationTokenOutput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String token,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenOutput() when $default != null:
return $default(_that.token,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String token,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenOutput():
return $default(_that.token,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String token,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceGetDelegationTokenOutput() when $default != null:
return $default(_that.token,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceGetDelegationTokenOutput implements SpaceGetDelegationTokenOutput {
  const _SpaceGetDelegationTokenOutput({required this.token,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceGetDelegationTokenOutput.fromJson(Map<String, dynamic> json) => _$SpaceGetDelegationTokenOutputFromJson(json);

@override final  String token;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceGetDelegationTokenOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceGetDelegationTokenOutputCopyWith<_SpaceGetDelegationTokenOutput> get copyWith => __$SpaceGetDelegationTokenOutputCopyWithImpl<_SpaceGetDelegationTokenOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceGetDelegationTokenOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceGetDelegationTokenOutput&&(identical(other.token, token) || other.token == token)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,token,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceGetDelegationTokenOutput(token: $token, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceGetDelegationTokenOutputCopyWith<$Res> implements $SpaceGetDelegationTokenOutputCopyWith<$Res> {
  factory _$SpaceGetDelegationTokenOutputCopyWith(_SpaceGetDelegationTokenOutput value, $Res Function(_SpaceGetDelegationTokenOutput) _then) = __$SpaceGetDelegationTokenOutputCopyWithImpl;
@override @useResult
$Res call({
 String token, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceGetDelegationTokenOutputCopyWithImpl<$Res>
    implements _$SpaceGetDelegationTokenOutputCopyWith<$Res> {
  __$SpaceGetDelegationTokenOutputCopyWithImpl(this._self, this._then);

  final _SpaceGetDelegationTokenOutput _self;
  final $Res Function(_SpaceGetDelegationTokenOutput) _then;

/// Create a copy of SpaceGetDelegationTokenOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? token = null,Object? $unknown = freezed,}) {
  return _then(_SpaceGetDelegationTokenOutput(
token: null == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
