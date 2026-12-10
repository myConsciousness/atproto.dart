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
mixin _$SpaceNotifyCredentialsRevokedInput {

@SpaceRefConverter() SpaceRef get space; List<String> get credentials; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceNotifyCredentialsRevokedInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceNotifyCredentialsRevokedInputCopyWith<SpaceNotifyCredentialsRevokedInput> get copyWith => _$SpaceNotifyCredentialsRevokedInputCopyWithImpl<SpaceNotifyCredentialsRevokedInput>(this as SpaceNotifyCredentialsRevokedInput, _$identity);

  /// Serializes this SpaceNotifyCredentialsRevokedInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceNotifyCredentialsRevokedInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceNotifyCredentialsRevokedInput&&(identical(other.space, _this.space) || other.space == _this.space)&&const DeepCollectionEquality().equals(other.credentials, _this.credentials)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceNotifyCredentialsRevokedInput;
  return Object.hash(runtimeType,_this.space,const DeepCollectionEquality().hash(_this.credentials),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceNotifyCredentialsRevokedInput;
  return 'SpaceNotifyCredentialsRevokedInput(space: ${_this.space}, credentials: ${_this.credentials}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceNotifyCredentialsRevokedInputCopyWith<$Res>  {
  factory $SpaceNotifyCredentialsRevokedInputCopyWith(SpaceNotifyCredentialsRevokedInput value, $Res Function(SpaceNotifyCredentialsRevokedInput) _then) = _$SpaceNotifyCredentialsRevokedInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, List<String> credentials, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceNotifyCredentialsRevokedInputCopyWithImpl<$Res>
    implements $SpaceNotifyCredentialsRevokedInputCopyWith<$Res> {
  _$SpaceNotifyCredentialsRevokedInputCopyWithImpl(this._self, this._then);

  final SpaceNotifyCredentialsRevokedInput _self;
  final $Res Function(SpaceNotifyCredentialsRevokedInput) _then;

/// Create a copy of SpaceNotifyCredentialsRevokedInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? credentials = null,Object? $unknown = freezed,}) {
  return _then(SpaceNotifyCredentialsRevokedInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,credentials: null == credentials ? _self.credentials : credentials // ignore: cast_nullable_to_non_nullable
as List<String>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceNotifyCredentialsRevokedInput].
extension SpaceNotifyCredentialsRevokedInputPatterns on SpaceNotifyCredentialsRevokedInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceNotifyCredentialsRevokedInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceNotifyCredentialsRevokedInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceNotifyCredentialsRevokedInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceNotifyCredentialsRevokedInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceNotifyCredentialsRevokedInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceNotifyCredentialsRevokedInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  List<String> credentials,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceNotifyCredentialsRevokedInput() when $default != null:
return $default(_that.space,_that.credentials,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  List<String> credentials,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceNotifyCredentialsRevokedInput():
return $default(_that.space,_that.credentials,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  List<String> credentials,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceNotifyCredentialsRevokedInput() when $default != null:
return $default(_that.space,_that.credentials,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceNotifyCredentialsRevokedInput implements SpaceNotifyCredentialsRevokedInput {
  const _SpaceNotifyCredentialsRevokedInput({@SpaceRefConverter() required this.space, required  List<String> credentials,  Map<String, dynamic>? $unknown}): _credentials = credentials,_$unknown = $unknown;
  factory _SpaceNotifyCredentialsRevokedInput.fromJson(Map<String, dynamic> json) => _$SpaceNotifyCredentialsRevokedInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
 final  List<String> _credentials;
@override List<String> get credentials {
  if (_credentials is EqualUnmodifiableListView) return _credentials;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_credentials);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceNotifyCredentialsRevokedInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceNotifyCredentialsRevokedInputCopyWith<_SpaceNotifyCredentialsRevokedInput> get copyWith => __$SpaceNotifyCredentialsRevokedInputCopyWithImpl<_SpaceNotifyCredentialsRevokedInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceNotifyCredentialsRevokedInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceNotifyCredentialsRevokedInput&&(identical(other.space, space) || other.space == space)&&const DeepCollectionEquality().equals(other.credentials, _credentials)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,const DeepCollectionEquality().hash(_credentials),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceNotifyCredentialsRevokedInput(space: $space, credentials: $credentials, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceNotifyCredentialsRevokedInputCopyWith<$Res> implements $SpaceNotifyCredentialsRevokedInputCopyWith<$Res> {
  factory _$SpaceNotifyCredentialsRevokedInputCopyWith(_SpaceNotifyCredentialsRevokedInput value, $Res Function(_SpaceNotifyCredentialsRevokedInput) _then) = __$SpaceNotifyCredentialsRevokedInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, List<String> credentials, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceNotifyCredentialsRevokedInputCopyWithImpl<$Res>
    implements _$SpaceNotifyCredentialsRevokedInputCopyWith<$Res> {
  __$SpaceNotifyCredentialsRevokedInputCopyWithImpl(this._self, this._then);

  final _SpaceNotifyCredentialsRevokedInput _self;
  final $Res Function(_SpaceNotifyCredentialsRevokedInput) _then;

/// Create a copy of SpaceNotifyCredentialsRevokedInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? credentials = null,Object? $unknown = freezed,}) {
  return _then(_SpaceNotifyCredentialsRevokedInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,credentials: null == credentials ? _self._credentials : credentials // ignore: cast_nullable_to_non_nullable
as List<String>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
