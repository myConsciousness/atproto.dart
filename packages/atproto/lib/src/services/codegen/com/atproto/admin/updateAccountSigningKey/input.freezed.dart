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
mixin _$AdminUpdateAccountSigningKeyInput {

 String get did;/// Did-key formatted public key
 String get signingKey; Map<String, dynamic>? get $unknown;
/// Create a copy of AdminUpdateAccountSigningKeyInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AdminUpdateAccountSigningKeyInputCopyWith<AdminUpdateAccountSigningKeyInput> get copyWith => _$AdminUpdateAccountSigningKeyInputCopyWithImpl<AdminUpdateAccountSigningKeyInput>(this as AdminUpdateAccountSigningKeyInput, _$identity);

  /// Serializes this AdminUpdateAccountSigningKeyInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AdminUpdateAccountSigningKeyInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AdminUpdateAccountSigningKeyInput&&(identical(other.did, _this.did) || other.did == _this.did)&&(identical(other.signingKey, _this.signingKey) || other.signingKey == _this.signingKey)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AdminUpdateAccountSigningKeyInput;
  return Object.hash(runtimeType,_this.did,_this.signingKey,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as AdminUpdateAccountSigningKeyInput;
  return 'AdminUpdateAccountSigningKeyInput(did: ${_this.did}, signingKey: ${_this.signingKey}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $AdminUpdateAccountSigningKeyInputCopyWith<$Res>  {
  factory $AdminUpdateAccountSigningKeyInputCopyWith(AdminUpdateAccountSigningKeyInput value, $Res Function(AdminUpdateAccountSigningKeyInput) _then) = _$AdminUpdateAccountSigningKeyInputCopyWithImpl;
@useResult
$Res call({
 String did, String signingKey, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$AdminUpdateAccountSigningKeyInputCopyWithImpl<$Res>
    implements $AdminUpdateAccountSigningKeyInputCopyWith<$Res> {
  _$AdminUpdateAccountSigningKeyInputCopyWithImpl(this._self, this._then);

  final AdminUpdateAccountSigningKeyInput _self;
  final $Res Function(AdminUpdateAccountSigningKeyInput) _then;

/// Create a copy of AdminUpdateAccountSigningKeyInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? did = null,Object? signingKey = null,Object? $unknown = freezed,}) {
  return _then(AdminUpdateAccountSigningKeyInput(
did: null == did ? _self.did : did // ignore: cast_nullable_to_non_nullable
as String,signingKey: null == signingKey ? _self.signingKey : signingKey // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [AdminUpdateAccountSigningKeyInput].
extension AdminUpdateAccountSigningKeyInputPatterns on AdminUpdateAccountSigningKeyInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AdminUpdateAccountSigningKeyInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AdminUpdateAccountSigningKeyInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AdminUpdateAccountSigningKeyInput value)  $default,){
final _that = this;
switch (_that) {
case _AdminUpdateAccountSigningKeyInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AdminUpdateAccountSigningKeyInput value)?  $default,){
final _that = this;
switch (_that) {
case _AdminUpdateAccountSigningKeyInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String did,  String signingKey,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AdminUpdateAccountSigningKeyInput() when $default != null:
return $default(_that.did,_that.signingKey,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String did,  String signingKey,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _AdminUpdateAccountSigningKeyInput():
return $default(_that.did,_that.signingKey,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String did,  String signingKey,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _AdminUpdateAccountSigningKeyInput() when $default != null:
return $default(_that.did,_that.signingKey,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _AdminUpdateAccountSigningKeyInput implements AdminUpdateAccountSigningKeyInput {
  const _AdminUpdateAccountSigningKeyInput({required this.did, required this.signingKey,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _AdminUpdateAccountSigningKeyInput.fromJson(Map<String, dynamic> json) => _$AdminUpdateAccountSigningKeyInputFromJson(json);

@override final  String did;
/// Did-key formatted public key
@override final  String signingKey;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of AdminUpdateAccountSigningKeyInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AdminUpdateAccountSigningKeyInputCopyWith<_AdminUpdateAccountSigningKeyInput> get copyWith => __$AdminUpdateAccountSigningKeyInputCopyWithImpl<_AdminUpdateAccountSigningKeyInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AdminUpdateAccountSigningKeyInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AdminUpdateAccountSigningKeyInput&&(identical(other.did, did) || other.did == did)&&(identical(other.signingKey, signingKey) || other.signingKey == signingKey)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,did,signingKey,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'AdminUpdateAccountSigningKeyInput(did: $did, signingKey: $signingKey, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$AdminUpdateAccountSigningKeyInputCopyWith<$Res> implements $AdminUpdateAccountSigningKeyInputCopyWith<$Res> {
  factory _$AdminUpdateAccountSigningKeyInputCopyWith(_AdminUpdateAccountSigningKeyInput value, $Res Function(_AdminUpdateAccountSigningKeyInput) _then) = __$AdminUpdateAccountSigningKeyInputCopyWithImpl;
@override @useResult
$Res call({
 String did, String signingKey, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$AdminUpdateAccountSigningKeyInputCopyWithImpl<$Res>
    implements _$AdminUpdateAccountSigningKeyInputCopyWith<$Res> {
  __$AdminUpdateAccountSigningKeyInputCopyWithImpl(this._self, this._then);

  final _AdminUpdateAccountSigningKeyInput _self;
  final $Res Function(_AdminUpdateAccountSigningKeyInput) _then;

/// Create a copy of AdminUpdateAccountSigningKeyInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? did = null,Object? signingKey = null,Object? $unknown = freezed,}) {
  return _then(_AdminUpdateAccountSigningKeyInput(
did: null == did ? _self.did : did // ignore: cast_nullable_to_non_nullable
as String,signingKey: null == signingKey ? _self.signingKey : signingKey // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
