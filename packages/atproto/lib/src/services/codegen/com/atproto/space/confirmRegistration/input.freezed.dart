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
mixin _$SpaceConfirmRegistrationInput {

@SpaceRefConverter() SpaceRef get space; String get token; String get challenge; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceConfirmRegistrationInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceConfirmRegistrationInputCopyWith<SpaceConfirmRegistrationInput> get copyWith => _$SpaceConfirmRegistrationInputCopyWithImpl<SpaceConfirmRegistrationInput>(this as SpaceConfirmRegistrationInput, _$identity);

  /// Serializes this SpaceConfirmRegistrationInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceConfirmRegistrationInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceConfirmRegistrationInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.token, _this.token) || other.token == _this.token)&&(identical(other.challenge, _this.challenge) || other.challenge == _this.challenge)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceConfirmRegistrationInput;
  return Object.hash(runtimeType,_this.space,_this.token,_this.challenge,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceConfirmRegistrationInput;
  return 'SpaceConfirmRegistrationInput(space: ${_this.space}, token: ${_this.token}, challenge: ${_this.challenge}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceConfirmRegistrationInputCopyWith<$Res>  {
  factory $SpaceConfirmRegistrationInputCopyWith(SpaceConfirmRegistrationInput value, $Res Function(SpaceConfirmRegistrationInput) _then) = _$SpaceConfirmRegistrationInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String token, String challenge, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceConfirmRegistrationInputCopyWithImpl<$Res>
    implements $SpaceConfirmRegistrationInputCopyWith<$Res> {
  _$SpaceConfirmRegistrationInputCopyWithImpl(this._self, this._then);

  final SpaceConfirmRegistrationInput _self;
  final $Res Function(SpaceConfirmRegistrationInput) _then;

/// Create a copy of SpaceConfirmRegistrationInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? token = null,Object? challenge = null,Object? $unknown = freezed,}) {
  return _then(SpaceConfirmRegistrationInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,token: null == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String,challenge: null == challenge ? _self.challenge : challenge // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceConfirmRegistrationInput].
extension SpaceConfirmRegistrationInputPatterns on SpaceConfirmRegistrationInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceConfirmRegistrationInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceConfirmRegistrationInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceConfirmRegistrationInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceConfirmRegistrationInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceConfirmRegistrationInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceConfirmRegistrationInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String token,  String challenge,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceConfirmRegistrationInput() when $default != null:
return $default(_that.space,_that.token,_that.challenge,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String token,  String challenge,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceConfirmRegistrationInput():
return $default(_that.space,_that.token,_that.challenge,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String token,  String challenge,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceConfirmRegistrationInput() when $default != null:
return $default(_that.space,_that.token,_that.challenge,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceConfirmRegistrationInput implements SpaceConfirmRegistrationInput {
  const _SpaceConfirmRegistrationInput({@SpaceRefConverter() required this.space, required this.token, required this.challenge,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceConfirmRegistrationInput.fromJson(Map<String, dynamic> json) => _$SpaceConfirmRegistrationInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override final  String token;
@override final  String challenge;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceConfirmRegistrationInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceConfirmRegistrationInputCopyWith<_SpaceConfirmRegistrationInput> get copyWith => __$SpaceConfirmRegistrationInputCopyWithImpl<_SpaceConfirmRegistrationInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceConfirmRegistrationInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceConfirmRegistrationInput&&(identical(other.space, space) || other.space == space)&&(identical(other.token, token) || other.token == token)&&(identical(other.challenge, challenge) || other.challenge == challenge)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,token,challenge,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceConfirmRegistrationInput(space: $space, token: $token, challenge: $challenge, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceConfirmRegistrationInputCopyWith<$Res> implements $SpaceConfirmRegistrationInputCopyWith<$Res> {
  factory _$SpaceConfirmRegistrationInputCopyWith(_SpaceConfirmRegistrationInput value, $Res Function(_SpaceConfirmRegistrationInput) _then) = __$SpaceConfirmRegistrationInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String token, String challenge, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceConfirmRegistrationInputCopyWithImpl<$Res>
    implements _$SpaceConfirmRegistrationInputCopyWith<$Res> {
  __$SpaceConfirmRegistrationInputCopyWithImpl(this._self, this._then);

  final _SpaceConfirmRegistrationInput _self;
  final $Res Function(_SpaceConfirmRegistrationInput) _then;

/// Create a copy of SpaceConfirmRegistrationInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? token = null,Object? challenge = null,Object? $unknown = freezed,}) {
  return _then(_SpaceConfirmRegistrationInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,token: null == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String,challenge: null == challenge ? _self.challenge : challenge // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
