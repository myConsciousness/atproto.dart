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
mixin _$ManagedspacePolicy {

 String get $type;/// The `did#serviceId` reference of the managing app.
 String get managingApp;/// Publish the policy as a com.atproto.space.policy record in the space.
 bool get publishPolicy; Map<String, dynamic>? get $unknown;
/// Create a copy of ManagedspacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ManagedspacePolicyCopyWith<ManagedspacePolicy> get copyWith => _$ManagedspacePolicyCopyWithImpl<ManagedspacePolicy>(this as ManagedspacePolicy, _$identity);

  /// Serializes this ManagedspacePolicy to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ManagedspacePolicy;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ManagedspacePolicy&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.managingApp, _this.managingApp) || other.managingApp == _this.managingApp)&&(identical(other.publishPolicy, _this.publishPolicy) || other.publishPolicy == _this.publishPolicy)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ManagedspacePolicy;
  return Object.hash(runtimeType,_this.$type,_this.managingApp,_this.publishPolicy,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ManagedspacePolicy;
  return 'ManagedspacePolicy(\$type: ${_this.$type}, managingApp: ${_this.managingApp}, publishPolicy: ${_this.publishPolicy}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ManagedspacePolicyCopyWith<$Res>  {
  factory $ManagedspacePolicyCopyWith(ManagedspacePolicy value, $Res Function(ManagedspacePolicy) _then) = _$ManagedspacePolicyCopyWithImpl;
@useResult
$Res call({
 String $type, String managingApp, bool publishPolicy, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$ManagedspacePolicyCopyWithImpl<$Res>
    implements $ManagedspacePolicyCopyWith<$Res> {
  _$ManagedspacePolicyCopyWithImpl(this._self, this._then);

  final ManagedspacePolicy _self;
  final $Res Function(ManagedspacePolicy) _then;

/// Create a copy of ManagedspacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? managingApp = null,Object? publishPolicy = null,Object? $unknown = freezed,}) {
  return _then(ManagedspacePolicy(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,managingApp: null == managingApp ? _self.managingApp : managingApp // ignore: cast_nullable_to_non_nullable
as String,publishPolicy: null == publishPolicy ? _self.publishPolicy : publishPolicy // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ManagedspacePolicy].
extension ManagedspacePolicyPatterns on ManagedspacePolicy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ManagedspacePolicy value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ManagedspacePolicy() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ManagedspacePolicy value)  $default,){
final _that = this;
switch (_that) {
case _ManagedspacePolicy():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ManagedspacePolicy value)?  $default,){
final _that = this;
switch (_that) {
case _ManagedspacePolicy() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String managingApp,  bool publishPolicy,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ManagedspacePolicy() when $default != null:
return $default(_that.$type,_that.managingApp,_that.publishPolicy,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String managingApp,  bool publishPolicy,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ManagedspacePolicy():
return $default(_that.$type,_that.managingApp,_that.publishPolicy,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String managingApp,  bool publishPolicy,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ManagedspacePolicy() when $default != null:
return $default(_that.$type,_that.managingApp,_that.publishPolicy,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ManagedspacePolicy implements ManagedspacePolicy {
  const _ManagedspacePolicy({this.$type = 'com.atproto.managedspace.policy', required this.managingApp, this.publishPolicy = false,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _ManagedspacePolicy.fromJson(Map<String, dynamic> json) => _$ManagedspacePolicyFromJson(json);

@override@JsonKey() final  String $type;
/// The `did#serviceId` reference of the managing app.
@override final  String managingApp;
/// Publish the policy as a com.atproto.space.policy record in the space.
@override@JsonKey() final  bool publishPolicy;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ManagedspacePolicy
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ManagedspacePolicyCopyWith<_ManagedspacePolicy> get copyWith => __$ManagedspacePolicyCopyWithImpl<_ManagedspacePolicy>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ManagedspacePolicyToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ManagedspacePolicy&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.managingApp, managingApp) || other.managingApp == managingApp)&&(identical(other.publishPolicy, publishPolicy) || other.publishPolicy == publishPolicy)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,managingApp,publishPolicy,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ManagedspacePolicy(\$type: ${$type}, managingApp: $managingApp, publishPolicy: $publishPolicy, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ManagedspacePolicyCopyWith<$Res> implements $ManagedspacePolicyCopyWith<$Res> {
  factory _$ManagedspacePolicyCopyWith(_ManagedspacePolicy value, $Res Function(_ManagedspacePolicy) _then) = __$ManagedspacePolicyCopyWithImpl;
@override @useResult
$Res call({
 String $type, String managingApp, bool publishPolicy, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$ManagedspacePolicyCopyWithImpl<$Res>
    implements _$ManagedspacePolicyCopyWith<$Res> {
  __$ManagedspacePolicyCopyWithImpl(this._self, this._then);

  final _ManagedspacePolicy _self;
  final $Res Function(_ManagedspacePolicy) _then;

/// Create a copy of ManagedspacePolicy
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? managingApp = null,Object? publishPolicy = null,Object? $unknown = freezed,}) {
  return _then(_ManagedspacePolicy(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,managingApp: null == managingApp ? _self.managingApp : managingApp // ignore: cast_nullable_to_non_nullable
as String,publishPolicy: null == publishPolicy ? _self.publishPolicy : publishPolicy // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
