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
mixin _$USpaceUpdateSpacePolicy {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as USpaceUpdateSpacePolicy;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceUpdateSpacePolicy&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as USpaceUpdateSpacePolicy;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as USpaceUpdateSpacePolicy;
  return 'USpaceUpdateSpacePolicy(data: ${_this.data})';
}


}

/// @nodoc
class $USpaceUpdateSpacePolicyCopyWith<$Res>  {
$USpaceUpdateSpacePolicyCopyWith(USpaceUpdateSpacePolicy _, $Res Function(USpaceUpdateSpacePolicy) __);
}


/// Adds pattern-matching-related methods to [USpaceUpdateSpacePolicy].
extension USpaceUpdateSpacePolicyPatterns on USpaceUpdateSpacePolicy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( USpaceUpdateSpacePolicyPersonalspacePolicy value)?  personalspacePolicy,TResult Function( USpaceUpdateSpacePolicyMemberspacePolicy value)?  memberspacePolicy,TResult Function( USpaceUpdateSpacePolicyManagedspacePolicy value)?  managedspacePolicy,TResult Function( USpaceUpdateSpacePolicyUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case USpaceUpdateSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that);case USpaceUpdateSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that);case USpaceUpdateSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that);case USpaceUpdateSpacePolicyUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( USpaceUpdateSpacePolicyPersonalspacePolicy value)  personalspacePolicy,required TResult Function( USpaceUpdateSpacePolicyMemberspacePolicy value)  memberspacePolicy,required TResult Function( USpaceUpdateSpacePolicyManagedspacePolicy value)  managedspacePolicy,required TResult Function( USpaceUpdateSpacePolicyUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case USpaceUpdateSpacePolicyPersonalspacePolicy():
return personalspacePolicy(_that);case USpaceUpdateSpacePolicyMemberspacePolicy():
return memberspacePolicy(_that);case USpaceUpdateSpacePolicyManagedspacePolicy():
return managedspacePolicy(_that);case USpaceUpdateSpacePolicyUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( USpaceUpdateSpacePolicyPersonalspacePolicy value)?  personalspacePolicy,TResult? Function( USpaceUpdateSpacePolicyMemberspacePolicy value)?  memberspacePolicy,TResult? Function( USpaceUpdateSpacePolicyManagedspacePolicy value)?  managedspacePolicy,TResult? Function( USpaceUpdateSpacePolicyUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case USpaceUpdateSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that);case USpaceUpdateSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that);case USpaceUpdateSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that);case USpaceUpdateSpacePolicyUnknown() when unknown != null:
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
case USpaceUpdateSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that.data);case USpaceUpdateSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that.data);case USpaceUpdateSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that.data);case USpaceUpdateSpacePolicyUnknown() when unknown != null:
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
case USpaceUpdateSpacePolicyPersonalspacePolicy():
return personalspacePolicy(_that.data);case USpaceUpdateSpacePolicyMemberspacePolicy():
return memberspacePolicy(_that.data);case USpaceUpdateSpacePolicyManagedspacePolicy():
return managedspacePolicy(_that.data);case USpaceUpdateSpacePolicyUnknown():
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
case USpaceUpdateSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that.data);case USpaceUpdateSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that.data);case USpaceUpdateSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that.data);case USpaceUpdateSpacePolicyUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class USpaceUpdateSpacePolicyPersonalspacePolicy extends USpaceUpdateSpacePolicy {
  const USpaceUpdateSpacePolicyPersonalspacePolicy({required this.data}): super._();
  

@override final  PersonalspacePolicy data;

/// Create a copy of USpaceUpdateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceUpdateSpacePolicyPersonalspacePolicyCopyWith<USpaceUpdateSpacePolicyPersonalspacePolicy> get copyWith => _$USpaceUpdateSpacePolicyPersonalspacePolicyCopyWithImpl<USpaceUpdateSpacePolicyPersonalspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceUpdateSpacePolicyPersonalspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceUpdateSpacePolicy.personalspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceUpdateSpacePolicyPersonalspacePolicyCopyWith<$Res> implements $USpaceUpdateSpacePolicyCopyWith<$Res> {
  factory $USpaceUpdateSpacePolicyPersonalspacePolicyCopyWith(USpaceUpdateSpacePolicyPersonalspacePolicy value, $Res Function(USpaceUpdateSpacePolicyPersonalspacePolicy) _then) = _$USpaceUpdateSpacePolicyPersonalspacePolicyCopyWithImpl;
@useResult
$Res call({
 PersonalspacePolicy data
});


$PersonalspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceUpdateSpacePolicyPersonalspacePolicyCopyWithImpl<$Res>
    implements $USpaceUpdateSpacePolicyPersonalspacePolicyCopyWith<$Res> {
  _$USpaceUpdateSpacePolicyPersonalspacePolicyCopyWithImpl(this._self, this._then);

  final USpaceUpdateSpacePolicyPersonalspacePolicy _self;
  final $Res Function(USpaceUpdateSpacePolicyPersonalspacePolicy) _then;

/// Create a copy of USpaceUpdateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceUpdateSpacePolicyPersonalspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as PersonalspacePolicy,
  ));
}

/// Create a copy of USpaceUpdateSpacePolicy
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


class USpaceUpdateSpacePolicyMemberspacePolicy extends USpaceUpdateSpacePolicy {
  const USpaceUpdateSpacePolicyMemberspacePolicy({required this.data}): super._();
  

@override final  MemberspacePolicy data;

/// Create a copy of USpaceUpdateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceUpdateSpacePolicyMemberspacePolicyCopyWith<USpaceUpdateSpacePolicyMemberspacePolicy> get copyWith => _$USpaceUpdateSpacePolicyMemberspacePolicyCopyWithImpl<USpaceUpdateSpacePolicyMemberspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceUpdateSpacePolicyMemberspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceUpdateSpacePolicy.memberspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceUpdateSpacePolicyMemberspacePolicyCopyWith<$Res> implements $USpaceUpdateSpacePolicyCopyWith<$Res> {
  factory $USpaceUpdateSpacePolicyMemberspacePolicyCopyWith(USpaceUpdateSpacePolicyMemberspacePolicy value, $Res Function(USpaceUpdateSpacePolicyMemberspacePolicy) _then) = _$USpaceUpdateSpacePolicyMemberspacePolicyCopyWithImpl;
@useResult
$Res call({
 MemberspacePolicy data
});


$MemberspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceUpdateSpacePolicyMemberspacePolicyCopyWithImpl<$Res>
    implements $USpaceUpdateSpacePolicyMemberspacePolicyCopyWith<$Res> {
  _$USpaceUpdateSpacePolicyMemberspacePolicyCopyWithImpl(this._self, this._then);

  final USpaceUpdateSpacePolicyMemberspacePolicy _self;
  final $Res Function(USpaceUpdateSpacePolicyMemberspacePolicy) _then;

/// Create a copy of USpaceUpdateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceUpdateSpacePolicyMemberspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as MemberspacePolicy,
  ));
}

/// Create a copy of USpaceUpdateSpacePolicy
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


class USpaceUpdateSpacePolicyManagedspacePolicy extends USpaceUpdateSpacePolicy {
  const USpaceUpdateSpacePolicyManagedspacePolicy({required this.data}): super._();
  

@override final  ManagedspacePolicy data;

/// Create a copy of USpaceUpdateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceUpdateSpacePolicyManagedspacePolicyCopyWith<USpaceUpdateSpacePolicyManagedspacePolicy> get copyWith => _$USpaceUpdateSpacePolicyManagedspacePolicyCopyWithImpl<USpaceUpdateSpacePolicyManagedspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceUpdateSpacePolicyManagedspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceUpdateSpacePolicy.managedspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceUpdateSpacePolicyManagedspacePolicyCopyWith<$Res> implements $USpaceUpdateSpacePolicyCopyWith<$Res> {
  factory $USpaceUpdateSpacePolicyManagedspacePolicyCopyWith(USpaceUpdateSpacePolicyManagedspacePolicy value, $Res Function(USpaceUpdateSpacePolicyManagedspacePolicy) _then) = _$USpaceUpdateSpacePolicyManagedspacePolicyCopyWithImpl;
@useResult
$Res call({
 ManagedspacePolicy data
});


$ManagedspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceUpdateSpacePolicyManagedspacePolicyCopyWithImpl<$Res>
    implements $USpaceUpdateSpacePolicyManagedspacePolicyCopyWith<$Res> {
  _$USpaceUpdateSpacePolicyManagedspacePolicyCopyWithImpl(this._self, this._then);

  final USpaceUpdateSpacePolicyManagedspacePolicy _self;
  final $Res Function(USpaceUpdateSpacePolicyManagedspacePolicy) _then;

/// Create a copy of USpaceUpdateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceUpdateSpacePolicyManagedspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ManagedspacePolicy,
  ));
}

/// Create a copy of USpaceUpdateSpacePolicy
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


class USpaceUpdateSpacePolicyUnknown extends USpaceUpdateSpacePolicy {
  const USpaceUpdateSpacePolicyUnknown({required  Map<String, dynamic> data}): _data = data,super._();
  

 final  Map<String, dynamic> _data;
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}


/// Create a copy of USpaceUpdateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceUpdateSpacePolicyUnknownCopyWith<USpaceUpdateSpacePolicyUnknown> get copyWith => _$USpaceUpdateSpacePolicyUnknownCopyWithImpl<USpaceUpdateSpacePolicyUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceUpdateSpacePolicyUnknown&&const DeepCollectionEquality().equals(other.data, _data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'USpaceUpdateSpacePolicy.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceUpdateSpacePolicyUnknownCopyWith<$Res> implements $USpaceUpdateSpacePolicyCopyWith<$Res> {
  factory $USpaceUpdateSpacePolicyUnknownCopyWith(USpaceUpdateSpacePolicyUnknown value, $Res Function(USpaceUpdateSpacePolicyUnknown) _then) = _$USpaceUpdateSpacePolicyUnknownCopyWithImpl;
@useResult
$Res call({
 Map<String, dynamic> data
});




}
/// @nodoc
class _$USpaceUpdateSpacePolicyUnknownCopyWithImpl<$Res>
    implements $USpaceUpdateSpacePolicyUnknownCopyWith<$Res> {
  _$USpaceUpdateSpacePolicyUnknownCopyWithImpl(this._self, this._then);

  final USpaceUpdateSpacePolicyUnknown _self;
  final $Res Function(USpaceUpdateSpacePolicyUnknown) _then;

/// Create a copy of USpaceUpdateSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceUpdateSpacePolicyUnknown(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}


}

// dart format on
