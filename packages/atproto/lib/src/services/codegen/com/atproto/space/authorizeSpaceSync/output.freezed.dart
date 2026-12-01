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
mixin _$SpaceAuthorizeSpaceSyncOutput {

 String get credential;/// The space's current revision. Omitted before the space's first update.
 String? get spaceRev; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceAuthorizeSpaceSyncOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceAuthorizeSpaceSyncOutputCopyWith<SpaceAuthorizeSpaceSyncOutput> get copyWith => _$SpaceAuthorizeSpaceSyncOutputCopyWithImpl<SpaceAuthorizeSpaceSyncOutput>(this as SpaceAuthorizeSpaceSyncOutput, _$identity);

  /// Serializes this SpaceAuthorizeSpaceSyncOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceAuthorizeSpaceSyncOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceAuthorizeSpaceSyncOutput&&(identical(other.credential, _this.credential) || other.credential == _this.credential)&&(identical(other.spaceRev, _this.spaceRev) || other.spaceRev == _this.spaceRev)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceAuthorizeSpaceSyncOutput;
  return Object.hash(runtimeType,_this.credential,_this.spaceRev,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceAuthorizeSpaceSyncOutput;
  return 'SpaceAuthorizeSpaceSyncOutput(credential: ${_this.credential}, spaceRev: ${_this.spaceRev}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceAuthorizeSpaceSyncOutputCopyWith<$Res>  {
  factory $SpaceAuthorizeSpaceSyncOutputCopyWith(SpaceAuthorizeSpaceSyncOutput value, $Res Function(SpaceAuthorizeSpaceSyncOutput) _then) = _$SpaceAuthorizeSpaceSyncOutputCopyWithImpl;
@useResult
$Res call({
 String credential, String? spaceRev, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceAuthorizeSpaceSyncOutputCopyWithImpl<$Res>
    implements $SpaceAuthorizeSpaceSyncOutputCopyWith<$Res> {
  _$SpaceAuthorizeSpaceSyncOutputCopyWithImpl(this._self, this._then);

  final SpaceAuthorizeSpaceSyncOutput _self;
  final $Res Function(SpaceAuthorizeSpaceSyncOutput) _then;

/// Create a copy of SpaceAuthorizeSpaceSyncOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? credential = null,Object? spaceRev = freezed,Object? $unknown = freezed,}) {
  return _then(SpaceAuthorizeSpaceSyncOutput(
credential: null == credential ? _self.credential : credential // ignore: cast_nullable_to_non_nullable
as String,spaceRev: freezed == spaceRev ? _self.spaceRev : spaceRev // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceAuthorizeSpaceSyncOutput].
extension SpaceAuthorizeSpaceSyncOutputPatterns on SpaceAuthorizeSpaceSyncOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceAuthorizeSpaceSyncOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceAuthorizeSpaceSyncOutput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceAuthorizeSpaceSyncOutput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String credential,  String? spaceRev,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncOutput() when $default != null:
return $default(_that.credential,_that.spaceRev,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String credential,  String? spaceRev,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncOutput():
return $default(_that.credential,_that.spaceRev,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String credential,  String? spaceRev,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceAuthorizeSpaceSyncOutput() when $default != null:
return $default(_that.credential,_that.spaceRev,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceAuthorizeSpaceSyncOutput implements SpaceAuthorizeSpaceSyncOutput {
  const _SpaceAuthorizeSpaceSyncOutput({required this.credential, this.spaceRev,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceAuthorizeSpaceSyncOutput.fromJson(Map<String, dynamic> json) => _$SpaceAuthorizeSpaceSyncOutputFromJson(json);

@override final  String credential;
/// The space's current revision. Omitted before the space's first update.
@override final  String? spaceRev;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceAuthorizeSpaceSyncOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceAuthorizeSpaceSyncOutputCopyWith<_SpaceAuthorizeSpaceSyncOutput> get copyWith => __$SpaceAuthorizeSpaceSyncOutputCopyWithImpl<_SpaceAuthorizeSpaceSyncOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceAuthorizeSpaceSyncOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceAuthorizeSpaceSyncOutput&&(identical(other.credential, credential) || other.credential == credential)&&(identical(other.spaceRev, spaceRev) || other.spaceRev == spaceRev)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,credential,spaceRev,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceAuthorizeSpaceSyncOutput(credential: $credential, spaceRev: $spaceRev, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceAuthorizeSpaceSyncOutputCopyWith<$Res> implements $SpaceAuthorizeSpaceSyncOutputCopyWith<$Res> {
  factory _$SpaceAuthorizeSpaceSyncOutputCopyWith(_SpaceAuthorizeSpaceSyncOutput value, $Res Function(_SpaceAuthorizeSpaceSyncOutput) _then) = __$SpaceAuthorizeSpaceSyncOutputCopyWithImpl;
@override @useResult
$Res call({
 String credential, String? spaceRev, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceAuthorizeSpaceSyncOutputCopyWithImpl<$Res>
    implements _$SpaceAuthorizeSpaceSyncOutputCopyWith<$Res> {
  __$SpaceAuthorizeSpaceSyncOutputCopyWithImpl(this._self, this._then);

  final _SpaceAuthorizeSpaceSyncOutput _self;
  final $Res Function(_SpaceAuthorizeSpaceSyncOutput) _then;

/// Create a copy of SpaceAuthorizeSpaceSyncOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? credential = null,Object? spaceRev = freezed,Object? $unknown = freezed,}) {
  return _then(_SpaceAuthorizeSpaceSyncOutput(
credential: null == credential ? _self.credential : credential // ignore: cast_nullable_to_non_nullable
as String,spaceRev: freezed == spaceRev ? _self.spaceRev : spaceRev // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
