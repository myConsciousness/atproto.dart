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
mixin _$USpaceGetSpacePolicy {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as USpaceGetSpacePolicy;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceGetSpacePolicy&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as USpaceGetSpacePolicy;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as USpaceGetSpacePolicy;
  return 'USpaceGetSpacePolicy(data: ${_this.data})';
}


}

/// @nodoc
class $USpaceGetSpacePolicyCopyWith<$Res>  {
$USpaceGetSpacePolicyCopyWith(USpaceGetSpacePolicy _, $Res Function(USpaceGetSpacePolicy) __);
}


/// Adds pattern-matching-related methods to [USpaceGetSpacePolicy].
extension USpaceGetSpacePolicyPatterns on USpaceGetSpacePolicy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( USpaceGetSpacePolicyPersonalspacePolicy value)?  personalspacePolicy,TResult Function( USpaceGetSpacePolicyMemberspacePolicy value)?  memberspacePolicy,TResult Function( USpaceGetSpacePolicyManagedspacePolicy value)?  managedspacePolicy,TResult Function( USpaceGetSpacePolicyUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case USpaceGetSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that);case USpaceGetSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that);case USpaceGetSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that);case USpaceGetSpacePolicyUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( USpaceGetSpacePolicyPersonalspacePolicy value)  personalspacePolicy,required TResult Function( USpaceGetSpacePolicyMemberspacePolicy value)  memberspacePolicy,required TResult Function( USpaceGetSpacePolicyManagedspacePolicy value)  managedspacePolicy,required TResult Function( USpaceGetSpacePolicyUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case USpaceGetSpacePolicyPersonalspacePolicy():
return personalspacePolicy(_that);case USpaceGetSpacePolicyMemberspacePolicy():
return memberspacePolicy(_that);case USpaceGetSpacePolicyManagedspacePolicy():
return managedspacePolicy(_that);case USpaceGetSpacePolicyUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( USpaceGetSpacePolicyPersonalspacePolicy value)?  personalspacePolicy,TResult? Function( USpaceGetSpacePolicyMemberspacePolicy value)?  memberspacePolicy,TResult? Function( USpaceGetSpacePolicyManagedspacePolicy value)?  managedspacePolicy,TResult? Function( USpaceGetSpacePolicyUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case USpaceGetSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that);case USpaceGetSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that);case USpaceGetSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that);case USpaceGetSpacePolicyUnknown() when unknown != null:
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
case USpaceGetSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that.data);case USpaceGetSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that.data);case USpaceGetSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that.data);case USpaceGetSpacePolicyUnknown() when unknown != null:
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
case USpaceGetSpacePolicyPersonalspacePolicy():
return personalspacePolicy(_that.data);case USpaceGetSpacePolicyMemberspacePolicy():
return memberspacePolicy(_that.data);case USpaceGetSpacePolicyManagedspacePolicy():
return managedspacePolicy(_that.data);case USpaceGetSpacePolicyUnknown():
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
case USpaceGetSpacePolicyPersonalspacePolicy() when personalspacePolicy != null:
return personalspacePolicy(_that.data);case USpaceGetSpacePolicyMemberspacePolicy() when memberspacePolicy != null:
return memberspacePolicy(_that.data);case USpaceGetSpacePolicyManagedspacePolicy() when managedspacePolicy != null:
return managedspacePolicy(_that.data);case USpaceGetSpacePolicyUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class USpaceGetSpacePolicyPersonalspacePolicy extends USpaceGetSpacePolicy {
  const USpaceGetSpacePolicyPersonalspacePolicy({required this.data}): super._();
  

@override final  PersonalspacePolicy data;

/// Create a copy of USpaceGetSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceGetSpacePolicyPersonalspacePolicyCopyWith<USpaceGetSpacePolicyPersonalspacePolicy> get copyWith => _$USpaceGetSpacePolicyPersonalspacePolicyCopyWithImpl<USpaceGetSpacePolicyPersonalspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceGetSpacePolicyPersonalspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceGetSpacePolicy.personalspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceGetSpacePolicyPersonalspacePolicyCopyWith<$Res> implements $USpaceGetSpacePolicyCopyWith<$Res> {
  factory $USpaceGetSpacePolicyPersonalspacePolicyCopyWith(USpaceGetSpacePolicyPersonalspacePolicy value, $Res Function(USpaceGetSpacePolicyPersonalspacePolicy) _then) = _$USpaceGetSpacePolicyPersonalspacePolicyCopyWithImpl;
@useResult
$Res call({
 PersonalspacePolicy data
});


$PersonalspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceGetSpacePolicyPersonalspacePolicyCopyWithImpl<$Res>
    implements $USpaceGetSpacePolicyPersonalspacePolicyCopyWith<$Res> {
  _$USpaceGetSpacePolicyPersonalspacePolicyCopyWithImpl(this._self, this._then);

  final USpaceGetSpacePolicyPersonalspacePolicy _self;
  final $Res Function(USpaceGetSpacePolicyPersonalspacePolicy) _then;

/// Create a copy of USpaceGetSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceGetSpacePolicyPersonalspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as PersonalspacePolicy,
  ));
}

/// Create a copy of USpaceGetSpacePolicy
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


class USpaceGetSpacePolicyMemberspacePolicy extends USpaceGetSpacePolicy {
  const USpaceGetSpacePolicyMemberspacePolicy({required this.data}): super._();
  

@override final  MemberspacePolicy data;

/// Create a copy of USpaceGetSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceGetSpacePolicyMemberspacePolicyCopyWith<USpaceGetSpacePolicyMemberspacePolicy> get copyWith => _$USpaceGetSpacePolicyMemberspacePolicyCopyWithImpl<USpaceGetSpacePolicyMemberspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceGetSpacePolicyMemberspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceGetSpacePolicy.memberspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceGetSpacePolicyMemberspacePolicyCopyWith<$Res> implements $USpaceGetSpacePolicyCopyWith<$Res> {
  factory $USpaceGetSpacePolicyMemberspacePolicyCopyWith(USpaceGetSpacePolicyMemberspacePolicy value, $Res Function(USpaceGetSpacePolicyMemberspacePolicy) _then) = _$USpaceGetSpacePolicyMemberspacePolicyCopyWithImpl;
@useResult
$Res call({
 MemberspacePolicy data
});


$MemberspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceGetSpacePolicyMemberspacePolicyCopyWithImpl<$Res>
    implements $USpaceGetSpacePolicyMemberspacePolicyCopyWith<$Res> {
  _$USpaceGetSpacePolicyMemberspacePolicyCopyWithImpl(this._self, this._then);

  final USpaceGetSpacePolicyMemberspacePolicy _self;
  final $Res Function(USpaceGetSpacePolicyMemberspacePolicy) _then;

/// Create a copy of USpaceGetSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceGetSpacePolicyMemberspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as MemberspacePolicy,
  ));
}

/// Create a copy of USpaceGetSpacePolicy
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


class USpaceGetSpacePolicyManagedspacePolicy extends USpaceGetSpacePolicy {
  const USpaceGetSpacePolicyManagedspacePolicy({required this.data}): super._();
  

@override final  ManagedspacePolicy data;

/// Create a copy of USpaceGetSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceGetSpacePolicyManagedspacePolicyCopyWith<USpaceGetSpacePolicyManagedspacePolicy> get copyWith => _$USpaceGetSpacePolicyManagedspacePolicyCopyWithImpl<USpaceGetSpacePolicyManagedspacePolicy>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceGetSpacePolicyManagedspacePolicy&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceGetSpacePolicy.managedspacePolicy(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceGetSpacePolicyManagedspacePolicyCopyWith<$Res> implements $USpaceGetSpacePolicyCopyWith<$Res> {
  factory $USpaceGetSpacePolicyManagedspacePolicyCopyWith(USpaceGetSpacePolicyManagedspacePolicy value, $Res Function(USpaceGetSpacePolicyManagedspacePolicy) _then) = _$USpaceGetSpacePolicyManagedspacePolicyCopyWithImpl;
@useResult
$Res call({
 ManagedspacePolicy data
});


$ManagedspacePolicyCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceGetSpacePolicyManagedspacePolicyCopyWithImpl<$Res>
    implements $USpaceGetSpacePolicyManagedspacePolicyCopyWith<$Res> {
  _$USpaceGetSpacePolicyManagedspacePolicyCopyWithImpl(this._self, this._then);

  final USpaceGetSpacePolicyManagedspacePolicy _self;
  final $Res Function(USpaceGetSpacePolicyManagedspacePolicy) _then;

/// Create a copy of USpaceGetSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceGetSpacePolicyManagedspacePolicy(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ManagedspacePolicy,
  ));
}

/// Create a copy of USpaceGetSpacePolicy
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


class USpaceGetSpacePolicyUnknown extends USpaceGetSpacePolicy {
  const USpaceGetSpacePolicyUnknown({required  Map<String, dynamic> data}): _data = data,super._();
  

 final  Map<String, dynamic> _data;
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}


/// Create a copy of USpaceGetSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceGetSpacePolicyUnknownCopyWith<USpaceGetSpacePolicyUnknown> get copyWith => _$USpaceGetSpacePolicyUnknownCopyWithImpl<USpaceGetSpacePolicyUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceGetSpacePolicyUnknown&&const DeepCollectionEquality().equals(other.data, _data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'USpaceGetSpacePolicy.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceGetSpacePolicyUnknownCopyWith<$Res> implements $USpaceGetSpacePolicyCopyWith<$Res> {
  factory $USpaceGetSpacePolicyUnknownCopyWith(USpaceGetSpacePolicyUnknown value, $Res Function(USpaceGetSpacePolicyUnknown) _then) = _$USpaceGetSpacePolicyUnknownCopyWithImpl;
@useResult
$Res call({
 Map<String, dynamic> data
});




}
/// @nodoc
class _$USpaceGetSpacePolicyUnknownCopyWithImpl<$Res>
    implements $USpaceGetSpacePolicyUnknownCopyWith<$Res> {
  _$USpaceGetSpacePolicyUnknownCopyWithImpl(this._self, this._then);

  final USpaceGetSpacePolicyUnknown _self;
  final $Res Function(USpaceGetSpacePolicyUnknown) _then;

/// Create a copy of USpaceGetSpacePolicy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceGetSpacePolicyUnknown(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}


}

// dart format on
