// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'union_main_results.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$USpaceApplyWritesResults {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as USpaceApplyWritesResults;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceApplyWritesResults&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as USpaceApplyWritesResults;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as USpaceApplyWritesResults;
  return 'USpaceApplyWritesResults(data: ${_this.data})';
}


}

/// @nodoc
class $USpaceApplyWritesResultsCopyWith<$Res>  {
$USpaceApplyWritesResultsCopyWith(USpaceApplyWritesResults _, $Res Function(USpaceApplyWritesResults) __);
}


/// Adds pattern-matching-related methods to [USpaceApplyWritesResults].
extension USpaceApplyWritesResultsPatterns on USpaceApplyWritesResults {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( USpaceApplyWritesResultsCreateResult value)?  createResult,TResult Function( USpaceApplyWritesResultsUpdateResult value)?  updateResult,TResult Function( USpaceApplyWritesResultsDeleteResult value)?  deleteResult,TResult Function( USpaceApplyWritesResultsUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case USpaceApplyWritesResultsCreateResult() when createResult != null:
return createResult(_that);case USpaceApplyWritesResultsUpdateResult() when updateResult != null:
return updateResult(_that);case USpaceApplyWritesResultsDeleteResult() when deleteResult != null:
return deleteResult(_that);case USpaceApplyWritesResultsUnknown() when unknown != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( USpaceApplyWritesResultsCreateResult value)  createResult,required TResult Function( USpaceApplyWritesResultsUpdateResult value)  updateResult,required TResult Function( USpaceApplyWritesResultsDeleteResult value)  deleteResult,required TResult Function( USpaceApplyWritesResultsUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case USpaceApplyWritesResultsCreateResult():
return createResult(_that);case USpaceApplyWritesResultsUpdateResult():
return updateResult(_that);case USpaceApplyWritesResultsDeleteResult():
return deleteResult(_that);case USpaceApplyWritesResultsUnknown():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( USpaceApplyWritesResultsCreateResult value)?  createResult,TResult? Function( USpaceApplyWritesResultsUpdateResult value)?  updateResult,TResult? Function( USpaceApplyWritesResultsDeleteResult value)?  deleteResult,TResult? Function( USpaceApplyWritesResultsUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case USpaceApplyWritesResultsCreateResult() when createResult != null:
return createResult(_that);case USpaceApplyWritesResultsUpdateResult() when updateResult != null:
return updateResult(_that);case USpaceApplyWritesResultsDeleteResult() when deleteResult != null:
return deleteResult(_that);case USpaceApplyWritesResultsUnknown() when unknown != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( CreateResult data)?  createResult,TResult Function( UpdateResult data)?  updateResult,TResult Function( DeleteResult data)?  deleteResult,TResult Function( Map<String, dynamic> data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case USpaceApplyWritesResultsCreateResult() when createResult != null:
return createResult(_that.data);case USpaceApplyWritesResultsUpdateResult() when updateResult != null:
return updateResult(_that.data);case USpaceApplyWritesResultsDeleteResult() when deleteResult != null:
return deleteResult(_that.data);case USpaceApplyWritesResultsUnknown() when unknown != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( CreateResult data)  createResult,required TResult Function( UpdateResult data)  updateResult,required TResult Function( DeleteResult data)  deleteResult,required TResult Function( Map<String, dynamic> data)  unknown,}) {final _that = this;
switch (_that) {
case USpaceApplyWritesResultsCreateResult():
return createResult(_that.data);case USpaceApplyWritesResultsUpdateResult():
return updateResult(_that.data);case USpaceApplyWritesResultsDeleteResult():
return deleteResult(_that.data);case USpaceApplyWritesResultsUnknown():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( CreateResult data)?  createResult,TResult? Function( UpdateResult data)?  updateResult,TResult? Function( DeleteResult data)?  deleteResult,TResult? Function( Map<String, dynamic> data)?  unknown,}) {final _that = this;
switch (_that) {
case USpaceApplyWritesResultsCreateResult() when createResult != null:
return createResult(_that.data);case USpaceApplyWritesResultsUpdateResult() when updateResult != null:
return updateResult(_that.data);case USpaceApplyWritesResultsDeleteResult() when deleteResult != null:
return deleteResult(_that.data);case USpaceApplyWritesResultsUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class USpaceApplyWritesResultsCreateResult extends USpaceApplyWritesResults {
  const USpaceApplyWritesResultsCreateResult({required this.data}): super._();
  

@override final  CreateResult data;

/// Create a copy of USpaceApplyWritesResults
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceApplyWritesResultsCreateResultCopyWith<USpaceApplyWritesResultsCreateResult> get copyWith => _$USpaceApplyWritesResultsCreateResultCopyWithImpl<USpaceApplyWritesResultsCreateResult>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceApplyWritesResultsCreateResult&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceApplyWritesResults.createResult(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceApplyWritesResultsCreateResultCopyWith<$Res> implements $USpaceApplyWritesResultsCopyWith<$Res> {
  factory $USpaceApplyWritesResultsCreateResultCopyWith(USpaceApplyWritesResultsCreateResult value, $Res Function(USpaceApplyWritesResultsCreateResult) _then) = _$USpaceApplyWritesResultsCreateResultCopyWithImpl;
@useResult
$Res call({
 CreateResult data
});


$CreateResultCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceApplyWritesResultsCreateResultCopyWithImpl<$Res>
    implements $USpaceApplyWritesResultsCreateResultCopyWith<$Res> {
  _$USpaceApplyWritesResultsCreateResultCopyWithImpl(this._self, this._then);

  final USpaceApplyWritesResultsCreateResult _self;
  final $Res Function(USpaceApplyWritesResultsCreateResult) _then;

/// Create a copy of USpaceApplyWritesResults
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceApplyWritesResultsCreateResult(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CreateResult,
  ));
}

/// Create a copy of USpaceApplyWritesResults
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CreateResultCopyWith<$Res> get data {
  
  return $CreateResultCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpaceApplyWritesResultsUpdateResult extends USpaceApplyWritesResults {
  const USpaceApplyWritesResultsUpdateResult({required this.data}): super._();
  

@override final  UpdateResult data;

/// Create a copy of USpaceApplyWritesResults
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceApplyWritesResultsUpdateResultCopyWith<USpaceApplyWritesResultsUpdateResult> get copyWith => _$USpaceApplyWritesResultsUpdateResultCopyWithImpl<USpaceApplyWritesResultsUpdateResult>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceApplyWritesResultsUpdateResult&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceApplyWritesResults.updateResult(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceApplyWritesResultsUpdateResultCopyWith<$Res> implements $USpaceApplyWritesResultsCopyWith<$Res> {
  factory $USpaceApplyWritesResultsUpdateResultCopyWith(USpaceApplyWritesResultsUpdateResult value, $Res Function(USpaceApplyWritesResultsUpdateResult) _then) = _$USpaceApplyWritesResultsUpdateResultCopyWithImpl;
@useResult
$Res call({
 UpdateResult data
});


$UpdateResultCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceApplyWritesResultsUpdateResultCopyWithImpl<$Res>
    implements $USpaceApplyWritesResultsUpdateResultCopyWith<$Res> {
  _$USpaceApplyWritesResultsUpdateResultCopyWithImpl(this._self, this._then);

  final USpaceApplyWritesResultsUpdateResult _self;
  final $Res Function(USpaceApplyWritesResultsUpdateResult) _then;

/// Create a copy of USpaceApplyWritesResults
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceApplyWritesResultsUpdateResult(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as UpdateResult,
  ));
}

/// Create a copy of USpaceApplyWritesResults
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UpdateResultCopyWith<$Res> get data {
  
  return $UpdateResultCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpaceApplyWritesResultsDeleteResult extends USpaceApplyWritesResults {
  const USpaceApplyWritesResultsDeleteResult({required this.data}): super._();
  

@override final  DeleteResult data;

/// Create a copy of USpaceApplyWritesResults
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceApplyWritesResultsDeleteResultCopyWith<USpaceApplyWritesResultsDeleteResult> get copyWith => _$USpaceApplyWritesResultsDeleteResultCopyWithImpl<USpaceApplyWritesResultsDeleteResult>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceApplyWritesResultsDeleteResult&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'USpaceApplyWritesResults.deleteResult(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceApplyWritesResultsDeleteResultCopyWith<$Res> implements $USpaceApplyWritesResultsCopyWith<$Res> {
  factory $USpaceApplyWritesResultsDeleteResultCopyWith(USpaceApplyWritesResultsDeleteResult value, $Res Function(USpaceApplyWritesResultsDeleteResult) _then) = _$USpaceApplyWritesResultsDeleteResultCopyWithImpl;
@useResult
$Res call({
 DeleteResult data
});


$DeleteResultCopyWith<$Res> get data;

}
/// @nodoc
class _$USpaceApplyWritesResultsDeleteResultCopyWithImpl<$Res>
    implements $USpaceApplyWritesResultsDeleteResultCopyWith<$Res> {
  _$USpaceApplyWritesResultsDeleteResultCopyWithImpl(this._self, this._then);

  final USpaceApplyWritesResultsDeleteResult _self;
  final $Res Function(USpaceApplyWritesResultsDeleteResult) _then;

/// Create a copy of USpaceApplyWritesResults
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceApplyWritesResultsDeleteResult(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as DeleteResult,
  ));
}

/// Create a copy of USpaceApplyWritesResults
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeleteResultCopyWith<$Res> get data {
  
  return $DeleteResultCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class USpaceApplyWritesResultsUnknown extends USpaceApplyWritesResults {
  const USpaceApplyWritesResultsUnknown({required  Map<String, dynamic> data}): _data = data,super._();
  

 final  Map<String, dynamic> _data;
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}


/// Create a copy of USpaceApplyWritesResults
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$USpaceApplyWritesResultsUnknownCopyWith<USpaceApplyWritesResultsUnknown> get copyWith => _$USpaceApplyWritesResultsUnknownCopyWithImpl<USpaceApplyWritesResultsUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is USpaceApplyWritesResultsUnknown&&const DeepCollectionEquality().equals(other.data, _data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'USpaceApplyWritesResults.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $USpaceApplyWritesResultsUnknownCopyWith<$Res> implements $USpaceApplyWritesResultsCopyWith<$Res> {
  factory $USpaceApplyWritesResultsUnknownCopyWith(USpaceApplyWritesResultsUnknown value, $Res Function(USpaceApplyWritesResultsUnknown) _then) = _$USpaceApplyWritesResultsUnknownCopyWithImpl;
@useResult
$Res call({
 Map<String, dynamic> data
});




}
/// @nodoc
class _$USpaceApplyWritesResultsUnknownCopyWithImpl<$Res>
    implements $USpaceApplyWritesResultsUnknownCopyWith<$Res> {
  _$USpaceApplyWritesResultsUnknownCopyWithImpl(this._self, this._then);

  final USpaceApplyWritesResultsUnknown _self;
  final $Res Function(USpaceApplyWritesResultsUnknown) _then;

/// Create a copy of USpaceApplyWritesResults
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(USpaceApplyWritesResultsUnknown(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}


}

// dart format on
