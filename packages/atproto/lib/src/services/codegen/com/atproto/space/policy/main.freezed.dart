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
mixin _$SpacePolicyRecord {

 String get $type;@USpacePolicyPolicyConverter() USpacePolicyPolicy get policy; Map<String, dynamic>? get $unknown;
/// Create a copy of SpacePolicyRecord
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpacePolicyRecordCopyWith<SpacePolicyRecord> get copyWith => _$SpacePolicyRecordCopyWithImpl<SpacePolicyRecord>(this as SpacePolicyRecord, _$identity);

  /// Serializes this SpacePolicyRecord to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpacePolicyRecord;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpacePolicyRecord&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.policy, _this.policy) || other.policy == _this.policy)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpacePolicyRecord;
  return Object.hash(runtimeType,_this.$type,_this.policy,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpacePolicyRecord;
  return 'SpacePolicyRecord(\$type: ${_this.$type}, policy: ${_this.policy}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpacePolicyRecordCopyWith<$Res>  {
  factory $SpacePolicyRecordCopyWith(SpacePolicyRecord value, $Res Function(SpacePolicyRecord) _then) = _$SpacePolicyRecordCopyWithImpl;
@useResult
$Res call({
 String $type,@USpacePolicyPolicyConverter() USpacePolicyPolicy policy, Map<String, dynamic>? $unknown
});


$USpacePolicyPolicyCopyWith<$Res> get policy;

}
/// @nodoc
class _$SpacePolicyRecordCopyWithImpl<$Res>
    implements $SpacePolicyRecordCopyWith<$Res> {
  _$SpacePolicyRecordCopyWithImpl(this._self, this._then);

  final SpacePolicyRecord _self;
  final $Res Function(SpacePolicyRecord) _then;

/// Create a copy of SpacePolicyRecord
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? policy = null,Object? $unknown = freezed,}) {
  return _then(SpacePolicyRecord(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,policy: null == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as USpacePolicyPolicy,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of SpacePolicyRecord
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$USpacePolicyPolicyCopyWith<$Res> get policy {
  
  return $USpacePolicyPolicyCopyWith<$Res>(_self.policy, (value) {
    return _then(_self.copyWith(policy: value));
  });
}
}


/// Adds pattern-matching-related methods to [SpacePolicyRecord].
extension SpacePolicyRecordPatterns on SpacePolicyRecord {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpacePolicyRecord value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpacePolicyRecord() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpacePolicyRecord value)  $default,){
final _that = this;
switch (_that) {
case _SpacePolicyRecord():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpacePolicyRecord value)?  $default,){
final _that = this;
switch (_that) {
case _SpacePolicyRecord() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @USpacePolicyPolicyConverter()  USpacePolicyPolicy policy,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpacePolicyRecord() when $default != null:
return $default(_that.$type,_that.policy,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @USpacePolicyPolicyConverter()  USpacePolicyPolicy policy,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpacePolicyRecord():
return $default(_that.$type,_that.policy,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @USpacePolicyPolicyConverter()  USpacePolicyPolicy policy,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpacePolicyRecord() when $default != null:
return $default(_that.$type,_that.policy,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpacePolicyRecord implements SpacePolicyRecord {
  const _SpacePolicyRecord({this.$type = 'com.atproto.space.policy', @USpacePolicyPolicyConverter() required this.policy,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpacePolicyRecord.fromJson(Map<String, dynamic> json) => _$SpacePolicyRecordFromJson(json);

@override@JsonKey() final  String $type;
@override@USpacePolicyPolicyConverter() final  USpacePolicyPolicy policy;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpacePolicyRecord
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpacePolicyRecordCopyWith<_SpacePolicyRecord> get copyWith => __$SpacePolicyRecordCopyWithImpl<_SpacePolicyRecord>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpacePolicyRecordToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpacePolicyRecord&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.policy, policy) || other.policy == policy)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,policy,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpacePolicyRecord(\$type: ${$type}, policy: $policy, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpacePolicyRecordCopyWith<$Res> implements $SpacePolicyRecordCopyWith<$Res> {
  factory _$SpacePolicyRecordCopyWith(_SpacePolicyRecord value, $Res Function(_SpacePolicyRecord) _then) = __$SpacePolicyRecordCopyWithImpl;
@override @useResult
$Res call({
 String $type,@USpacePolicyPolicyConverter() USpacePolicyPolicy policy, Map<String, dynamic>? $unknown
});


@override $USpacePolicyPolicyCopyWith<$Res> get policy;

}
/// @nodoc
class __$SpacePolicyRecordCopyWithImpl<$Res>
    implements _$SpacePolicyRecordCopyWith<$Res> {
  __$SpacePolicyRecordCopyWithImpl(this._self, this._then);

  final _SpacePolicyRecord _self;
  final $Res Function(_SpacePolicyRecord) _then;

/// Create a copy of SpacePolicyRecord
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? policy = null,Object? $unknown = freezed,}) {
  return _then(_SpacePolicyRecord(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,policy: null == policy ? _self.policy : policy // ignore: cast_nullable_to_non_nullable
as USpacePolicyPolicy,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of SpacePolicyRecord
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$USpacePolicyPolicyCopyWith<$Res> get policy {
  
  return $USpacePolicyPolicyCopyWith<$Res>(_self.policy, (value) {
    return _then(_self.copyWith(policy: value));
  });
}
}

// dart format on
