// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'registration_expired.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$RegistrationExpired {

 String get $type; String get spaceRev; Map<String, dynamic>? get $unknown;
/// Create a copy of RegistrationExpired
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RegistrationExpiredCopyWith<RegistrationExpired> get copyWith => _$RegistrationExpiredCopyWithImpl<RegistrationExpired>(this as RegistrationExpired, _$identity);

  /// Serializes this RegistrationExpired to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RegistrationExpired;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RegistrationExpired&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.spaceRev, _this.spaceRev) || other.spaceRev == _this.spaceRev)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RegistrationExpired;
  return Object.hash(runtimeType,_this.$type,_this.spaceRev,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as RegistrationExpired;
  return 'RegistrationExpired(\$type: ${_this.$type}, spaceRev: ${_this.spaceRev}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $RegistrationExpiredCopyWith<$Res>  {
  factory $RegistrationExpiredCopyWith(RegistrationExpired value, $Res Function(RegistrationExpired) _then) = _$RegistrationExpiredCopyWithImpl;
@useResult
$Res call({
 String $type, String spaceRev, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$RegistrationExpiredCopyWithImpl<$Res>
    implements $RegistrationExpiredCopyWith<$Res> {
  _$RegistrationExpiredCopyWithImpl(this._self, this._then);

  final RegistrationExpired _self;
  final $Res Function(RegistrationExpired) _then;

/// Create a copy of RegistrationExpired
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? spaceRev = null,Object? $unknown = freezed,}) {
  return _then(RegistrationExpired(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,spaceRev: null == spaceRev ? _self.spaceRev : spaceRev // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [RegistrationExpired].
extension RegistrationExpiredPatterns on RegistrationExpired {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RegistrationExpired value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RegistrationExpired() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RegistrationExpired value)  $default,){
final _that = this;
switch (_that) {
case _RegistrationExpired():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RegistrationExpired value)?  $default,){
final _that = this;
switch (_that) {
case _RegistrationExpired() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String spaceRev,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RegistrationExpired() when $default != null:
return $default(_that.$type,_that.spaceRev,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String spaceRev,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _RegistrationExpired():
return $default(_that.$type,_that.spaceRev,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String spaceRev,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _RegistrationExpired() when $default != null:
return $default(_that.$type,_that.spaceRev,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _RegistrationExpired implements RegistrationExpired {
  const _RegistrationExpired({this.$type = 'com.atproto.space.notifySpaceUpdate#registrationExpired', required this.spaceRev,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _RegistrationExpired.fromJson(Map<String, dynamic> json) => _$RegistrationExpiredFromJson(json);

@override@JsonKey() final  String $type;
@override final  String spaceRev;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of RegistrationExpired
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RegistrationExpiredCopyWith<_RegistrationExpired> get copyWith => __$RegistrationExpiredCopyWithImpl<_RegistrationExpired>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RegistrationExpiredToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RegistrationExpired&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.spaceRev, spaceRev) || other.spaceRev == spaceRev)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,spaceRev,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'RegistrationExpired(\$type: ${$type}, spaceRev: $spaceRev, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$RegistrationExpiredCopyWith<$Res> implements $RegistrationExpiredCopyWith<$Res> {
  factory _$RegistrationExpiredCopyWith(_RegistrationExpired value, $Res Function(_RegistrationExpired) _then) = __$RegistrationExpiredCopyWithImpl;
@override @useResult
$Res call({
 String $type, String spaceRev, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$RegistrationExpiredCopyWithImpl<$Res>
    implements _$RegistrationExpiredCopyWith<$Res> {
  __$RegistrationExpiredCopyWithImpl(this._self, this._then);

  final _RegistrationExpired _self;
  final $Res Function(_RegistrationExpired) _then;

/// Create a copy of RegistrationExpired
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? spaceRev = null,Object? $unknown = freezed,}) {
  return _then(_RegistrationExpired(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,spaceRev: null == spaceRev ? _self.spaceRev : spaceRev // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
