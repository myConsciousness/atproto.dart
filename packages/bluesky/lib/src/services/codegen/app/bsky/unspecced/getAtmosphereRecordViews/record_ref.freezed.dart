// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'record_ref.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$RecordRef {

 String get $type;/// Complete DID-based AT-URI of the record, including collection and record key.
@AtUriConverter() AtUri get uri;/// Optional CID pinning the exact record version. Omit to fetch the latest version. Unavailable pins never fall back to latest.
 String? get cid; Map<String, dynamic>? get $unknown;
/// Create a copy of RecordRef
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RecordRefCopyWith<RecordRef> get copyWith => _$RecordRefCopyWithImpl<RecordRef>(this as RecordRef, _$identity);

  /// Serializes this RecordRef to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RecordRef;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RecordRef&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.uri, _this.uri) || other.uri == _this.uri)&&(identical(other.cid, _this.cid) || other.cid == _this.cid)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RecordRef;
  return Object.hash(runtimeType,_this.$type,_this.uri,_this.cid,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as RecordRef;
  return 'RecordRef(\$type: ${_this.$type}, uri: ${_this.uri}, cid: ${_this.cid}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $RecordRefCopyWith<$Res>  {
  factory $RecordRefCopyWith(RecordRef value, $Res Function(RecordRef) _then) = _$RecordRefCopyWithImpl;
@useResult
$Res call({
 String $type,@AtUriConverter() AtUri uri, String? cid, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$RecordRefCopyWithImpl<$Res>
    implements $RecordRefCopyWith<$Res> {
  _$RecordRefCopyWithImpl(this._self, this._then);

  final RecordRef _self;
  final $Res Function(RecordRef) _then;

/// Create a copy of RecordRef
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? uri = null,Object? cid = freezed,Object? $unknown = freezed,}) {
  return _then(RecordRef(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri,cid: freezed == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [RecordRef].
extension RecordRefPatterns on RecordRef {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RecordRef value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RecordRef() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RecordRef value)  $default,){
final _that = this;
switch (_that) {
case _RecordRef():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RecordRef value)?  $default,){
final _that = this;
switch (_that) {
case _RecordRef() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri uri,  String? cid,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RecordRef() when $default != null:
return $default(_that.$type,_that.uri,_that.cid,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri uri,  String? cid,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _RecordRef():
return $default(_that.$type,_that.uri,_that.cid,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @AtUriConverter()  AtUri uri,  String? cid,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _RecordRef() when $default != null:
return $default(_that.$type,_that.uri,_that.cid,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _RecordRef implements RecordRef {
  const _RecordRef({this.$type = 'app.bsky.unspecced.getAtmosphereRecordViews#recordRef', @AtUriConverter() required this.uri, this.cid,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _RecordRef.fromJson(Map<String, dynamic> json) => _$RecordRefFromJson(json);

@override@JsonKey() final  String $type;
/// Complete DID-based AT-URI of the record, including collection and record key.
@override@AtUriConverter() final  AtUri uri;
/// Optional CID pinning the exact record version. Omit to fetch the latest version. Unavailable pins never fall back to latest.
@override final  String? cid;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of RecordRef
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RecordRefCopyWith<_RecordRef> get copyWith => __$RecordRefCopyWithImpl<_RecordRef>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RecordRefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RecordRef&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.cid, cid) || other.cid == cid)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,uri,cid,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'RecordRef(\$type: ${$type}, uri: $uri, cid: $cid, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$RecordRefCopyWith<$Res> implements $RecordRefCopyWith<$Res> {
  factory _$RecordRefCopyWith(_RecordRef value, $Res Function(_RecordRef) _then) = __$RecordRefCopyWithImpl;
@override @useResult
$Res call({
 String $type,@AtUriConverter() AtUri uri, String? cid, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$RecordRefCopyWithImpl<$Res>
    implements _$RecordRefCopyWith<$Res> {
  __$RecordRefCopyWithImpl(this._self, this._then);

  final _RecordRef _self;
  final $Res Function(_RecordRef) _then;

/// Create a copy of RecordRef
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? uri = null,Object? cid = freezed,Object? $unknown = freezed,}) {
  return _then(_RecordRef(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri,cid: freezed == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
