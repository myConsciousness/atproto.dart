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
mixin _$SpaceGetSpaceOutput {

@SpaceRefConverter() SpaceRef get space;@USpaceGetSpacePolicyConverter() USpaceGetSpacePolicy get policy; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceGetSpaceOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceGetSpaceOutputCopyWith<SpaceGetSpaceOutput> get copyWith => _$SpaceGetSpaceOutputCopyWithImpl<SpaceGetSpaceOutput>(this as SpaceGetSpaceOutput, _$identity);

  /// Serializes this SpaceGetSpaceOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceGetSpaceOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceGetSpaceOutput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.policy, _this.policy) || other.policy == _this.policy)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceGetSpaceOutput;
  return Object.hash(runtimeType,_this.space,_this.policy,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceGetSpaceOutput;
  return 'SpaceGetSpaceOutput(space: ${_this.space}, policy: ${_this.policy}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceGetSpaceOutputCopyWith<$Res>  {
  factory $SpaceGetSpaceOutputCopyWith(SpaceGetSpaceOutput value, $Res Function(SpaceGetSpaceOutput) _then) = _$SpaceGetSpaceOutputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space,@USpaceGetSpacePolicyConverter() USpaceGetSpacePolicy policy, Map<String, dynamic>? $unknown
});


$USpaceGetSpacePolicyCopyWith<$Res> get policy;

}
/// @nodoc
class _$SpaceGetSpaceOutputCopyWithImpl<$Res>
    implements $SpaceGetSpaceOutputCopyWith<$Res> {
  _$SpaceGetSpaceOutputCopyWithImpl(this._self, this._then);

  final SpaceGetSpaceOutput _self;
  final $Res Function(SpaceGetSpaceOutput) _then;

/// Create a copy of SpaceGetSpaceOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? policy = null,Object? $unknown = freezed,}) {
  return _then(SpaceGetSpaceOutput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,policy: null == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as USpaceGetSpacePolicy,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of SpaceGetSpaceOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$USpaceGetSpacePolicyCopyWith<$Res> get policy {
  
  return $USpaceGetSpacePolicyCopyWith<$Res>(_self.policy, (value) {
    return _then(_self.copyWith(policy: value));
  });
}
}


/// Adds pattern-matching-related methods to [SpaceGetSpaceOutput].
extension SpaceGetSpaceOutputPatterns on SpaceGetSpaceOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceGetSpaceOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceGetSpaceOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceGetSpaceOutput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceGetSpaceOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceGetSpaceOutput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceGetSpaceOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space, @USpaceGetSpacePolicyConverter()  USpaceGetSpacePolicy policy,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceGetSpaceOutput() when $default != null:
return $default(_that.space,_that.policy,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space, @USpaceGetSpacePolicyConverter()  USpaceGetSpacePolicy policy,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceGetSpaceOutput():
return $default(_that.space,_that.policy,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space, @USpaceGetSpacePolicyConverter()  USpaceGetSpacePolicy policy,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceGetSpaceOutput() when $default != null:
return $default(_that.space,_that.policy,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceGetSpaceOutput implements SpaceGetSpaceOutput {
  const _SpaceGetSpaceOutput({@SpaceRefConverter() required this.space, @USpaceGetSpacePolicyConverter() required this.policy,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceGetSpaceOutput.fromJson(Map<String, dynamic> json) => _$SpaceGetSpaceOutputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override@USpaceGetSpacePolicyConverter() final  USpaceGetSpacePolicy policy;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceGetSpaceOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceGetSpaceOutputCopyWith<_SpaceGetSpaceOutput> get copyWith => __$SpaceGetSpaceOutputCopyWithImpl<_SpaceGetSpaceOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceGetSpaceOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceGetSpaceOutput&&(identical(other.space, space) || other.space == space)&&(identical(other.policy, policy) || other.policy == policy)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,policy,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceGetSpaceOutput(space: $space, policy: $policy, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceGetSpaceOutputCopyWith<$Res> implements $SpaceGetSpaceOutputCopyWith<$Res> {
  factory _$SpaceGetSpaceOutputCopyWith(_SpaceGetSpaceOutput value, $Res Function(_SpaceGetSpaceOutput) _then) = __$SpaceGetSpaceOutputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space,@USpaceGetSpacePolicyConverter() USpaceGetSpacePolicy policy, Map<String, dynamic>? $unknown
});


@override $USpaceGetSpacePolicyCopyWith<$Res> get policy;

}
/// @nodoc
class __$SpaceGetSpaceOutputCopyWithImpl<$Res>
    implements _$SpaceGetSpaceOutputCopyWith<$Res> {
  __$SpaceGetSpaceOutputCopyWithImpl(this._self, this._then);

  final _SpaceGetSpaceOutput _self;
  final $Res Function(_SpaceGetSpaceOutput) _then;

/// Create a copy of SpaceGetSpaceOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? policy = null,Object? $unknown = freezed,}) {
  return _then(_SpaceGetSpaceOutput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,policy: null == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as USpaceGetSpacePolicy,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of SpaceGetSpaceOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$USpaceGetSpacePolicyCopyWith<$Res> get policy {
  
  return $USpaceGetSpacePolicyCopyWith<$Res>(_self.policy, (value) {
    return _then(_self.copyWith(policy: value));
  });
}
}

// dart format on
