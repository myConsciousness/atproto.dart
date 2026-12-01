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
mixin _$SpaceCreateSpaceInput {

 String get spaceType;/// Space key. Generated as a TID if not provided.
 String? get skey;@USpaceCreateSpacePolicyConverter() USpaceCreateSpacePolicy get policy; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceCreateSpaceInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceCreateSpaceInputCopyWith<SpaceCreateSpaceInput> get copyWith => _$SpaceCreateSpaceInputCopyWithImpl<SpaceCreateSpaceInput>(this as SpaceCreateSpaceInput, _$identity);

  /// Serializes this SpaceCreateSpaceInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceCreateSpaceInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceCreateSpaceInput&&(identical(other.spaceType, _this.spaceType) || other.spaceType == _this.spaceType)&&(identical(other.skey, _this.skey) || other.skey == _this.skey)&&(identical(other.policy, _this.policy) || other.policy == _this.policy)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceCreateSpaceInput;
  return Object.hash(runtimeType,_this.spaceType,_this.skey,_this.policy,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceCreateSpaceInput;
  return 'SpaceCreateSpaceInput(spaceType: ${_this.spaceType}, skey: ${_this.skey}, policy: ${_this.policy}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceCreateSpaceInputCopyWith<$Res>  {
  factory $SpaceCreateSpaceInputCopyWith(SpaceCreateSpaceInput value, $Res Function(SpaceCreateSpaceInput) _then) = _$SpaceCreateSpaceInputCopyWithImpl;
@useResult
$Res call({
 String spaceType, String? skey,@USpaceCreateSpacePolicyConverter() USpaceCreateSpacePolicy policy, Map<String, dynamic>? $unknown
});


$USpaceCreateSpacePolicyCopyWith<$Res> get policy;

}
/// @nodoc
class _$SpaceCreateSpaceInputCopyWithImpl<$Res>
    implements $SpaceCreateSpaceInputCopyWith<$Res> {
  _$SpaceCreateSpaceInputCopyWithImpl(this._self, this._then);

  final SpaceCreateSpaceInput _self;
  final $Res Function(SpaceCreateSpaceInput) _then;

/// Create a copy of SpaceCreateSpaceInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? spaceType = null,Object? skey = freezed,Object? policy = null,Object? $unknown = freezed,}) {
  return _then(SpaceCreateSpaceInput(
spaceType: null == spaceType ? _self.spaceType : spaceType // ignore: cast_nullable_to_non_nullable
as String,skey: freezed == skey ? _self.skey : skey // ignore: cast_nullable_to_non_nullable
as String?,policy: null == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as USpaceCreateSpacePolicy,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of SpaceCreateSpaceInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$USpaceCreateSpacePolicyCopyWith<$Res> get policy {
  
  return $USpaceCreateSpacePolicyCopyWith<$Res>(_self.policy, (value) {
    return _then(_self.copyWith(policy: value));
  });
}
}


/// Adds pattern-matching-related methods to [SpaceCreateSpaceInput].
extension SpaceCreateSpaceInputPatterns on SpaceCreateSpaceInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceCreateSpaceInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceCreateSpaceInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceCreateSpaceInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceCreateSpaceInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceCreateSpaceInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceCreateSpaceInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String spaceType,  String? skey, @USpaceCreateSpacePolicyConverter()  USpaceCreateSpacePolicy policy,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceCreateSpaceInput() when $default != null:
return $default(_that.spaceType,_that.skey,_that.policy,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String spaceType,  String? skey, @USpaceCreateSpacePolicyConverter()  USpaceCreateSpacePolicy policy,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceCreateSpaceInput():
return $default(_that.spaceType,_that.skey,_that.policy,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String spaceType,  String? skey, @USpaceCreateSpacePolicyConverter()  USpaceCreateSpacePolicy policy,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceCreateSpaceInput() when $default != null:
return $default(_that.spaceType,_that.skey,_that.policy,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceCreateSpaceInput implements SpaceCreateSpaceInput {
  const _SpaceCreateSpaceInput({required this.spaceType, this.skey, @USpaceCreateSpacePolicyConverter() required this.policy,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceCreateSpaceInput.fromJson(Map<String, dynamic> json) => _$SpaceCreateSpaceInputFromJson(json);

@override final  String spaceType;
/// Space key. Generated as a TID if not provided.
@override final  String? skey;
@override@USpaceCreateSpacePolicyConverter() final  USpaceCreateSpacePolicy policy;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceCreateSpaceInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceCreateSpaceInputCopyWith<_SpaceCreateSpaceInput> get copyWith => __$SpaceCreateSpaceInputCopyWithImpl<_SpaceCreateSpaceInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceCreateSpaceInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceCreateSpaceInput&&(identical(other.spaceType, spaceType) || other.spaceType == spaceType)&&(identical(other.skey, skey) || other.skey == skey)&&(identical(other.policy, policy) || other.policy == policy)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,spaceType,skey,policy,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceCreateSpaceInput(spaceType: $spaceType, skey: $skey, policy: $policy, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceCreateSpaceInputCopyWith<$Res> implements $SpaceCreateSpaceInputCopyWith<$Res> {
  factory _$SpaceCreateSpaceInputCopyWith(_SpaceCreateSpaceInput value, $Res Function(_SpaceCreateSpaceInput) _then) = __$SpaceCreateSpaceInputCopyWithImpl;
@override @useResult
$Res call({
 String spaceType, String? skey,@USpaceCreateSpacePolicyConverter() USpaceCreateSpacePolicy policy, Map<String, dynamic>? $unknown
});


@override $USpaceCreateSpacePolicyCopyWith<$Res> get policy;

}
/// @nodoc
class __$SpaceCreateSpaceInputCopyWithImpl<$Res>
    implements _$SpaceCreateSpaceInputCopyWith<$Res> {
  __$SpaceCreateSpaceInputCopyWithImpl(this._self, this._then);

  final _SpaceCreateSpaceInput _self;
  final $Res Function(_SpaceCreateSpaceInput) _then;

/// Create a copy of SpaceCreateSpaceInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? spaceType = null,Object? skey = freezed,Object? policy = null,Object? $unknown = freezed,}) {
  return _then(_SpaceCreateSpaceInput(
spaceType: null == spaceType ? _self.spaceType : spaceType // ignore: cast_nullable_to_non_nullable
as String,skey: freezed == skey ? _self.skey : skey // ignore: cast_nullable_to_non_nullable
as String?,policy: null == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as USpaceCreateSpacePolicy,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of SpaceCreateSpaceInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$USpaceCreateSpacePolicyCopyWith<$Res> get policy {
  
  return $USpaceCreateSpacePolicyCopyWith<$Res>(_self.policy, (value) {
    return _then(_self.copyWith(policy: value));
  });
}
}

// dart format on
