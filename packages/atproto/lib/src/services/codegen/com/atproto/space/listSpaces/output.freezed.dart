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
mixin _$SpaceListSpacesOutput {

 String? get cursor;@SpaceViewConverter() List<SpaceView> get spaces; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceListSpacesOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceListSpacesOutputCopyWith<SpaceListSpacesOutput> get copyWith => _$SpaceListSpacesOutputCopyWithImpl<SpaceListSpacesOutput>(this as SpaceListSpacesOutput, _$identity);

  /// Serializes this SpaceListSpacesOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceListSpacesOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceListSpacesOutput&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.spaces, _this.spaces)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceListSpacesOutput;
  return Object.hash(runtimeType,_this.cursor,const DeepCollectionEquality().hash(_this.spaces),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceListSpacesOutput;
  return 'SpaceListSpacesOutput(cursor: ${_this.cursor}, spaces: ${_this.spaces}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceListSpacesOutputCopyWith<$Res>  {
  factory $SpaceListSpacesOutputCopyWith(SpaceListSpacesOutput value, $Res Function(SpaceListSpacesOutput) _then) = _$SpaceListSpacesOutputCopyWithImpl;
@useResult
$Res call({
 String? cursor,@SpaceViewConverter() List<SpaceView> spaces, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceListSpacesOutputCopyWithImpl<$Res>
    implements $SpaceListSpacesOutputCopyWith<$Res> {
  _$SpaceListSpacesOutputCopyWithImpl(this._self, this._then);

  final SpaceListSpacesOutput _self;
  final $Res Function(SpaceListSpacesOutput) _then;

/// Create a copy of SpaceListSpacesOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cursor = freezed,Object? spaces = null,Object? $unknown = freezed,}) {
  return _then(SpaceListSpacesOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,spaces: null == spaces ? _self.spaces : spaces // ignore: cast_nullable_to_non_nullable
as List<SpaceView>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceListSpacesOutput].
extension SpaceListSpacesOutputPatterns on SpaceListSpacesOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceListSpacesOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceListSpacesOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceListSpacesOutput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceListSpacesOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceListSpacesOutput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceListSpacesOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? cursor, @SpaceViewConverter()  List<SpaceView> spaces,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceListSpacesOutput() when $default != null:
return $default(_that.cursor,_that.spaces,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? cursor, @SpaceViewConverter()  List<SpaceView> spaces,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceListSpacesOutput():
return $default(_that.cursor,_that.spaces,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? cursor, @SpaceViewConverter()  List<SpaceView> spaces,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceListSpacesOutput() when $default != null:
return $default(_that.cursor,_that.spaces,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceListSpacesOutput implements SpaceListSpacesOutput {
  const _SpaceListSpacesOutput({this.cursor, @SpaceViewConverter() required  List<SpaceView> spaces,  Map<String, dynamic>? $unknown}): _spaces = spaces,_$unknown = $unknown;
  factory _SpaceListSpacesOutput.fromJson(Map<String, dynamic> json) => _$SpaceListSpacesOutputFromJson(json);

@override final  String? cursor;
 final  List<SpaceView> _spaces;
@override@SpaceViewConverter() List<SpaceView> get spaces {
  if (_spaces is EqualUnmodifiableListView) return _spaces;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_spaces);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceListSpacesOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceListSpacesOutputCopyWith<_SpaceListSpacesOutput> get copyWith => __$SpaceListSpacesOutputCopyWithImpl<_SpaceListSpacesOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceListSpacesOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceListSpacesOutput&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.spaces, _spaces)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,cursor,const DeepCollectionEquality().hash(_spaces),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceListSpacesOutput(cursor: $cursor, spaces: $spaces, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceListSpacesOutputCopyWith<$Res> implements $SpaceListSpacesOutputCopyWith<$Res> {
  factory _$SpaceListSpacesOutputCopyWith(_SpaceListSpacesOutput value, $Res Function(_SpaceListSpacesOutput) _then) = __$SpaceListSpacesOutputCopyWithImpl;
@override @useResult
$Res call({
 String? cursor,@SpaceViewConverter() List<SpaceView> spaces, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceListSpacesOutputCopyWithImpl<$Res>
    implements _$SpaceListSpacesOutputCopyWith<$Res> {
  __$SpaceListSpacesOutputCopyWithImpl(this._self, this._then);

  final _SpaceListSpacesOutput _self;
  final $Res Function(_SpaceListSpacesOutput) _then;

/// Create a copy of SpaceListSpacesOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cursor = freezed,Object? spaces = null,Object? $unknown = freezed,}) {
  return _then(_SpaceListSpacesOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,spaces: null == spaces ? _self._spaces : spaces // ignore: cast_nullable_to_non_nullable
as List<SpaceView>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
