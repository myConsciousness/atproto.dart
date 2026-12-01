// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'op_entry.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$OpEntry {

 String get $type; String get rev; String get collection; String get rkey;/// CID of the record after the operation. Null for deletes.
@JsonKey(includeIfNull: true) String? get cid;/// CID of the record before the operation. Null for creates.
@JsonKey(includeIfNull: true) String? get prev; Map<String, dynamic>? get value; Map<String, dynamic>? get $unknown;
/// Create a copy of OpEntry
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OpEntryCopyWith<OpEntry> get copyWith => _$OpEntryCopyWithImpl<OpEntry>(this as OpEntry, _$identity);

  /// Serializes this OpEntry to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as OpEntry;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OpEntry&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.rev, _this.rev) || other.rev == _this.rev)&&(identical(other.collection, _this.collection) || other.collection == _this.collection)&&(identical(other.rkey, _this.rkey) || other.rkey == _this.rkey)&&(identical(other.cid, _this.cid) || other.cid == _this.cid)&&(identical(other.prev, _this.prev) || other.prev == _this.prev)&&const DeepCollectionEquality().equals(other.value, _this.value)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as OpEntry;
  return Object.hash(runtimeType,_this.$type,_this.rev,_this.collection,_this.rkey,_this.cid,_this.prev,const DeepCollectionEquality().hash(_this.value),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as OpEntry;
  return 'OpEntry(\$type: ${_this.$type}, rev: ${_this.rev}, collection: ${_this.collection}, rkey: ${_this.rkey}, cid: ${_this.cid}, prev: ${_this.prev}, value: ${_this.value}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $OpEntryCopyWith<$Res>  {
  factory $OpEntryCopyWith(OpEntry value, $Res Function(OpEntry) _then) = _$OpEntryCopyWithImpl;
@useResult
$Res call({
 String $type, String rev, String collection, String rkey,@JsonKey(includeIfNull: true) String? cid,@JsonKey(includeIfNull: true) String? prev, Map<String, dynamic>? value, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$OpEntryCopyWithImpl<$Res>
    implements $OpEntryCopyWith<$Res> {
  _$OpEntryCopyWithImpl(this._self, this._then);

  final OpEntry _self;
  final $Res Function(OpEntry) _then;

/// Create a copy of OpEntry
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? rev = null,Object? collection = null,Object? rkey = null,Object? cid = freezed,Object? prev = freezed,Object? value = freezed,Object? $unknown = freezed,}) {
  return _then(OpEntry(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,rev: null == rev ? _self.rev : rev // ignore: cast_nullable_to_non_nullable
as String,collection: null == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String,rkey: null == rkey ? _self.rkey : rkey // ignore: cast_nullable_to_non_nullable
as String,cid: freezed == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String?,prev: freezed == prev ? _self.prev : prev // ignore: cast_nullable_to_non_nullable
as String?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [OpEntry].
extension OpEntryPatterns on OpEntry {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OpEntry value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OpEntry() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OpEntry value)  $default,){
final _that = this;
switch (_that) {
case _OpEntry():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OpEntry value)?  $default,){
final _that = this;
switch (_that) {
case _OpEntry() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String rev,  String collection,  String rkey, @JsonKey(includeIfNull: true)  String? cid, @JsonKey(includeIfNull: true)  String? prev,  Map<String, dynamic>? value,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OpEntry() when $default != null:
return $default(_that.$type,_that.rev,_that.collection,_that.rkey,_that.cid,_that.prev,_that.value,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String rev,  String collection,  String rkey, @JsonKey(includeIfNull: true)  String? cid, @JsonKey(includeIfNull: true)  String? prev,  Map<String, dynamic>? value,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _OpEntry():
return $default(_that.$type,_that.rev,_that.collection,_that.rkey,_that.cid,_that.prev,_that.value,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String rev,  String collection,  String rkey, @JsonKey(includeIfNull: true)  String? cid, @JsonKey(includeIfNull: true)  String? prev,  Map<String, dynamic>? value,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _OpEntry() when $default != null:
return $default(_that.$type,_that.rev,_that.collection,_that.rkey,_that.cid,_that.prev,_that.value,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _OpEntry implements OpEntry {
  const _OpEntry({this.$type = 'com.atproto.space.listRepoOps#opEntry', required this.rev, required this.collection, required this.rkey, @JsonKey(includeIfNull: true) required this.cid, @JsonKey(includeIfNull: true) required this.prev,  Map<String, dynamic>? value,  Map<String, dynamic>? $unknown}): _value = value,_$unknown = $unknown;
  factory _OpEntry.fromJson(Map<String, dynamic> json) => _$OpEntryFromJson(json);

@override@JsonKey() final  String $type;
@override final  String rev;
@override final  String collection;
@override final  String rkey;
/// CID of the record after the operation. Null for deletes.
@override@JsonKey(includeIfNull: true) final  String? cid;
/// CID of the record before the operation. Null for creates.
@override@JsonKey(includeIfNull: true) final  String? prev;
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


/// Create a copy of OpEntry
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OpEntryCopyWith<_OpEntry> get copyWith => __$OpEntryCopyWithImpl<_OpEntry>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OpEntryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _OpEntry&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.rev, rev) || other.rev == rev)&&(identical(other.collection, collection) || other.collection == collection)&&(identical(other.rkey, rkey) || other.rkey == rkey)&&(identical(other.cid, cid) || other.cid == cid)&&(identical(other.prev, prev) || other.prev == prev)&&const DeepCollectionEquality().equals(other.value, _value)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,rev,collection,rkey,cid,prev,const DeepCollectionEquality().hash(_value),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'OpEntry(\$type: ${$type}, rev: $rev, collection: $collection, rkey: $rkey, cid: $cid, prev: $prev, value: $value, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$OpEntryCopyWith<$Res> implements $OpEntryCopyWith<$Res> {
  factory _$OpEntryCopyWith(_OpEntry value, $Res Function(_OpEntry) _then) = __$OpEntryCopyWithImpl;
@override @useResult
$Res call({
 String $type, String rev, String collection, String rkey,@JsonKey(includeIfNull: true) String? cid,@JsonKey(includeIfNull: true) String? prev, Map<String, dynamic>? value, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$OpEntryCopyWithImpl<$Res>
    implements _$OpEntryCopyWith<$Res> {
  __$OpEntryCopyWithImpl(this._self, this._then);

  final _OpEntry _self;
  final $Res Function(_OpEntry) _then;

/// Create a copy of OpEntry
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? rev = null,Object? collection = null,Object? rkey = null,Object? cid = freezed,Object? prev = freezed,Object? value = freezed,Object? $unknown = freezed,}) {
  return _then(_OpEntry(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,rev: null == rev ? _self.rev : rev // ignore: cast_nullable_to_non_nullable
as String,collection: null == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String,rkey: null == rkey ? _self.rkey : rkey // ignore: cast_nullable_to_non_nullable
as String,cid: freezed == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String?,prev: freezed == prev ? _self.prev : prev // ignore: cast_nullable_to_non_nullable
as String?,value: freezed == value ? _self._value : value // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
