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
mixin _$USpaceCreateSpacePolicy {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as USpaceCreateSpacePolicy;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceCreateSpacePolicy&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as USpaceCreateSpacePolicy;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as USpaceCreateSpacePolicy;
  return 'USpaceCreateSpacePolicy(data: ${_this.data})';
}


}

/// @nodoc
class $USpaceCreateSpacePolicyCopyWith<$Res>  {
$USpaceCreateSpacePolicyCopyWith(USpaceCreateSpacePolicy _, $Res Function(USpaceCreateSpacePolicy) __);
}


/// Adds pattern-matching-related methods to [USpaceCreateSpacePolicy].
extension USpaceCreateSpacePolicyPatterns on USpaceCreateSpacePolicy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( USpaceCreateSpacePolicyPersonalspacePolicy value)?  personalspacePolicy,TResult Function( USpaceCreateSpacePolicyMemberspacePolicy value)?  memberspacePolicy,TResult Function( USpaceCreateSpacePolicyManagedspacePolicy value)?  managedspacePolicy,TResult Function( USpaceCreateSpacePolicyUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case USpaceCreateSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that);case USpaceCreateSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that);case USpaceCreateSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that);case USpaceCreateSpacePolicyUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( USpaceCreateSpacePolicyPersonalspacePolicy value)  personalspacePolicy,required TResult Function( USpaceCreateSpacePolicyMemberspacePolicy value)  memberspacePolicy,required TResult Function( USpaceCreateSpacePolicyManagedspacePolicy value)  managedspacePolicy,required TResult Function( USpaceCreateSpacePolicyUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case USpaceCreateSpacePolicyPersonalspacePolicy():
return personalspacePolicy(_that);case USpaceCreateSpacePolicyMemberspacePolicy():
return memberspacePolicy(_that);case USpaceCreateSpacePolicyManagedspacePolicy():
return managedspacePolicy(_that);case USpaceCreateSpacePolicyUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( USpaceCreateSpacePolicyPersonalspacePolicy value)?  personalspacePolicy,TResult? Function( USpaceCreateSpacePolicyMemberspacePolicy value)?  memberspacePolicy,TResult? Function( USpaceCreateSpacePolicyManagedspacePolicy value)?  managedspacePolicy,TResult? Function( USpaceCreateSpacePolicyUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case USpaceCreateSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that);case USpaceCreateSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that);case USpaceCreateSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that);case USpaceCreateSpacePolicyUnknown() when unknown != null:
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
case USpaceCreateSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that.data);case USpaceCreateSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that.data);case USpaceCreateSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that.data);case USpaceCreateSpacePolicyUnknown() when unknown != null:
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
case USpaceCreateSpacePolicyPersonalspacePolicy():
return personalspacePolicy(_that.data);case USpaceCreateSpacePolicyMemberspacePolicy():
return memberspacePolicy(_that.data);case USpaceCreateSpacePolicyManagedspacePolicy():
return managedspacePolicy(_that.data);case USpaceCreateSpacePolicyUnknown():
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
case USpaceCreateSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that.data);case USpaceCreateSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that.data);case USpaceCreateSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that.data);case USpaceCreateSpacePolicyUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class USpaceCreateSpacePolicyPersonalspacePolicy extends USpaceCreateSpacePolicy {
  const USpaceCreateSpacePolicyPersonalspacePolicy({required this.data}): super._();
  

@override final  PersonalspacePolicy data;

/// Create a copy of USpaceCreateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceCreateSpacePolicyPersonalspacePolicyCopyWith<USpaceCreateSpacePolicyPersonalspacePolicy> get copyWith => _$USpaceCreateSpacePolicyPersonalspacePolicyCopyWithImpl<USpaceCreateSpacePolicyPersonalspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceCreateSpacePolicyPersonalspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceCreateSpacePolicy.personalspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceCreateSpacePolicyPersonalspacePolicyCopyWith<$Res> implements $USpaceCreateSpacePolicyCopyWith<$Res> {
  factory $USpaceCreateSpacePolicyPersonalspacePolicyCopyWith(USpaceCreateSpacePolicyPersonalspacePolicy value, $Res Function(USpaceCreateSpacePolicyPersonalspacePolicy) _then) = _$USpaceCreateSpacePolicyPersonalspacePolicyCopyWithImpl;
@useResult
$Res call({
 PersonalspacePolicy data
});


$PersonalspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceCreateSpacePolicyPersonalspacePolicyCopyWithImpl<$Res>
    implements $USpaceCreateSpacePolicyPersonalspacePolicyCopyWith<$Res> {
  _$USpaceCreateSpacePolicyPersonalspacePolicyCopyWithImpl(this._self, this._then);

  final USpaceCreateSpacePolicyPersonalspacePolicy _self;
  final $Res Function(USpaceCreateSpacePolicyPersonalspacePolicy) _then;

/// Create a copy of USpaceCreateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceCreateSpacePolicyPersonalspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as PersonalspacePolicy,
  ));
}

/// Create a copy of USpaceCreateSpacePolicy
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


class USpaceCreateSpacePolicyMemberspacePolicy extends USpaceCreateSpacePolicy {
  const USpaceCreateSpacePolicyMemberspacePolicy({required this.data}): super._();
  

@override final  MemberspacePolicy data;

/// Create a copy of USpaceCreateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceCreateSpacePolicyMemberspacePolicyCopyWith<USpaceCreateSpacePolicyMemberspacePolicy> get copyWith => _$USpaceCreateSpacePolicyMemberspacePolicyCopyWithImpl<USpaceCreateSpacePolicyMemberspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceCreateSpacePolicyMemberspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceCreateSpacePolicy.memberspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceCreateSpacePolicyMemberspacePolicyCopyWith<$Res> implements $USpaceCreateSpacePolicyCopyWith<$Res> {
  factory $USpaceCreateSpacePolicyMemberspacePolicyCopyWith(USpaceCreateSpacePolicyMemberspacePolicy value, $Res Function(USpaceCreateSpacePolicyMemberspacePolicy) _then) = _$USpaceCreateSpacePolicyMemberspacePolicyCopyWithImpl;
@useResult
$Res call({
 MemberspacePolicy data
});


$MemberspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceCreateSpacePolicyMemberspacePolicyCopyWithImpl<$Res>
    implements $USpaceCreateSpacePolicyMemberspacePolicyCopyWith<$Res> {
  _$USpaceCreateSpacePolicyMemberspacePolicyCopyWithImpl(this._self, this._then);

  final USpaceCreateSpacePolicyMemberspacePolicy _self;
  final $Res Function(USpaceCreateSpacePolicyMemberspacePolicy) _then;

/// Create a copy of USpaceCreateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceCreateSpacePolicyMemberspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as MemberspacePolicy,
  ));
}

/// Create a copy of USpaceCreateSpacePolicy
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


class USpaceCreateSpacePolicyManagedspacePolicy extends USpaceCreateSpacePolicy {
  const USpaceCreateSpacePolicyManagedspacePolicy({required this.data}): super._();
  

@override final  ManagedspacePolicy data;

/// Create a copy of USpaceCreateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceCreateSpacePolicyManagedspacePolicyCopyWith<USpaceCreateSpacePolicyManagedspacePolicy> get copyWith => _$USpaceCreateSpacePolicyManagedspacePolicyCopyWithImpl<USpaceCreateSpacePolicyManagedspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceCreateSpacePolicyManagedspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceCreateSpacePolicy.managedspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceCreateSpacePolicyManagedspacePolicyCopyWith<$Res> implements $USpaceCreateSpacePolicyCopyWith<$Res> {
  factory $USpaceCreateSpacePolicyManagedspacePolicyCopyWith(USpaceCreateSpacePolicyManagedspacePolicy value, $Res Function(USpaceCreateSpacePolicyManagedspacePolicy) _then) = _$USpaceCreateSpacePolicyManagedspacePolicyCopyWithImpl;
@useResult
$Res call({
 ManagedspacePolicy data
});


$ManagedspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceCreateSpacePolicyManagedspacePolicyCopyWithImpl<$Res>
    implements $USpaceCreateSpacePolicyManagedspacePolicyCopyWith<$Res> {
  _$USpaceCreateSpacePolicyManagedspacePolicyCopyWithImpl(this._self, this._then);

  final USpaceCreateSpacePolicyManagedspacePolicy _self;
  final $Res Function(USpaceCreateSpacePolicyManagedspacePolicy) _then;

/// Create a copy of USpaceCreateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceCreateSpacePolicyManagedspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ManagedspacePolicy,
  ));
}

/// Create a copy of USpaceCreateSpacePolicy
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


class USpaceCreateSpacePolicyUnknown extends USpaceCreateSpacePolicy {
  const USpaceCreateSpacePolicyUnknown({required  Map<String, dynamic> data}): _data = data,super._();
  

 final  Map<String, dynamic> _data;
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}


/// Create a copy of USpaceCreateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceCreateSpacePolicyUnknownCopyWith<USpaceCreateSpacePolicyUnknown> get copyWith => _$USpaceCreateSpacePolicyUnknownCopyWithImpl<USpaceCreateSpacePolicyUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceCreateSpacePolicyUnknown&&const DeepCollectionEquality().equals(other.data, _data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'USpaceCreateSpacePolicy.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceCreateSpacePolicyUnknownCopyWith<$Res> implements $USpaceCreateSpacePolicyCopyWith<$Res> {
  factory $USpaceCreateSpacePolicyUnknownCopyWith(USpaceCreateSpacePolicyUnknown value, $Res Function(USpaceCreateSpacePolicyUnknown) _then) = _$USpaceCreateSpacePolicyUnknownCopyWithImpl;
@useResult
$Res call({
 Map<String, dynamic> data
});




}
/// @nodoc
class _$USpaceCreateSpacePolicyUnknownCopyWithImpl<$Res>
    implements $USpaceCreateSpacePolicyUnknownCopyWith<$Res> {
  _$USpaceCreateSpacePolicyUnknownCopyWithImpl(this._self, this._then);

  final USpaceCreateSpacePolicyUnknown _self;
  final $Res Function(USpaceCreateSpacePolicyUnknown) _then;

/// Create a copy of USpaceCreateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceCreateSpacePolicyUnknown(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}


}

// dart format on
