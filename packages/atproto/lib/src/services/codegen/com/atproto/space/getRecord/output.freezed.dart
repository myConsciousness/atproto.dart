// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'output.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SpaceGetRecordOutput {

@AtUriConverter() AtUri get uri; String get cid; Map<String, dynamic> get value; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceGetRecordOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceGetRecordOutputCopyWith<SpaceGetRecordOutput> get copyWith => _$SpaceGetRecordOutputCopyWithImpl<SpaceGetRecordOutput>(this as SpaceGetRecordOutput, _$identity);

  /// Serializes this SpaceGetRecordOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceGetRecordOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceGetRecordOutput&&(identical(other.uri, _this.uri) || other.uri == _this.uri)&&(identical(other.cid, _this.cid) || other.cid == _this.cid)&&const DeepCollectionEquality().equals(other.value, _this.value)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceGetRecordOutput;
  return Object.hash(runtimeType,_this.uri,_this.cid,const DeepCollectionEquality().hash(_this.value),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceGetRecordOutput;
  return 'SpaceGetRecordOutput(uri: ${_this.uri}, cid: ${_this.cid}, value: ${_this.value}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceGetRecordOutputCopyWith<$Res>  {
  factory $SpaceGetRecordOutputCopyWith(SpaceGetRecordOutput value, $Res Function(SpaceGetRecordOutput) _then) = _$SpaceGetRecordOutputCopyWithImpl;
@useResult
$Res call({
@AtUriConverter() AtUri uri, String cid, Map<String, dynamic> value, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceGetRecordOutputCopyWithImpl<$Res>
    implements $SpaceGetRecordOutputCopyWith<$Res> {
  _$SpaceGetRecordOutputCopyWithImpl(this._self, this._then);

  final SpaceGetRecordOutput _self;
  final $Res Function(SpaceGetRecordOutput) _then;

/// Create a copy of SpaceGetRecordOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? uri = null,Object? cid = null,Object? value = null,Object? $unknown = freezed,}) {
  return _then(SpaceGetRecordOutput(
uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri,cid: null == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceGetRecordOutput].
extension SpaceGetRecordOutputPatterns on SpaceGetRecordOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceGetRecordOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceGetRecordOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceGetRecordOutput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceGetRecordOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceGetRecordOutput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceGetRecordOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@AtUriConverter()  AtUri uri,  String cid,  Map<String, dynamic> value,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceGetRecordOutput() when $default != null:
return $default(_that.uri,_that.cid,_that.value,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@AtUriConverter()  AtUri uri,  String cid,  Map<String, dynamic> value,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceGetRecordOutput():
return $default(_that.uri,_that.cid,_that.value,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@AtUriConverter()  AtUri uri,  String cid,  Map<String, dynamic> value,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceGetRecordOutput() when $default != null:
return $default(_that.uri,_that.cid,_that.value,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceGetRecordOutput implements SpaceGetRecordOutput {
  const _SpaceGetRecordOutput({@AtUriConverter() required this.uri, required this.cid, required  Map<String, dynamic> value,  Map<String, dynamic>? $unknown}): _value = value,_$unknown = $unknown;
  factory _SpaceGetRecordOutput.fromJson(Map<String, dynamic> json) => _$SpaceGetRecordOutputFromJson(json);

@override@AtUriConverter() final  AtUri uri;
@override final  String cid;
 final  Map<String, dynamic> _value;
@override Map<String, dynamic> get value {
  if (_value is EqualUnmodifiableMapView) return _value;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_value);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceGetRecordOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceGetRecordOutputCopyWith<_SpaceGetRecordOutput> get copyWith => __$SpaceGetRecordOutputCopyWithImpl<_SpaceGetRecordOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceGetRecordOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceGetRecordOutput&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.cid, cid) || other.cid == cid)&&const DeepCollectionEquality().equals(other.value, _value)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,uri,cid,const DeepCollectionEquality().hash(_value),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceGetRecordOutput(uri: $uri, cid: $cid, value: $value, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceGetRecordOutputCopyWith<$Res> implements $SpaceGetRecordOutputCopyWith<$Res> {
  factory _$SpaceGetRecordOutputCopyWith(_SpaceGetRecordOutput value, $Res Function(_SpaceGetRecordOutput) _then) = __$SpaceGetRecordOutputCopyWithImpl;
@override @useResult
$Res call({
@AtUriConverter() AtUri uri, String cid, Map<String, dynamic> value, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceGetRecordOutputCopyWithImpl<$Res>
    implements _$SpaceGetRecordOutputCopyWith<$Res> {
  __$SpaceGetRecordOutputCopyWithImpl(this._self, this._then);

  final _SpaceGetRecordOutput _self;
  final $Res Function(_SpaceGetRecordOutput) _then;

/// Create a copy of SpaceGetRecordOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? uri = null,Object? cid = null,Object? value = null,Object? $unknown = freezed,}) {
  return _then(_SpaceGetRecordOutput(
uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri,cid: null == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self._value : value // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
