// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'record.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SpaceListRecordsRecord {

 String get $type; String get collection; String get rkey; String get cid; Map<String, dynamic>? get value; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceListRecordsRecord
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceListRecordsRecordCopyWith<SpaceListRecordsRecord> get copyWith => _$SpaceListRecordsRecordCopyWithImpl<SpaceListRecordsRecord>(this as SpaceListRecordsRecord, _$identity);

  /// Serializes this SpaceListRecordsRecord to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceListRecordsRecord;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceListRecordsRecord&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.collection, _this.collection) || other.collection == _this.collection)&&(identical(other.rkey, _this.rkey) || other.rkey == _this.rkey)&&(identical(other.cid, _this.cid) || other.cid == _this.cid)&&const DeepCollectionEquality().equals(other.value, _this.value)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceListRecordsRecord;
  return Object.hash(runtimeType,_this.$type,_this.collection,_this.rkey,_this.cid,const DeepCollectionEquality().hash(_this.value),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceListRecordsRecord;
  return 'SpaceListRecordsRecord(\$type: ${_this.$type}, collection: ${_this.collection}, rkey: ${_this.rkey}, cid: ${_this.cid}, value: ${_this.value}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceListRecordsRecordCopyWith<$Res>  {
  factory $SpaceListRecordsRecordCopyWith(SpaceListRecordsRecord value, $Res Function(SpaceListRecordsRecord) _then) = _$SpaceListRecordsRecordCopyWithImpl;
@useResult
$Res call({
 String $type, String collection, String rkey, String cid, Map<String, dynamic>? value, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceListRecordsRecordCopyWithImpl<$Res>
    implements $SpaceListRecordsRecordCopyWith<$Res> {
  _$SpaceListRecordsRecordCopyWithImpl(this._self, this._then);

  final SpaceListRecordsRecord _self;
  final $Res Function(SpaceListRecordsRecord) _then;

/// Create a copy of SpaceListRecordsRecord
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? collection = null,Object? rkey = null,Object? cid = null,Object? value = freezed,Object? $unknown = freezed,}) {
  return _then(SpaceListRecordsRecord(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,collection: null == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String,rkey: null == rkey ? _self.rkey : rkey // ignore: cast_nullable_to_non_nullable
as String,cid: null == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceListRecordsRecord].
extension SpaceListRecordsRecordPatterns on SpaceListRecordsRecord {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceListRecordsRecord value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceListRecordsRecord() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceListRecordsRecord value)  $default,){
final _that = this;
switch (_that) {
case _SpaceListRecordsRecord():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceListRecordsRecord value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceListRecordsRecord() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String collection,  String rkey,  String cid,  Map<String, dynamic>? value,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceListRecordsRecord() when $default != null:
return $default(_that.$type,_that.collection,_that.rkey,_that.cid,_that.value,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String collection,  String rkey,  String cid,  Map<String, dynamic>? value,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceListRecordsRecord():
return $default(_that.$type,_that.collection,_that.rkey,_that.cid,_that.value,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String collection,  String rkey,  String cid,  Map<String, dynamic>? value,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceListRecordsRecord() when $default != null:
return $default(_that.$type,_that.collection,_that.rkey,_that.cid,_that.value,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceListRecordsRecord implements SpaceListRecordsRecord {
  const _SpaceListRecordsRecord({this.$type = 'com.atproto.space.listRecords#record', required this.collection, required this.rkey, required this.cid,  Map<String, dynamic>? value,  Map<String, dynamic>? $unknown}): _value = value,_$unknown = $unknown;
  factory _SpaceListRecordsRecord.fromJson(Map<String, dynamic> json) => _$SpaceListRecordsRecordFromJson(json);

@override@JsonKey() final  String $type;
@override final  String collection;
@override final  String rkey;
@override final  String cid;
 final  Map<String, dynamic>? _value;
@override Map<String, dynamic>? get value {
  final value = _value;
  if (value == null) return null;
  if (_value is EqualUnmodifiableMapView) return _value;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceListRecordsRecord
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceListRecordsRecordCopyWith<_SpaceListRecordsRecord> get copyWith => __$SpaceListRecordsRecordCopyWithImpl<_SpaceListRecordsRecord>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceListRecordsRecordToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceListRecordsRecord&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.collection, collection) || other.collection == collection)&&(identical(other.rkey, rkey) || other.rkey == rkey)&&(identical(other.cid, cid) || other.cid == cid)&&const DeepCollectionEquality().equals(other.value, _value)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,collection,rkey,cid,const DeepCollectionEquality().hash(_value),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceListRecordsRecord(\$type: ${$type}, collection: $collection, rkey: $rkey, cid: $cid, value: $value, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceListRecordsRecordCopyWith<$Res> implements $SpaceListRecordsRecordCopyWith<$Res> {
  factory _$SpaceListRecordsRecordCopyWith(_SpaceListRecordsRecord value, $Res Function(_SpaceListRecordsRecord) _then) = __$SpaceListRecordsRecordCopyWithImpl;
@override @useResult
$Res call({
 String $type, String collection, String rkey, String cid, Map<String, dynamic>? value, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceListRecordsRecordCopyWithImpl<$Res>
    implements _$SpaceListRecordsRecordCopyWith<$Res> {
  __$SpaceListRecordsRecordCopyWithImpl(this._self, this._then);

  final _SpaceListRecordsRecord _self;
  final $Res Function(_SpaceListRecordsRecord) _then;

/// Create a copy of SpaceListRecordsRecord
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? collection = null,Object? rkey = null,Object? cid = null,Object? value = freezed,Object? $unknown = freezed,}) {
  return _then(_SpaceListRecordsRecord(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,collection: null == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String,rkey: null == rkey ? _self.rkey : rkey // ignore: cast_nullable_to_non_nullable
as String,cid: null == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String,value: freezed == value ? _self._value : value // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
