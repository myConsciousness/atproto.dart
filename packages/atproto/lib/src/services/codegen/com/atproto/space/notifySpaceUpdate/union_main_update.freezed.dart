// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'union_main_update.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$USpaceNotifySpaceUpdateUpdate {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as USpaceNotifySpaceUpdateUpdate;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceNotifySpaceUpdateUpdate&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as USpaceNotifySpaceUpdateUpdate;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as USpaceNotifySpaceUpdateUpdate;
  return 'USpaceNotifySpaceUpdateUpdate(data: ${_this.data})';
}


}

/// @nodoc
class $USpaceNotifySpaceUpdateUpdateCopyWith<$Res>  {
$USpaceNotifySpaceUpdateUpdateCopyWith(USpaceNotifySpaceUpdateUpdate _, $Res Function(USpaceNotifySpaceUpdateUpdate) __);
}


/// Adds pattern-matching-related methods to [USpaceNotifySpaceUpdateUpdate].
extension USpaceNotifySpaceUpdateUpdatePatterns on USpaceNotifySpaceUpdateUpdate {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( USpaceNotifySpaceUpdateUpdateRepoWrite value)?  repoWrite,TResult Function( USpaceNotifySpaceUpdateUpdateRepoRemoved value)?  repoRemoved,TResult Function( USpaceNotifySpaceUpdateUpdateSpaceDeleted value)?  spaceDeleted,TResult Function( USpaceNotifySpaceUpdateUpdateRegistrationExpired value)?  registrationExpired,TResult Function( USpaceNotifySpaceUpdateUpdateUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case USpaceNotifySpaceUpdateUpdateRepoWrite() when repoWrite != null:
return repoWrite(_that);case USpaceNotifySpaceUpdateUpdateRepoRemoved() when repoRemoved != null:
return repoRemoved(_that);case USpaceNotifySpaceUpdateUpdateSpaceDeleted() when spaceDeleted != null:
return spaceDeleted(_that);case USpaceNotifySpaceUpdateUpdateRegistrationExpired() when registrationExpired != null:
return registrationExpired(_that);case USpaceNotifySpaceUpdateUpdateUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( USpaceNotifySpaceUpdateUpdateRepoWrite value)  repoWrite,required TResult Function( USpaceNotifySpaceUpdateUpdateRepoRemoved value)  repoRemoved,required TResult Function( USpaceNotifySpaceUpdateUpdateSpaceDeleted value)  spaceDeleted,required TResult Function( USpaceNotifySpaceUpdateUpdateRegistrationExpired value)  registrationExpired,required TResult Function( USpaceNotifySpaceUpdateUpdateUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case USpaceNotifySpaceUpdateUpdateRepoWrite():
return repoWrite(_that);case USpaceNotifySpaceUpdateUpdateRepoRemoved():
return repoRemoved(_that);case USpaceNotifySpaceUpdateUpdateSpaceDeleted():
return spaceDeleted(_that);case USpaceNotifySpaceUpdateUpdateRegistrationExpired():
return registrationExpired(_that);case USpaceNotifySpaceUpdateUpdateUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( USpaceNotifySpaceUpdateUpdateRepoWrite value)?  repoWrite,TResult? Function( USpaceNotifySpaceUpdateUpdateRepoRemoved value)?  repoRemoved,TResult? Function( USpaceNotifySpaceUpdateUpdateSpaceDeleted value)?  spaceDeleted,TResult? Function( USpaceNotifySpaceUpdateUpdateRegistrationExpired value)?  registrationExpired,TResult? Function( USpaceNotifySpaceUpdateUpdateUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case USpaceNotifySpaceUpdateUpdateRepoWrite() when repoWrite != null:
return repoWrite(_that);case USpaceNotifySpaceUpdateUpdateRepoRemoved() when repoRemoved != null:
return repoRemoved(_that);case USpaceNotifySpaceUpdateUpdateSpaceDeleted() when spaceDeleted != null:
return spaceDeleted(_that);case USpaceNotifySpaceUpdateUpdateRegistrationExpired() when registrationExpired != null:
return registrationExpired(_that);case USpaceNotifySpaceUpdateUpdateUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( RepoWrite data)?  repoWrite,TResult Function( RepoRemoved data)?  repoRemoved,TResult Function( SpaceDeleted data)?  spaceDeleted,TResult Function( RegistrationExpired data)?  registrationExpired,TResult Function( Map<String, dynamic> data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case USpaceNotifySpaceUpdateUpdateRepoWrite() when repoWrite != null:
return repoWrite(_that.data);case USpaceNotifySpaceUpdateUpdateRepoRemoved() when repoRemoved != null:
return repoRemoved(_that.data);case USpaceNotifySpaceUpdateUpdateSpaceDeleted() when spaceDeleted != null:
return spaceDeleted(_that.data);case USpaceNotifySpaceUpdateUpdateRegistrationExpired() when registrationExpired != null:
return registrationExpired(_that.data);case USpaceNotifySpaceUpdateUpdateUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( RepoWrite data)  repoWrite,required TResult Function( RepoRemoved data)  repoRemoved,required TResult Function( SpaceDeleted data)  spaceDeleted,required TResult Function( RegistrationExpired data)  registrationExpired,required TResult Function( Map<String, dynamic> data)  unknown,}) {final _that = this;
switch (_that) {
case USpaceNotifySpaceUpdateUpdateRepoWrite():
return repoWrite(_that.data);case USpaceNotifySpaceUpdateUpdateRepoRemoved():
return repoRemoved(_that.data);case USpaceNotifySpaceUpdateUpdateSpaceDeleted():
return spaceDeleted(_that.data);case USpaceNotifySpaceUpdateUpdateRegistrationExpired():
return registrationExpired(_that.data);case USpaceNotifySpaceUpdateUpdateUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( RepoWrite data)?  repoWrite,TResult? Function( RepoRemoved data)?  repoRemoved,TResult? Function( SpaceDeleted data)?  spaceDeleted,TResult? Function( RegistrationExpired data)?  registrationExpired,TResult? Function( Map<String, dynamic> data)?  unknown,}) {final _that = this;
switch (_that) {
case USpaceNotifySpaceUpdateUpdateRepoWrite() when repoWrite != null:
return repoWrite(_that.data);case USpaceNotifySpaceUpdateUpdateRepoRemoved() when repoRemoved != null:
return repoRemoved(_that.data);case USpaceNotifySpaceUpdateUpdateSpaceDeleted() when spaceDeleted != null:
return spaceDeleted(_that.data);case USpaceNotifySpaceUpdateUpdateRegistrationExpired() when registrationExpired != null:
return registrationExpired(_that.data);case USpaceNotifySpaceUpdateUpdateUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class USpaceNotifySpaceUpdateUpdateRepoWrite extends USpaceNotifySpaceUpdateUpdate {
  const USpaceNotifySpaceUpdateUpdateRepoWrite({required this.data}): super._();
  

@override final  RepoWrite data;

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceNotifySpaceUpdateUpdateRepoWriteCopyWith<USpaceNotifySpaceUpdateUpdateRepoWrite> get copyWith => _$USpaceNotifySpaceUpdateUpdateRepoWriteCopyWithImpl<USpaceNotifySpaceUpdateUpdateRepoWrite>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceNotifySpaceUpdateUpdateRepoWrite&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceNotifySpaceUpdateUpdate.repoWrite(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceNotifySpaceUpdateUpdateRepoWriteCopyWith<$Res> implements $USpaceNotifySpaceUpdateUpdateCopyWith<$Res> {
  factory $USpaceNotifySpaceUpdateUpdateRepoWriteCopyWith(USpaceNotifySpaceUpdateUpdateRepoWrite value, $Res Function(USpaceNotifySpaceUpdateUpdateRepoWrite) _then) = _$USpaceNotifySpaceUpdateUpdateRepoWriteCopyWithImpl;
@useResult
$Res call({
 RepoWrite data
});


$RepoWriteCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceNotifySpaceUpdateUpdateRepoWriteCopyWithImpl<$Res>
    implements $USpaceNotifySpaceUpdateUpdateRepoWriteCopyWith<$Res> {
  _$USpaceNotifySpaceUpdateUpdateRepoWriteCopyWithImpl(this._self, this._then);

  final USpaceNotifySpaceUpdateUpdateRepoWrite _self;
  final $Res Function(USpaceNotifySpaceUpdateUpdateRepoWrite) _then;

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceNotifySpaceUpdateUpdateRepoWrite(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as RepoWrite,
  ));
}

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RepoWriteCopyWith<$Res> get data {
  
  return $RepoWriteCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpaceNotifySpaceUpdateUpdateRepoRemoved extends USpaceNotifySpaceUpdateUpdate {
  const USpaceNotifySpaceUpdateUpdateRepoRemoved({required this.data}): super._();
  

@override final  RepoRemoved data;

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceNotifySpaceUpdateUpdateRepoRemovedCopyWith<USpaceNotifySpaceUpdateUpdateRepoRemoved> get copyWith => _$USpaceNotifySpaceUpdateUpdateRepoRemovedCopyWithImpl<USpaceNotifySpaceUpdateUpdateRepoRemoved>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceNotifySpaceUpdateUpdateRepoRemoved&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceNotifySpaceUpdateUpdate.repoRemoved(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceNotifySpaceUpdateUpdateRepoRemovedCopyWith<$Res> implements $USpaceNotifySpaceUpdateUpdateCopyWith<$Res> {
  factory $USpaceNotifySpaceUpdateUpdateRepoRemovedCopyWith(USpaceNotifySpaceUpdateUpdateRepoRemoved value, $Res Function(USpaceNotifySpaceUpdateUpdateRepoRemoved) _then) = _$USpaceNotifySpaceUpdateUpdateRepoRemovedCopyWithImpl;
@useResult
$Res call({
 RepoRemoved data
});


$RepoRemovedCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceNotifySpaceUpdateUpdateRepoRemovedCopyWithImpl<$Res>
    implements $USpaceNotifySpaceUpdateUpdateRepoRemovedCopyWith<$Res> {
  _$USpaceNotifySpaceUpdateUpdateRepoRemovedCopyWithImpl(this._self, this._then);

  final USpaceNotifySpaceUpdateUpdateRepoRemoved _self;
  final $Res Function(USpaceNotifySpaceUpdateUpdateRepoRemoved) _then;

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceNotifySpaceUpdateUpdateRepoRemoved(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as RepoRemoved,
  ));
}

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RepoRemovedCopyWith<$Res> get data {
  
  return $RepoRemovedCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpaceNotifySpaceUpdateUpdateSpaceDeleted extends USpaceNotifySpaceUpdateUpdate {
  const USpaceNotifySpaceUpdateUpdateSpaceDeleted({required this.data}): super._();
  

@override final  SpaceDeleted data;

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceNotifySpaceUpdateUpdateSpaceDeletedCopyWith<USpaceNotifySpaceUpdateUpdateSpaceDeleted> get copyWith => _$USpaceNotifySpaceUpdateUpdateSpaceDeletedCopyWithImpl<USpaceNotifySpaceUpdateUpdateSpaceDeleted>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceNotifySpaceUpdateUpdateSpaceDeleted&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceNotifySpaceUpdateUpdate.spaceDeleted(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceNotifySpaceUpdateUpdateSpaceDeletedCopyWith<$Res> implements $USpaceNotifySpaceUpdateUpdateCopyWith<$Res> {
  factory $USpaceNotifySpaceUpdateUpdateSpaceDeletedCopyWith(USpaceNotifySpaceUpdateUpdateSpaceDeleted value, $Res Function(USpaceNotifySpaceUpdateUpdateSpaceDeleted) _then) = _$USpaceNotifySpaceUpdateUpdateSpaceDeletedCopyWithImpl;
@useResult
$Res call({
 SpaceDeleted data
});


$SpaceDeletedCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceNotifySpaceUpdateUpdateSpaceDeletedCopyWithImpl<$Res>
    implements $USpaceNotifySpaceUpdateUpdateSpaceDeletedCopyWith<$Res> {
  _$USpaceNotifySpaceUpdateUpdateSpaceDeletedCopyWithImpl(this._self, this._then);

  final USpaceNotifySpaceUpdateUpdateSpaceDeleted _self;
  final $Res Function(USpaceNotifySpaceUpdateUpdateSpaceDeleted) _then;

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceNotifySpaceUpdateUpdateSpaceDeleted(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as SpaceDeleted,
  ));
}

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SpaceDeletedCopyWith<$Res> get data {
  
  return $SpaceDeletedCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpaceNotifySpaceUpdateUpdateRegistrationExpired extends USpaceNotifySpaceUpdateUpdate {
  const USpaceNotifySpaceUpdateUpdateRegistrationExpired({required this.data}): super._();
  

@override final  RegistrationExpired data;

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceNotifySpaceUpdateUpdateRegistrationExpiredCopyWith<USpaceNotifySpaceUpdateUpdateRegistrationExpired> get copyWith => _$USpaceNotifySpaceUpdateUpdateRegistrationExpiredCopyWithImpl<USpaceNotifySpaceUpdateUpdateRegistrationExpired>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceNotifySpaceUpdateUpdateRegistrationExpired&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceNotifySpaceUpdateUpdate.registrationExpired(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceNotifySpaceUpdateUpdateRegistrationExpiredCopyWith<$Res> implements $USpaceNotifySpaceUpdateUpdateCopyWith<$Res> {
  factory $USpaceNotifySpaceUpdateUpdateRegistrationExpiredCopyWith(USpaceNotifySpaceUpdateUpdateRegistrationExpired value, $Res Function(USpaceNotifySpaceUpdateUpdateRegistrationExpired) _then) = _$USpaceNotifySpaceUpdateUpdateRegistrationExpiredCopyWithImpl;
@useResult
$Res call({
 RegistrationExpired data
});


$RegistrationExpiredCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceNotifySpaceUpdateUpdateRegistrationExpiredCopyWithImpl<$Res>
    implements $USpaceNotifySpaceUpdateUpdateRegistrationExpiredCopyWith<$Res> {
  _$USpaceNotifySpaceUpdateUpdateRegistrationExpiredCopyWithImpl(this._self, this._then);

  final USpaceNotifySpaceUpdateUpdateRegistrationExpired _self;
  final $Res Function(USpaceNotifySpaceUpdateUpdateRegistrationExpired) _then;

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceNotifySpaceUpdateUpdateRegistrationExpired(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as RegistrationExpired,
  ));
}

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RegistrationExpiredCopyWith<$Res> get data {
  
  return $RegistrationExpiredCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpaceNotifySpaceUpdateUpdateUnknown extends USpaceNotifySpaceUpdateUpdate {
  const USpaceNotifySpaceUpdateUpdateUnknown({required  Map<String, dynamic> data}): _data = data,super._();
  

 final  Map<String, dynamic> _data;
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}


/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceNotifySpaceUpdateUpdateUnknownCopyWith<USpaceNotifySpaceUpdateUpdateUnknown> get copyWith => _$USpaceNotifySpaceUpdateUpdateUnknownCopyWithImpl<USpaceNotifySpaceUpdateUpdateUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceNotifySpaceUpdateUpdateUnknown&&const DeepCollectionEquality().equals(other.data, _data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'USpaceNotifySpaceUpdateUpdate.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceNotifySpaceUpdateUpdateUnknownCopyWith<$Res> implements $USpaceNotifySpaceUpdateUpdateCopyWith<$Res> {
  factory $USpaceNotifySpaceUpdateUpdateUnknownCopyWith(USpaceNotifySpaceUpdateUpdateUnknown value, $Res Function(USpaceNotifySpaceUpdateUpdateUnknown) _then) = _$USpaceNotifySpaceUpdateUpdateUnknownCopyWithImpl;
@useResult
$Res call({
 Map<String, dynamic> data
});




}
/// @nodoc
class _$USpaceNotifySpaceUpdateUpdateUnknownCopyWithImpl<$Res>
    implements $USpaceNotifySpaceUpdateUpdateUnknownCopyWith<$Res> {
  _$USpaceNotifySpaceUpdateUpdateUnknownCopyWithImpl(this._self, this._then);

  final USpaceNotifySpaceUpdateUpdateUnknown _self;
  final $Res Function(USpaceNotifySpaceUpdateUpdateUnknown) _then;

/// Create a copy of USpaceNotifySpaceUpdateUpdate
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceNotifySpaceUpdateUpdateUnknown(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}


}

// dart format on
