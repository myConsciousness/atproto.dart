// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'union_main_writes.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$USpaceApplyWritesWrites {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as USpaceApplyWritesWrites;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceApplyWritesWrites&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as USpaceApplyWritesWrites;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as USpaceApplyWritesWrites;
  return 'USpaceApplyWritesWrites(data: ${_this.data})';
}


}

/// @nodoc
class $USpaceApplyWritesWritesCopyWith<$Res>  {
$USpaceApplyWritesWritesCopyWith(USpaceApplyWritesWrites _, $Res Function(USpaceApplyWritesWrites) __);
}


/// Adds pattern-matching-related methods to [USpaceApplyWritesWrites].
extension USpaceApplyWritesWritesPatterns on USpaceApplyWritesWrites {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( USpaceApplyWritesWritesCreate value)?  create,TResult Function( USpaceApplyWritesWritesUpdate value)?  update,TResult Function( USpaceApplyWritesWritesDelete value)?  delete,TResult Function( USpaceApplyWritesWritesUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case USpaceApplyWritesWritesCreate() when create != null:
return create(_that);case USpaceApplyWritesWritesUpdate() when update != null:
return update(_that);case USpaceApplyWritesWritesDelete() when delete != null:
return delete(_that);case USpaceApplyWritesWritesUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( USpaceApplyWritesWritesCreate value)  create,required TResult Function( USpaceApplyWritesWritesUpdate value)  update,required TResult Function( USpaceApplyWritesWritesDelete value)  delete,required TResult Function( USpaceApplyWritesWritesUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case USpaceApplyWritesWritesCreate():
return create(_that);case USpaceApplyWritesWritesUpdate():
return update(_that);case USpaceApplyWritesWritesDelete():
return delete(_that);case USpaceApplyWritesWritesUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( USpaceApplyWritesWritesCreate value)?  create,TResult? Function( USpaceApplyWritesWritesUpdate value)?  update,TResult? Function( USpaceApplyWritesWritesDelete value)?  delete,TResult? Function( USpaceApplyWritesWritesUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case USpaceApplyWritesWritesCreate() when create != null:
return create(_that);case USpaceApplyWritesWritesUpdate() when update != null:
return update(_that);case USpaceApplyWritesWritesDelete() when delete != null:
return delete(_that);case USpaceApplyWritesWritesUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( Create data)?  create,TResult Function( Update data)?  update,TResult Function( Delete data)?  delete,TResult Function( Map<String, dynamic> data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case USpaceApplyWritesWritesCreate() when create != null:
return create(_that.data);case USpaceApplyWritesWritesUpdate() when update != null:
return update(_that.data);case USpaceApplyWritesWritesDelete() when delete != null:
return delete(_that.data);case USpaceApplyWritesWritesUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( Create data)  create,required TResult Function( Update data)  update,required TResult Function( Delete data)  delete,required TResult Function( Map<String, dynamic> data)  unknown,}) {final _that = this;
switch (_that) {
case USpaceApplyWritesWritesCreate():
return create(_that.data);case USpaceApplyWritesWritesUpdate():
return update(_that.data);case USpaceApplyWritesWritesDelete():
return delete(_that.data);case USpaceApplyWritesWritesUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( Create data)?  create,TResult? Function( Update data)?  update,TResult? Function( Delete data)?  delete,TResult? Function( Map<String, dynamic> data)?  unknown,}) {final _that = this;
switch (_that) {
case USpaceApplyWritesWritesCreate() when create != null:
return create(_that.data);case USpaceApplyWritesWritesUpdate() when update != null:
return update(_that.data);case USpaceApplyWritesWritesDelete() when delete != null:
return delete(_that.data);case USpaceApplyWritesWritesUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class USpaceApplyWritesWritesCreate extends USpaceApplyWritesWrites {
  const USpaceApplyWritesWritesCreate({required this.data}): super._();
  

@override final  Create data;

/// Create a copy of USpaceApplyWritesWrites
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceApplyWritesWritesCreateCopyWith<USpaceApplyWritesWritesCreate> get copyWith => _$USpaceApplyWritesWritesCreateCopyWithImpl<USpaceApplyWritesWritesCreate>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceApplyWritesWritesCreate&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceApplyWritesWrites.create(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceApplyWritesWritesCreateCopyWith<$Res> implements $USpaceApplyWritesWritesCopyWith<$Res> {
  factory $USpaceApplyWritesWritesCreateCopyWith(USpaceApplyWritesWritesCreate value, $Res Function(USpaceApplyWritesWritesCreate) _then) = _$USpaceApplyWritesWritesCreateCopyWithImpl;
@useResult
$Res call({
 Create data
});


$CreateCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceApplyWritesWritesCreateCopyWithImpl<$Res>
    implements $USpaceApplyWritesWritesCreateCopyWith<$Res> {
  _$USpaceApplyWritesWritesCreateCopyWithImpl(this._self, this._then);

  final USpaceApplyWritesWritesCreate _self;
  final $Res Function(USpaceApplyWritesWritesCreate) _then;

/// Create a copy of USpaceApplyWritesWrites
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceApplyWritesWritesCreate(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Create,
  ));
}

/// Create a copy of USpaceApplyWritesWrites
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CreateCopyWith<$Res> get data {
  
  return $CreateCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpaceApplyWritesWritesUpdate extends USpaceApplyWritesWrites {
  const USpaceApplyWritesWritesUpdate({required this.data}): super._();
  

@override final  Update data;

/// Create a copy of USpaceApplyWritesWrites
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceApplyWritesWritesUpdateCopyWith<USpaceApplyWritesWritesUpdate> get copyWith => _$USpaceApplyWritesWritesUpdateCopyWithImpl<USpaceApplyWritesWritesUpdate>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceApplyWritesWritesUpdate&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceApplyWritesWrites.update(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceApplyWritesWritesUpdateCopyWith<$Res> implements $USpaceApplyWritesWritesCopyWith<$Res> {
  factory $USpaceApplyWritesWritesUpdateCopyWith(USpaceApplyWritesWritesUpdate value, $Res Function(USpaceApplyWritesWritesUpdate) _then) = _$USpaceApplyWritesWritesUpdateCopyWithImpl;
@useResult
$Res call({
 Update data
});


$UpdateCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceApplyWritesWritesUpdateCopyWithImpl<$Res>
    implements $USpaceApplyWritesWritesUpdateCopyWith<$Res> {
  _$USpaceApplyWritesWritesUpdateCopyWithImpl(this._self, this._then);

  final USpaceApplyWritesWritesUpdate _self;
  final $Res Function(USpaceApplyWritesWritesUpdate) _then;

/// Create a copy of USpaceApplyWritesWrites
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceApplyWritesWritesUpdate(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Update,
  ));
}

/// Create a copy of USpaceApplyWritesWrites
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UpdateCopyWith<$Res> get data {
  
  return $UpdateCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpaceApplyWritesWritesDelete extends USpaceApplyWritesWrites {
  const USpaceApplyWritesWritesDelete({required this.data}): super._();
  

@override final  Delete data;

/// Create a copy of USpaceApplyWritesWrites
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceApplyWritesWritesDeleteCopyWith<USpaceApplyWritesWritesDelete> get copyWith => _$USpaceApplyWritesWritesDeleteCopyWithImpl<USpaceApplyWritesWritesDelete>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceApplyWritesWritesDelete&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceApplyWritesWrites.delete(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceApplyWritesWritesDeleteCopyWith<$Res> implements $USpaceApplyWritesWritesCopyWith<$Res> {
  factory $USpaceApplyWritesWritesDeleteCopyWith(USpaceApplyWritesWritesDelete value, $Res Function(USpaceApplyWritesWritesDelete) _then) = _$USpaceApplyWritesWritesDeleteCopyWithImpl;
@useResult
$Res call({
 Delete data
});


$DeleteCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceApplyWritesWritesDeleteCopyWithImpl<$Res>
    implements $USpaceApplyWritesWritesDeleteCopyWith<$Res> {
  _$USpaceApplyWritesWritesDeleteCopyWithImpl(this._self, this._then);

  final USpaceApplyWritesWritesDelete _self;
  final $Res Function(USpaceApplyWritesWritesDelete) _then;

/// Create a copy of USpaceApplyWritesWrites
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceApplyWritesWritesDelete(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Delete,
  ));
}

/// Create a copy of USpaceApplyWritesWrites
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeleteCopyWith<$Res> get data {
  
  return $DeleteCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpaceApplyWritesWritesUnknown extends USpaceApplyWritesWrites {
  const USpaceApplyWritesWritesUnknown({required  Map<String, dynamic> data}): _data = data,super._();
  

 final  Map<String, dynamic> _data;
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}


/// Create a copy of USpaceApplyWritesWrites
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceApplyWritesWritesUnknownCopyWith<USpaceApplyWritesWritesUnknown> get copyWith => _$USpaceApplyWritesWritesUnknownCopyWithImpl<USpaceApplyWritesWritesUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceApplyWritesWritesUnknown&&const DeepCollectionEquality().equals(other.data, _data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'USpaceApplyWritesWrites.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceApplyWritesWritesUnknownCopyWith<$Res> implements $USpaceApplyWritesWritesCopyWith<$Res> {
  factory $USpaceApplyWritesWritesUnknownCopyWith(USpaceApplyWritesWritesUnknown value, $Res Function(USpaceApplyWritesWritesUnknown) _then) = _$USpaceApplyWritesWritesUnknownCopyWithImpl;
@useResult
$Res call({
 Map<String, dynamic> data
});




}
/// @nodoc
class _$USpaceApplyWritesWritesUnknownCopyWithImpl<$Res>
    implements $USpaceApplyWritesWritesUnknownCopyWith<$Res> {
  _$USpaceApplyWritesWritesUnknownCopyWithImpl(this._self, this._then);

  final USpaceApplyWritesWritesUnknown _self;
  final $Res Function(USpaceApplyWritesWritesUnknown) _then;

/// Create a copy of USpaceApplyWritesWrites
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceApplyWritesWritesUnknown(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}


}

// dart format on
