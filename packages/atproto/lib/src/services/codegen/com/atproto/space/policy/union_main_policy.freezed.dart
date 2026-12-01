// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'union_main_policy.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$USpacePolicyPolicy {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as USpacePolicyPolicy;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is USpacePolicyPolicy&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as USpacePolicyPolicy;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as USpacePolicyPolicy;
  return 'USpacePolicyPolicy(data: ${_this.data})';
}


}

/// @nodoc
class $USpacePolicyPolicyCopyWith<$Res>  {
$USpacePolicyPolicyCopyWith(USpacePolicyPolicy _, $Res Function(USpacePolicyPolicy) __);
}


/// Adds pattern-matching-related methods to [USpacePolicyPolicy].
extension USpacePolicyPolicyPatterns on USpacePolicyPolicy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( USpacePolicyPolicyPersonalspacePolicy value)?  personalspacePolicy,TResult Function( USpacePolicyPolicyMemberspacePolicy value)?  memberspacePolicy,TResult Function( USpacePolicyPolicyManagedspacePolicy value)?  managedspacePolicy,TResult Function( USpacePolicyPolicyUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case USpacePolicyPolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that);case USpacePolicyPolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that);case USpacePolicyPolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that);case USpacePolicyPolicyUnknown() when unknown != null:
return unknown(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( USpacePolicyPolicyPersonalspacePolicy value)  personalspacePolicy,required TResult Function( USpacePolicyPolicyMemberspacePolicy value)  memberspacePolicy,required TResult Function( USpacePolicyPolicyManagedspacePolicy value)  managedspacePolicy,required TResult Function( USpacePolicyPolicyUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case USpacePolicyPolicyPersonalspacePolicy():
return personalspacePolicy(_that);case USpacePolicyPolicyMemberspacePolicy():
return memberspacePolicy(_that);case USpacePolicyPolicyManagedspacePolicy():
return managedspacePolicy(_that);case USpacePolicyPolicyUnknown():
return unknown(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( USpacePolicyPolicyPersonalspacePolicy value)?  personalspacePolicy,TResult? Function( USpacePolicyPolicyMemberspacePolicy value)?  memberspacePolicy,TResult? Function( USpacePolicyPolicyManagedspacePolicy value)?  managedspacePolicy,TResult? Function( USpacePolicyPolicyUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case USpacePolicyPolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that);case USpacePolicyPolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that);case USpacePolicyPolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that);case USpacePolicyPolicyUnknown() when unknown != null:
return unknown(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( PersonalspacePolicy data)?  personalspacePolicy,TResult Function( MemberspacePolicy data)?  memberspacePolicy,TResult Function( ManagedspacePolicy data)?  managedspacePolicy,TResult Function( Map<String, dynamic> data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case USpacePolicyPolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that.data);case USpacePolicyPolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that.data);case USpacePolicyPolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that.data);case USpacePolicyPolicyUnknown() when unknown != null:
return unknown(_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( PersonalspacePolicy data)  personalspacePolicy,required TResult Function( MemberspacePolicy data)  memberspacePolicy,required TResult Function( ManagedspacePolicy data)  managedspacePolicy,required TResult Function( Map<String, dynamic> data)  unknown,}) {final _that = this;
switch (_that) {
case USpacePolicyPolicyPersonalspacePolicy():
return personalspacePolicy(_that.data);case USpacePolicyPolicyMemberspacePolicy():
return memberspacePolicy(_that.data);case USpacePolicyPolicyManagedspacePolicy():
return managedspacePolicy(_that.data);case USpacePolicyPolicyUnknown():
return unknown(_that.data);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( PersonalspacePolicy data)?  personalspacePolicy,TResult? Function( MemberspacePolicy data)?  memberspacePolicy,TResult? Function( ManagedspacePolicy data)?  managedspacePolicy,TResult? Function( Map<String, dynamic> data)?  unknown,}) {final _that = this;
switch (_that) {
case USpacePolicyPolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that.data);case USpacePolicyPolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that.data);case USpacePolicyPolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that.data);case USpacePolicyPolicyUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class USpacePolicyPolicyPersonalspacePolicy extends USpacePolicyPolicy {
  const USpacePolicyPolicyPersonalspacePolicy({required this.data}): super._();
  

@override final  PersonalspacePolicy data;

/// Create a copy of USpacePolicyPolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpacePolicyPolicyPersonalspacePolicyCopyWith<USpacePolicyPolicyPersonalspacePolicy> get copyWith => _$USpacePolicyPolicyPersonalspacePolicyCopyWithImpl<USpacePolicyPolicyPersonalspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpacePolicyPolicyPersonalspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpacePolicyPolicy.personalspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpacePolicyPolicyPersonalspacePolicyCopyWith<$Res> implements $USpacePolicyPolicyCopyWith<$Res> {
  factory $USpacePolicyPolicyPersonalspacePolicyCopyWith(USpacePolicyPolicyPersonalspacePolicy value, $Res Function(USpacePolicyPolicyPersonalspacePolicy) _then) = _$USpacePolicyPolicyPersonalspacePolicyCopyWithImpl;
@useResult
$Res call({
 PersonalspacePolicy data
});


$PersonalspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpacePolicyPolicyPersonalspacePolicyCopyWithImpl<$Res>
    implements $USpacePolicyPolicyPersonalspacePolicyCopyWith<$Res> {
  _$USpacePolicyPolicyPersonalspacePolicyCopyWithImpl(this._self, this._then);

  final USpacePolicyPolicyPersonalspacePolicy _self;
  final $Res Function(USpacePolicyPolicyPersonalspacePolicy) _then;

/// Create a copy of USpacePolicyPolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpacePolicyPolicyPersonalspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as PersonalspacePolicy,
  ));
}

/// Create a copy of USpacePolicyPolicy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PersonalspacePolicyCopyWith<$Res> get data {
  
  return $PersonalspacePolicyCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpacePolicyPolicyMemberspacePolicy extends USpacePolicyPolicy {
  const USpacePolicyPolicyMemberspacePolicy({required this.data}): super._();
  

@override final  MemberspacePolicy data;

/// Create a copy of USpacePolicyPolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpacePolicyPolicyMemberspacePolicyCopyWith<USpacePolicyPolicyMemberspacePolicy> get copyWith => _$USpacePolicyPolicyMemberspacePolicyCopyWithImpl<USpacePolicyPolicyMemberspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpacePolicyPolicyMemberspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpacePolicyPolicy.memberspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpacePolicyPolicyMemberspacePolicyCopyWith<$Res> implements $USpacePolicyPolicyCopyWith<$Res> {
  factory $USpacePolicyPolicyMemberspacePolicyCopyWith(USpacePolicyPolicyMemberspacePolicy value, $Res Function(USpacePolicyPolicyMemberspacePolicy) _then) = _$USpacePolicyPolicyMemberspacePolicyCopyWithImpl;
@useResult
$Res call({
 MemberspacePolicy data
});


$MemberspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpacePolicyPolicyMemberspacePolicyCopyWithImpl<$Res>
    implements $USpacePolicyPolicyMemberspacePolicyCopyWith<$Res> {
  _$USpacePolicyPolicyMemberspacePolicyCopyWithImpl(this._self, this._then);

  final USpacePolicyPolicyMemberspacePolicy _self;
  final $Res Function(USpacePolicyPolicyMemberspacePolicy) _then;

/// Create a copy of USpacePolicyPolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpacePolicyPolicyMemberspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as MemberspacePolicy,
  ));
}

/// Create a copy of USpacePolicyPolicy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MemberspacePolicyCopyWith<$Res> get data {
  
  return $MemberspacePolicyCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpacePolicyPolicyManagedspacePolicy extends USpacePolicyPolicy {
  const USpacePolicyPolicyManagedspacePolicy({required this.data}): super._();
  

@override final  ManagedspacePolicy data;

/// Create a copy of USpacePolicyPolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpacePolicyPolicyManagedspacePolicyCopyWith<USpacePolicyPolicyManagedspacePolicy> get copyWith => _$USpacePolicyPolicyManagedspacePolicyCopyWithImpl<USpacePolicyPolicyManagedspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpacePolicyPolicyManagedspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpacePolicyPolicy.managedspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpacePolicyPolicyManagedspacePolicyCopyWith<$Res> implements $USpacePolicyPolicyCopyWith<$Res> {
  factory $USpacePolicyPolicyManagedspacePolicyCopyWith(USpacePolicyPolicyManagedspacePolicy value, $Res Function(USpacePolicyPolicyManagedspacePolicy) _then) = _$USpacePolicyPolicyManagedspacePolicyCopyWithImpl;
@useResult
$Res call({
 ManagedspacePolicy data
});


$ManagedspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpacePolicyPolicyManagedspacePolicyCopyWithImpl<$Res>
    implements $USpacePolicyPolicyManagedspacePolicyCopyWith<$Res> {
  _$USpacePolicyPolicyManagedspacePolicyCopyWithImpl(this._self, this._then);

  final USpacePolicyPolicyManagedspacePolicy _self;
  final $Res Function(USpacePolicyPolicyManagedspacePolicy) _then;

/// Create a copy of USpacePolicyPolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpacePolicyPolicyManagedspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ManagedspacePolicy,
  ));
}

/// Create a copy of USpacePolicyPolicy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ManagedspacePolicyCopyWith<$Res> get data {
  
  return $ManagedspacePolicyCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpacePolicyPolicyUnknown extends USpacePolicyPolicy {
  const USpacePolicyPolicyUnknown({required  Map<String, dynamic> data}): _data = data,super._();
  

 final  Map<String, dynamic> _data;
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}


/// Create a copy of USpacePolicyPolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpacePolicyPolicyUnknownCopyWith<USpacePolicyPolicyUnknown> get copyWith => _$USpacePolicyPolicyUnknownCopyWithImpl<USpacePolicyPolicyUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpacePolicyPolicyUnknown&&const DeepCollectionEquality().equals(other.data, _data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'USpacePolicyPolicy.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpacePolicyPolicyUnknownCopyWith<$Res> implements $USpacePolicyPolicyCopyWith<$Res> {
  factory $USpacePolicyPolicyUnknownCopyWith(USpacePolicyPolicyUnknown value, $Res Function(USpacePolicyPolicyUnknown) _then) = _$USpacePolicyPolicyUnknownCopyWithImpl;
@useResult
$Res call({
 Map<String, dynamic> data
});




}
/// @nodoc
class _$USpacePolicyPolicyUnknownCopyWithImpl<$Res>
    implements $USpacePolicyPolicyUnknownCopyWith<$Res> {
  _$USpacePolicyPolicyUnknownCopyWithImpl(this._self, this._then);

  final USpacePolicyPolicyUnknown _self;
  final $Res Function(USpacePolicyPolicyUnknown) _then;

/// Create a copy of USpacePolicyPolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpacePolicyPolicyUnknown(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}


}

// dart format on
