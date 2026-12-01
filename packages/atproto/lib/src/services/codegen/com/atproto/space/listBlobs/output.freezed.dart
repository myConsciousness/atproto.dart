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
mixin _$SpaceListBlobsOutput {

 String? get cursor; List<String> get cids; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceListBlobsOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceListBlobsOutputCopyWith<SpaceListBlobsOutput> get copyWith => _$SpaceListBlobsOutputCopyWithImpl<SpaceListBlobsOutput>(this as SpaceListBlobsOutput, _$identity);

  /// Serializes this SpaceListBlobsOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceListBlobsOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceListBlobsOutput&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.cids, _this.cids)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceListBlobsOutput;
  return Object.hash(runtimeType,_this.cursor,const DeepCollectionEquality().hash(_this.cids),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceListBlobsOutput;
  return 'SpaceListBlobsOutput(cursor: ${_this.cursor}, cids: ${_this.cids}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceListBlobsOutputCopyWith<$Res>  {
  factory $SpaceListBlobsOutputCopyWith(SpaceListBlobsOutput value, $Res Function(SpaceListBlobsOutput) _then) = _$SpaceListBlobsOutputCopyWithImpl;
@useResult
$Res call({
 String? cursor, List<String> cids, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceListBlobsOutputCopyWithImpl<$Res>
    implements $SpaceListBlobsOutputCopyWith<$Res> {
  _$SpaceListBlobsOutputCopyWithImpl(this._self, this._then);

  final SpaceListBlobsOutput _self;
  final $Res Function(SpaceListBlobsOutput) _then;

/// Create a copy of SpaceListBlobsOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cursor = freezed,Object? cids = null,Object? $unknown = freezed,}) {
  return _then(SpaceListBlobsOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,cids: null == cids ? _self.cids : cids // ignore: cast_nullable_to_non_nullable
as List<String>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceListBlobsOutput].
extension SpaceListBlobsOutputPatterns on SpaceListBlobsOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceListBlobsOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceListBlobsOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceListBlobsOutput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceListBlobsOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceListBlobsOutput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceListBlobsOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? cursor,  List<String> cids,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceListBlobsOutput() when $default != null:
return $default(_that.cursor,_that.cids,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? cursor,  List<String> cids,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceListBlobsOutput():
return $default(_that.cursor,_that.cids,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? cursor,  List<String> cids,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceListBlobsOutput() when $default != null:
return $default(_that.cursor,_that.cids,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceListBlobsOutput implements SpaceListBlobsOutput {
  const _SpaceListBlobsOutput({this.cursor, required  List<String> cids,  Map<String, dynamic>? $unknown}): _cids = cids,_$unknown = $unknown;
  factory _SpaceListBlobsOutput.fromJson(Map<String, dynamic> json) => _$SpaceListBlobsOutputFromJson(json);

@override final  String? cursor;
 final  List<String> _cids;
@override List<String> get cids {
  if (_cids is EqualUnmodifiableListView) return _cids;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_cids);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceListBlobsOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceListBlobsOutputCopyWith<_SpaceListBlobsOutput> get copyWith => __$SpaceListBlobsOutputCopyWithImpl<_SpaceListBlobsOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceListBlobsOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceListBlobsOutput&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.cids, _cids)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,cursor,const DeepCollectionEquality().hash(_cids),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceListBlobsOutput(cursor: $cursor, cids: $cids, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceListBlobsOutputCopyWith<$Res> implements $SpaceListBlobsOutputCopyWith<$Res> {
  factory _$SpaceListBlobsOutputCopyWith(_SpaceListBlobsOutput value, $Res Function(_SpaceListBlobsOutput) _then) = __$SpaceListBlobsOutputCopyWithImpl;
@override @useResult
$Res call({
 String? cursor, List<String> cids, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceListBlobsOutputCopyWithImpl<$Res>
    implements _$SpaceListBlobsOutputCopyWith<$Res> {
  __$SpaceListBlobsOutputCopyWithImpl(this._self, this._then);

  final _SpaceListBlobsOutput _self;
  final $Res Function(_SpaceListBlobsOutput) _then;

/// Create a copy of SpaceListBlobsOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cursor = freezed,Object? cids = null,Object? $unknown = freezed,}) {
  return _then(_SpaceListBlobsOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,cids: null == cids ? _self._cids : cids // ignore: cast_nullable_to_non_nullable
as List<String>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
