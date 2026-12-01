// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'union_main_repos.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$USpaceListWritersRepos {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as USpaceListWritersRepos;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceListWritersRepos&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as USpaceListWritersRepos;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as USpaceListWritersRepos;
  return 'USpaceListWritersRepos(data: ${_this.data})';
}


}

/// @nodoc
class $USpaceListWritersReposCopyWith<$Res>  {
$USpaceListWritersReposCopyWith(USpaceListWritersRepos _, $Res Function(USpaceListWritersRepos) __);
}


/// Adds pattern-matching-related methods to [USpaceListWritersRepos].
extension USpaceListWritersReposPatterns on USpaceListWritersRepos {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( USpaceListWritersReposRepoWrite value)?  repoWrite,TResult Function( USpaceListWritersReposRepoRemoved value)?  repoRemoved,TResult Function( USpaceListWritersReposUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case USpaceListWritersReposRepoWrite() when repoWrite != null:
return repoWrite(_that);case USpaceListWritersReposRepoRemoved() when repoRemoved != null:
return repoRemoved(_that);case USpaceListWritersReposUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( USpaceListWritersReposRepoWrite value)  repoWrite,required TResult Function( USpaceListWritersReposRepoRemoved value)  repoRemoved,required TResult Function( USpaceListWritersReposUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case USpaceListWritersReposRepoWrite():
return repoWrite(_that);case USpaceListWritersReposRepoRemoved():
return repoRemoved(_that);case USpaceListWritersReposUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( USpaceListWritersReposRepoWrite value)?  repoWrite,TResult? Function( USpaceListWritersReposRepoRemoved value)?  repoRemoved,TResult? Function( USpaceListWritersReposUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case USpaceListWritersReposRepoWrite() when repoWrite != null:
return repoWrite(_that);case USpaceListWritersReposRepoRemoved() when repoRemoved != null:
return repoRemoved(_that);case USpaceListWritersReposUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( RepoWrite data)?  repoWrite,TResult Function( RepoRemoved data)?  repoRemoved,TResult Function( Map<String, dynamic> data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case USpaceListWritersReposRepoWrite() when repoWrite != null:
return repoWrite(_that.data);case USpaceListWritersReposRepoRemoved() when repoRemoved != null:
return repoRemoved(_that.data);case USpaceListWritersReposUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( RepoWrite data)  repoWrite,required TResult Function( RepoRemoved data)  repoRemoved,required TResult Function( Map<String, dynamic> data)  unknown,}) {final _that = this;
switch (_that) {
case USpaceListWritersReposRepoWrite():
return repoWrite(_that.data);case USpaceListWritersReposRepoRemoved():
return repoRemoved(_that.data);case USpaceListWritersReposUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( RepoWrite data)?  repoWrite,TResult? Function( RepoRemoved data)?  repoRemoved,TResult? Function( Map<String, dynamic> data)?  unknown,}) {final _that = this;
switch (_that) {
case USpaceListWritersReposRepoWrite() when repoWrite != null:
return repoWrite(_that.data);case USpaceListWritersReposRepoRemoved() when repoRemoved != null:
return repoRemoved(_that.data);case USpaceListWritersReposUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class USpaceListWritersReposRepoWrite extends USpaceListWritersRepos {
  const USpaceListWritersReposRepoWrite({required this.data}): super._();
  

@override final  RepoWrite data;

/// Create a copy of USpaceListWritersRepos
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceListWritersReposRepoWriteCopyWith<USpaceListWritersReposRepoWrite> get copyWith => _$USpaceListWritersReposRepoWriteCopyWithImpl<USpaceListWritersReposRepoWrite>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceListWritersReposRepoWrite&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceListWritersRepos.repoWrite(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceListWritersReposRepoWriteCopyWith<$Res> implements $USpaceListWritersReposCopyWith<$Res> {
  factory $USpaceListWritersReposRepoWriteCopyWith(USpaceListWritersReposRepoWrite value, $Res Function(USpaceListWritersReposRepoWrite) _then) = _$USpaceListWritersReposRepoWriteCopyWithImpl;
@useResult
$Res call({
 RepoWrite data
});


$RepoWriteCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceListWritersReposRepoWriteCopyWithImpl<$Res>
    implements $USpaceListWritersReposRepoWriteCopyWith<$Res> {
  _$USpaceListWritersReposRepoWriteCopyWithImpl(this._self, this._then);

  final USpaceListWritersReposRepoWrite _self;
  final $Res Function(USpaceListWritersReposRepoWrite) _then;

/// Create a copy of USpaceListWritersRepos
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceListWritersReposRepoWrite(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as RepoWrite,
  ));
}

/// Create a copy of USpaceListWritersRepos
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


class USpaceListWritersReposRepoRemoved extends USpaceListWritersRepos {
  const USpaceListWritersReposRepoRemoved({required this.data}): super._();
  

@override final  RepoRemoved data;

/// Create a copy of USpaceListWritersRepos
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceListWritersReposRepoRemovedCopyWith<USpaceListWritersReposRepoRemoved> get copyWith => _$USpaceListWritersReposRepoRemovedCopyWithImpl<USpaceListWritersReposRepoRemoved>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceListWritersReposRepoRemoved&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceListWritersRepos.repoRemoved(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceListWritersReposRepoRemovedCopyWith<$Res> implements $USpaceListWritersReposCopyWith<$Res> {
  factory $USpaceListWritersReposRepoRemovedCopyWith(USpaceListWritersReposRepoRemoved value, $Res Function(USpaceListWritersReposRepoRemoved) _then) = _$USpaceListWritersReposRepoRemovedCopyWithImpl;
@useResult
$Res call({
 RepoRemoved data
});


$RepoRemovedCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceListWritersReposRepoRemovedCopyWithImpl<$Res>
    implements $USpaceListWritersReposRepoRemovedCopyWith<$Res> {
  _$USpaceListWritersReposRepoRemovedCopyWithImpl(this._self, this._then);

  final USpaceListWritersReposRepoRemoved _self;
  final $Res Function(USpaceListWritersReposRepoRemoved) _then;

/// Create a copy of USpaceListWritersRepos
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceListWritersReposRepoRemoved(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as RepoRemoved,
  ));
}

/// Create a copy of USpaceListWritersRepos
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


class USpaceListWritersReposUnknown extends USpaceListWritersRepos {
  const USpaceListWritersReposUnknown({required  Map<String, dynamic> data}): _data = data,super._();
  

 final  Map<String, dynamic> _data;
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}


/// Create a copy of USpaceListWritersRepos
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceListWritersReposUnknownCopyWith<USpaceListWritersReposUnknown> get copyWith => _$USpaceListWritersReposUnknownCopyWithImpl<USpaceListWritersReposUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceListWritersReposUnknown&&const DeepCollectionEquality().equals(other.data, _data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'USpaceListWritersRepos.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceListWritersReposUnknownCopyWith<$Res> implements $USpaceListWritersReposCopyWith<$Res> {
  factory $USpaceListWritersReposUnknownCopyWith(USpaceListWritersReposUnknown value, $Res Function(USpaceListWritersReposUnknown) _then) = _$USpaceListWritersReposUnknownCopyWithImpl;
@useResult
$Res call({
 Map<String, dynamic> data
});




}
/// @nodoc
class _$USpaceListWritersReposUnknownCopyWithImpl<$Res>
    implements $USpaceListWritersReposUnknownCopyWith<$Res> {
  _$USpaceListWritersReposUnknownCopyWithImpl(this._self, this._then);

  final USpaceListWritersReposUnknown _self;
  final $Res Function(USpaceListWritersReposUnknown) _then;

/// Create a copy of USpaceListWritersRepos
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceListWritersReposUnknown(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}


}

// dart format on
