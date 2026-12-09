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
mixin _$SpaceAuthorizeSpaceSyncInput {

@SpaceRefConverter() SpaceRef get space;/// P-256 did:key that the credential is bound to.
 String get credentialKey;/// Obtained from getDelegationToken.
 String? get delegationToken; String? get clientAttestation;/// Register an endpoint to be notified of updates to the space via notifySpaceUpdate. The registration stays active while this credential is valid. After it expires, the endpoint receives only a prompt to reauthorize, or notice of the space's deletion.
@NotifyConverter() Notify? get notify; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceAuthorizeSpaceSyncInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceAuthorizeSpaceSyncInputCopyWith<SpaceAuthorizeSpaceSyncInput> get copyWith => _$SpaceAuthorizeSpaceSyncInputCopyWithImpl<SpaceAuthorizeSpaceSyncInput>(this as SpaceAuthorizeSpaceSyncInput, _$identity);

  /// Serializes this SpaceAuthorizeSpaceSyncInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceAuthorizeSpaceSyncInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceAuthorizeSpaceSyncInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.credentialKey, _this.credentialKey) || other.credentialKey == _this.credentialKey)&&(identical(other.delegationToken, _this.delegationToken) || other.delegationToken == _this.delegationToken)&&(identical(other.clientAttestation, _this.clientAttestation) || other.clientAttestation == _this.clientAttestation)&&(identical(other.notify, _this.notify) || other.notify == _this.notify)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceAuthorizeSpaceSyncInput;
  return Object.hash(runtimeType,_this.space,_this.credentialKey,_this.delegationToken,_this.clientAttestation,_this.notify,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceAuthorizeSpaceSyncInput;
  return 'SpaceAuthorizeSpaceSyncInput(space: ${_this.space}, credentialKey: ${_this.credentialKey}, delegationToken: ${_this.delegationToken}, clientAttestation: ${_this.clientAttestation}, notify: ${_this.notify}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceAuthorizeSpaceSyncInputCopyWith<$Res>  {
  factory $SpaceAuthorizeSpaceSyncInputCopyWith(SpaceAuthorizeSpaceSyncInput value, $Res Function(SpaceAuthorizeSpaceSyncInput) _then) = _$SpaceAuthorizeSpaceSyncInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String credentialKey, String? delegationToken, String? clientAttestation,@NotifyConverter() Notify? notify, Map<String, dynamic>? $unknown
});


$NotifyCopyWith<$Res>? get notify;

}
/// @nodoc
class _$SpaceAuthorizeSpaceSyncInputCopyWithImpl<$Res>
    implements $SpaceAuthorizeSpaceSyncInputCopyWith<$Res> {
  _$SpaceAuthorizeSpaceSyncInputCopyWithImpl(this._self, this._then);

  final SpaceAuthorizeSpaceSyncInput _self;
  final $Res Function(SpaceAuthorizeSpaceSyncInput) _then;

/// Create a copy of SpaceAuthorizeSpaceSyncInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? credentialKey = null,Object? delegationToken = freezed,Object? clientAttestation = freezed,Object? notify = freezed,Object? $unknown = freezed,}) {
  return _then(SpaceAuthorizeSpaceSyncInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,credentialKey: null == credentialKey ? _self.credentialKey : credentialKey // ignore: cast_nullable_to_non_nullable
as String,delegationToken: freezed == delegationToken ? _self.delegationToken : delegationToken // ignore: cast_nullable_to_non_nullable
as String?,clientAttestation: freezed == clientAttestation ? _self.clientAttestation : clientAttestation // ignore: cast_nullable_to_non_nullable
as String?,notify: freezed == notify ? _self.notify : notify // ignore: cast_nullable_to_non_nullable
as Notify?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of SpaceAuthorizeSpaceSyncInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NotifyCopyWith<$Res>? get notify {
    if (_self.notify == null) {
    return null;
  }

  return $NotifyCopyWith<$Res>(_self.notify!, (value) {
    return _then(_self.copyWith(notify: value));
  });
}
}


/// Adds pattern-matching-related methods to [SpaceAuthorizeSpaceSyncInput].
extension SpaceAuthorizeSpaceSyncInputPatterns on SpaceAuthorizeSpaceSyncInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceAuthorizeSpaceSyncInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceAuthorizeSpaceSyncInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceAuthorizeSpaceSyncInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String credentialKey,  String? delegationToken,  String? clientAttestation, @NotifyConverter()  Notify? notify,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncInput() when $default != null:
return $default(_that.space,_that.credentialKey,_that.delegationToken,_that.clientAttestation,_that.notify,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String credentialKey,  String? delegationToken,  String? clientAttestation, @NotifyConverter()  Notify? notify,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncInput():
return $default(_that.space,_that.credentialKey,_that.delegationToken,_that.clientAttestation,_that.notify,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String credentialKey,  String? delegationToken,  String? clientAttestation, @NotifyConverter()  Notify? notify,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncInput() when $default != null:
return $default(_that.space,_that.credentialKey,_that.delegationToken,_that.clientAttestation,_that.notify,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceAuthorizeSpaceSyncInput implements SpaceAuthorizeSpaceSyncInput {
  const _SpaceAuthorizeSpaceSyncInput({@SpaceRefConverter() required this.space, required this.credentialKey, this.delegationToken, this.clientAttestation, @NotifyConverter() this.notify,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceAuthorizeSpaceSyncInput.fromJson(Map<String, dynamic> json) => _$SpaceAuthorizeSpaceSyncInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
/// P-256 did:key that the credential is bound to.
@override final  String credentialKey;
/// Obtained from getDelegationToken.
@override final  String? delegationToken;
@override final  String? clientAttestation;
/// Register an endpoint to be notified of updates to the space via notifySpaceUpdate. The registration stays active while this credential is valid. After it expires, the endpoint receives only a prompt to reauthorize, or notice of the space's deletion.
@override@NotifyConverter() final  Notify? notify;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceAuthorizeSpaceSyncInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceAuthorizeSpaceSyncInputCopyWith<_SpaceAuthorizeSpaceSyncInput> get copyWith => __$SpaceAuthorizeSpaceSyncInputCopyWithImpl<_SpaceAuthorizeSpaceSyncInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceAuthorizeSpaceSyncInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceAuthorizeSpaceSyncInput&&(identical(other.space, space) || other.space == space)&&(identical(other.credentialKey, credentialKey) || other.credentialKey == credentialKey)&&(identical(other.delegationToken, delegationToken) || other.delegationToken == delegationToken)&&(identical(other.clientAttestation, clientAttestation) || other.clientAttestation == clientAttestation)&&(identical(other.notify, notify) || other.notify == notify)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,credentialKey,delegationToken,clientAttestation,notify,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceAuthorizeSpaceSyncInput(space: $space, credentialKey: $credentialKey, delegationToken: $delegationToken, clientAttestation: $clientAttestation, notify: $notify, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceAuthorizeSpaceSyncInputCopyWith<$Res> implements $SpaceAuthorizeSpaceSyncInputCopyWith<$Res> {
  factory _$SpaceAuthorizeSpaceSyncInputCopyWith(_SpaceAuthorizeSpaceSyncInput value, $Res Function(_SpaceAuthorizeSpaceSyncInput) _then) = __$SpaceAuthorizeSpaceSyncInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String credentialKey, String? delegationToken, String? clientAttestation,@NotifyConverter() Notify? notify, Map<String, dynamic>? $unknown
});


@override $NotifyCopyWith<$Res>? get notify;

}
/// @nodoc
class __$SpaceAuthorizeSpaceSyncInputCopyWithImpl<$Res>
    implements _$SpaceAuthorizeSpaceSyncInputCopyWith<$Res> {
  __$SpaceAuthorizeSpaceSyncInputCopyWithImpl(this._self, this._then);

  final _SpaceAuthorizeSpaceSyncInput _self;
  final $Res Function(_SpaceAuthorizeSpaceSyncInput) _then;

/// Create a copy of SpaceAuthorizeSpaceSyncInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? credentialKey = null,Object? delegationToken = freezed,Object? clientAttestation = freezed,Object? notify = freezed,Object? $unknown = freezed,}) {
  return _then(_SpaceAuthorizeSpaceSyncInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,credentialKey: null == credentialKey ? _self.credentialKey : credentialKey // ignore: cast_nullable_to_non_nullable
as String,delegationToken: freezed == delegationToken ? _self.delegationToken : delegationToken // ignore: cast_nullable_to_non_nullable
as String?,clientAttestation: freezed == clientAttestation ? _self.clientAttestation : clientAttestation // ignore: cast_nullable_to_non_nullable
as String?,notify: freezed == notify ? _self.notify : notify // ignore: cast_nullable_to_non_nullable
as Notify?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of SpaceAuthorizeSpaceSyncInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NotifyCopyWith<$Res>? get notify {
    if (_self.notify == null) {
    return null;
  }

  return $NotifyCopyWith<$Res>(_self.notify!, (value) {
    return _then(_self.copyWith(notify: value));
  });
}
}

// dart format on
