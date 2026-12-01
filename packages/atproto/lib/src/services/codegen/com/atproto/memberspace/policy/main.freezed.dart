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
mixin _$MemberspacePolicy {

 String get $type;/// If true, anyone may read the space. Otherwise, only members with read access.
 bool get publicRead;/// If true, any account's writes are tracked in the writer set, except members without write access. Otherwise, only members with write access.
 bool get publicWrite; List<String>? get allowedApps;/// Publish the policy as a com.atproto.space.policy record in the space.
 bool get publishPolicy;/// Publish the member list as com.atproto.memberspace.member records in the space.
 bool get publishMembers; Map<String, dynamic>? get $unknown;
/// Create a copy of MemberspacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MemberspacePolicyCopyWith<MemberspacePolicy> get copyWith => _$MemberspacePolicyCopyWithImpl<MemberspacePolicy>(this as MemberspacePolicy, _$identity);

  /// Serializes this MemberspacePolicy to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as MemberspacePolicy;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MemberspacePolicy&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.publicRead, _this.publicRead) || other.publicRead == _this.publicRead)&&(identical(other.publicWrite, _this.publicWrite) || other.publicWrite == _this.publicWrite)&&const DeepCollectionEquality().equals(other.allowedApps, _this.allowedApps)&&(identical(other.publishPolicy, _this.publishPolicy) || other.publishPolicy == _this.publishPolicy)&&(identical(other.publishMembers, _this.publishMembers) || other.publishMembers == _this.publishMembers)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as MemberspacePolicy;
  return Object.hash(runtimeType,_this.$type,_this.publicRead,_this.publicWrite,const DeepCollectionEquality().hash(_this.allowedApps),_this.publishPolicy,_this.publishMembers,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as MemberspacePolicy;
  return 'MemberspacePolicy(\$type: ${_this.$type}, publicRead: ${_this.publicRead}, publicWrite: ${_this.publicWrite}, allowedApps: ${_this.allowedApps}, publishPolicy: ${_this.publishPolicy}, publishMembers: ${_this.publishMembers}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $MemberspacePolicyCopyWith<$Res>  {
  factory $MemberspacePolicyCopyWith(MemberspacePolicy value, $Res Function(MemberspacePolicy) _then) = _$MemberspacePolicyCopyWithImpl;
@useResult
$Res call({
 String $type, bool publicRead, bool publicWrite, List<String>? allowedApps, bool publishPolicy, bool publishMembers, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$MemberspacePolicyCopyWithImpl<$Res>
    implements $MemberspacePolicyCopyWith<$Res> {
  _$MemberspacePolicyCopyWithImpl(this._self, this._then);

  final MemberspacePolicy _self;
  final $Res Function(MemberspacePolicy) _then;

/// Create a copy of MemberspacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? publicRead = null,Object? publicWrite = null,Object? allowedApps = freezed,Object? publishPolicy = null,Object? publishMembers = null,Object? $unknown = freezed,}) {
  return _then(MemberspacePolicy(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,publicRead: null == publicRead ? _self.publicRead : publicRead // ignore: cast_nullable_to_non_nullable
as bool,publicWrite: null == publicWrite ? _self.publicWrite : publicWrite // ignore: cast_nullable_to_non_nullable
as bool,allowedApps: freezed == allowedApps ? _self.allowedApps : allowedApps // ignore: cast_nullable_to_non_nullable
as List<String>?,publishPolicy: null == publishPolicy ? _self.publishPolicy : publishPolicy // ignore: cast_nullable_to_non_nullable
as bool,publishMembers: null == publishMembers ? _self.publishMembers : publishMembers // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [MemberspacePolicy].
extension MemberspacePolicyPatterns on MemberspacePolicy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MemberspacePolicy value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MemberspacePolicy() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MemberspacePolicy value)  $default,){
final _that = this;
switch (_that) {
case _MemberspacePolicy():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MemberspacePolicy value)?  $default,){
final _that = this;
switch (_that) {
case _MemberspacePolicy() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  bool publicRead,  bool publicWrite,  List<String>? allowedApps,  bool publishPolicy,  bool publishMembers,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MemberspacePolicy() when $default != null:
return $default(_that.$type,_that.publicRead,_that.publicWrite,_that.allowedApps,_that.publishPolicy,_that.publishMembers,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  bool publicRead,  bool publicWrite,  List<String>? allowedApps,  bool publishPolicy,  bool publishMembers,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _MemberspacePolicy():
return $default(_that.$type,_that.publicRead,_that.publicWrite,_that.allowedApps,_that.publishPolicy,_that.publishMembers,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  bool publicRead,  bool publicWrite,  List<String>? allowedApps,  bool publishPolicy,  bool publishMembers,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _MemberspacePolicy() when $default != null:
return $default(_that.$type,_that.publicRead,_that.publicWrite,_that.allowedApps,_that.publishPolicy,_that.publishMembers,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _MemberspacePolicy implements MemberspacePolicy {
  const _MemberspacePolicy({this.$type = 'com.atproto.memberspace.policy', this.publicRead = false, this.publicWrite = false,  List<String>? allowedApps, this.publishPolicy = false, this.publishMembers = false,  Map<String, dynamic>? $unknown}): _allowedApps = allowedApps,_$unknown = $unknown;
  factory _MemberspacePolicy.fromJson(Map<String, dynamic> json) => _$MemberspacePolicyFromJson(json);

@override@JsonKey() final  String $type;
/// If true, anyone may read the space. Otherwise, only members with read access.
@override@JsonKey() final  bool publicRead;
/// If true, any account's writes are tracked in the writer set, except members without write access. Otherwise, only members with write access.
@override@JsonKey() final  bool publicWrite;
 final  List<String>? _allowedApps;
@override List<String>? get allowedApps {
  final value = _allowedApps;
  if (value == null) return null;
  if (_allowedApps is EqualUnmodifiableListView) return _allowedApps;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

/// Publish the policy as a com.atproto.space.policy record in the space.
@override@JsonKey() final  bool publishPolicy;
/// Publish the member list as com.atproto.memberspace.member records in the space.
@override@JsonKey() final  bool publishMembers;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of MemberspacePolicy
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MemberspacePolicyCopyWith<_MemberspacePolicy> get copyWith => __$MemberspacePolicyCopyWithImpl<_MemberspacePolicy>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MemberspacePolicyToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MemberspacePolicy&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.publicRead, publicRead) || other.publicRead == publicRead)&&(identical(other.publicWrite, publicWrite) || other.publicWrite == publicWrite)&&const DeepCollectionEquality().equals(other.allowedApps, _allowedApps)&&(identical(other.publishPolicy, publishPolicy) || other.publishPolicy == publishPolicy)&&(identical(other.publishMembers, publishMembers) || other.publishMembers == publishMembers)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,publicRead,publicWrite,const DeepCollectionEquality().hash(_allowedApps),publishPolicy,publishMembers,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'MemberspacePolicy(\$type: ${$type}, publicRead: $publicRead, publicWrite: $publicWrite, allowedApps: $allowedApps, publishPolicy: $publishPolicy, publishMembers: $publishMembers, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$MemberspacePolicyCopyWith<$Res> implements $MemberspacePolicyCopyWith<$Res> {
  factory _$MemberspacePolicyCopyWith(_MemberspacePolicy value, $Res Function(_MemberspacePolicy) _then) = __$MemberspacePolicyCopyWithImpl;
@override @useResult
$Res call({
 String $type, bool publicRead, bool publicWrite, List<String>? allowedApps, bool publishPolicy, bool publishMembers, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$MemberspacePolicyCopyWithImpl<$Res>
    implements _$MemberspacePolicyCopyWith<$Res> {
  __$MemberspacePolicyCopyWithImpl(this._self, this._then);

  final _MemberspacePolicy _self;
  final $Res Function(_MemberspacePolicy) _then;

/// Create a copy of MemberspacePolicy
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? publicRead = null,Object? publicWrite = null,Object? allowedApps = freezed,Object? publishPolicy = null,Object? publishMembers = null,Object? $unknown = freezed,}) {
  return _then(_MemberspacePolicy(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,publicRead: null == publicRead ? _self.publicRead : publicRead // ignore: cast_nullable_to_non_nullable
as bool,publicWrite: null == publicWrite ? _self.publicWrite : publicWrite // ignore: cast_nullable_to_non_nullable
as bool,allowedApps: freezed == allowedApps ? _self._allowedApps : allowedApps // ignore: cast_nullable_to_non_nullable
as List<String>?,publishPolicy: null == publishPolicy ? _self.publishPolicy : publishPolicy // ignore: cast_nullable_to_non_nullable
as bool,publishMembers: null == publishMembers ? _self.publishMembers : publishMembers // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
