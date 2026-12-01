// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'main.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PersonalspacePolicy {

 String get $type; Map<String, dynamic>? get $unknown;
/// Create a copy of PersonalspacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PersonalspacePolicyCopyWith<PersonalspacePolicy> get copyWith => _$PersonalspacePolicyCopyWithImpl<PersonalspacePolicy>(this as PersonalspacePolicy, _$identity);

  /// Serializes this PersonalspacePolicy to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PersonalspacePolicy;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PersonalspacePolicy&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PersonalspacePolicy;
  return Object.hash(runtimeType,_this.$type,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as PersonalspacePolicy;
  return 'PersonalspacePolicy(\$type: ${_this.$type}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $PersonalspacePolicyCopyWith<$Res>  {
  factory $PersonalspacePolicyCopyWith(PersonalspacePolicy value, $Res Function(PersonalspacePolicy) _then) = _$PersonalspacePolicyCopyWithImpl;
@useResult
$Res call({
 String $type, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$PersonalspacePolicyCopyWithImpl<$Res>
    implements $PersonalspacePolicyCopyWith<$Res> {
  _$PersonalspacePolicyCopyWithImpl(this._self, this._then);

  final PersonalspacePolicy _self;
  final $Res Function(PersonalspacePolicy) _then;

/// Create a copy of PersonalspacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? $unknown = freezed,}) {
  return _then(PersonalspacePolicy(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [PersonalspacePolicy].
extension PersonalspacePolicyPatterns on PersonalspacePolicy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PersonalspacePolicy value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PersonalspacePolicy() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PersonalspacePolicy value)  $default,){
final _that = this;
switch (_that) {
case _PersonalspacePolicy():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PersonalspacePolicy value)?  $default,){
final _that = this;
switch (_that) {
case _PersonalspacePolicy() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PersonalspacePolicy() when $default != null:
return $default(_that.$type,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _PersonalspacePolicy():
return $default(_that.$type,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _PersonalspacePolicy() when $default != null:
return $default(_that.$type,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _PersonalspacePolicy implements PersonalspacePolicy {
  const _PersonalspacePolicy({this.$type = 'com.atproto.personalspace.policy',  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _PersonalspacePolicy.fromJson(Map<String, dynamic> json) => _$PersonalspacePolicyFromJson(json);

@override@JsonKey() final  String $type;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PersonalspacePolicy
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PersonalspacePolicyCopyWith<_PersonalspacePolicy> get copyWith => __$PersonalspacePolicyCopyWithImpl<_PersonalspacePolicy>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PersonalspacePolicyToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PersonalspacePolicy&&(identical(other.$type, $type) || other.$type == $type)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'PersonalspacePolicy(\$type: ${$type}, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$PersonalspacePolicyCopyWith<$Res> implements $PersonalspacePolicyCopyWith<$Res> {
  factory _$PersonalspacePolicyCopyWith(_PersonalspacePolicy value, $Res Function(_PersonalspacePolicy) _then) = __$PersonalspacePolicyCopyWithImpl;
@override @useResult
$Res call({
 String $type, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$PersonalspacePolicyCopyWithImpl<$Res>
    implements _$PersonalspacePolicyCopyWith<$Res> {
  __$PersonalspacePolicyCopyWithImpl(this._self, this._then);

  final _PersonalspacePolicy _self;
  final $Res Function(_PersonalspacePolicy) _then;

/// Create a copy of PersonalspacePolicy
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? $unknown = freezed,}) {
  return _then(_PersonalspacePolicy(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
