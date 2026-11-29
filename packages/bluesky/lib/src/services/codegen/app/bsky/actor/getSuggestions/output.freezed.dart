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
mixin _$ActorGetSuggestionsOutput {

 String? get cursor;@ProfileViewConverter() List<ProfileView> get actors;/// Snowflake for this recommendation, use when submitting recommendation events.
 String? get recIdStr; Map<String, dynamic>? get $unknown;
/// Create a copy of ActorGetSuggestionsOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ActorGetSuggestionsOutputCopyWith<ActorGetSuggestionsOutput> get copyWith => _$ActorGetSuggestionsOutputCopyWithImpl<ActorGetSuggestionsOutput>(this as ActorGetSuggestionsOutput, _$identity);

  /// Serializes this ActorGetSuggestionsOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ActorGetSuggestionsOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ActorGetSuggestionsOutput&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.actors, _this.actors)&&(identical(other.recIdStr, _this.recIdStr) || other.recIdStr == _this.recIdStr)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ActorGetSuggestionsOutput;
  return Object.hash(runtimeType,_this.cursor,const DeepCollectionEquality().hash(_this.actors),_this.recIdStr,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ActorGetSuggestionsOutput;
  return 'ActorGetSuggestionsOutput(cursor: ${_this.cursor}, actors: ${_this.actors}, recIdStr: ${_this.recIdStr}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ActorGetSuggestionsOutputCopyWith<$Res>  {
  factory $ActorGetSuggestionsOutputCopyWith(ActorGetSuggestionsOutput value, $Res Function(ActorGetSuggestionsOutput) _then) = _$ActorGetSuggestionsOutputCopyWithImpl;
@useResult
$Res call({
 String? cursor,@ProfileViewConverter() List<ProfileView> actors, String? recIdStr, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$ActorGetSuggestionsOutputCopyWithImpl<$Res>
    implements $ActorGetSuggestionsOutputCopyWith<$Res> {
  _$ActorGetSuggestionsOutputCopyWithImpl(this._self, this._then);

  final ActorGetSuggestionsOutput _self;
  final $Res Function(ActorGetSuggestionsOutput) _then;

/// Create a copy of ActorGetSuggestionsOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cursor = freezed,Object? actors = null,Object? recIdStr = freezed,Object? $unknown = freezed,}) {
  return _then(ActorGetSuggestionsOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,actors: null == actors ? _self.actors : actors // ignore: cast_nullable_to_non_nullable
as List<ProfileView>,recIdStr: freezed == recIdStr ? _self.recIdStr : recIdStr // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ActorGetSuggestionsOutput].
extension ActorGetSuggestionsOutputPatterns on ActorGetSuggestionsOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ActorGetSuggestionsOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ActorGetSuggestionsOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ActorGetSuggestionsOutput value)  $default,){
final _that = this;
switch (_that) {
case _ActorGetSuggestionsOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ActorGetSuggestionsOutput value)?  $default,){
final _that = this;
switch (_that) {
case _ActorGetSuggestionsOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? cursor, @ProfileViewConverter()  List<ProfileView> actors,  String? recIdStr,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ActorGetSuggestionsOutput() when $default != null:
return $default(_that.cursor,_that.actors,_that.recIdStr,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? cursor, @ProfileViewConverter()  List<ProfileView> actors,  String? recIdStr,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ActorGetSuggestionsOutput():
return $default(_that.cursor,_that.actors,_that.recIdStr,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? cursor, @ProfileViewConverter()  List<ProfileView> actors,  String? recIdStr,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ActorGetSuggestionsOutput() when $default != null:
return $default(_that.cursor,_that.actors,_that.recIdStr,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ActorGetSuggestionsOutput implements ActorGetSuggestionsOutput {
  const _ActorGetSuggestionsOutput({this.cursor, @ProfileViewConverter() required  List<ProfileView> actors, this.recIdStr,  Map<String, dynamic>? $unknown}): _actors = actors,_$unknown = $unknown;
  factory _ActorGetSuggestionsOutput.fromJson(Map<String, dynamic> json) => _$ActorGetSuggestionsOutputFromJson(json);

@override final  String? cursor;
 final  List<ProfileView> _actors;
@override@ProfileViewConverter() List<ProfileView> get actors {
  if (_actors is EqualUnmodifiableListView) return _actors;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_actors);
}

/// Snowflake for this recommendation, use when submitting recommendation events.
@override final  String? recIdStr;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ActorGetSuggestionsOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ActorGetSuggestionsOutputCopyWith<_ActorGetSuggestionsOutput> get copyWith => __$ActorGetSuggestionsOutputCopyWithImpl<_ActorGetSuggestionsOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ActorGetSuggestionsOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ActorGetSuggestionsOutput&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.actors, _actors)&&(identical(other.recIdStr, recIdStr) || other.recIdStr == recIdStr)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,cursor,const DeepCollectionEquality().hash(_actors),recIdStr,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ActorGetSuggestionsOutput(cursor: $cursor, actors: $actors, recIdStr: $recIdStr, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ActorGetSuggestionsOutputCopyWith<$Res> implements $ActorGetSuggestionsOutputCopyWith<$Res> {
  factory _$ActorGetSuggestionsOutputCopyWith(_ActorGetSuggestionsOutput value, $Res Function(_ActorGetSuggestionsOutput) _then) = __$ActorGetSuggestionsOutputCopyWithImpl;
@override @useResult
$Res call({
 String? cursor,@ProfileViewConverter() List<ProfileView> actors, String? recIdStr, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$ActorGetSuggestionsOutputCopyWithImpl<$Res>
    implements _$ActorGetSuggestionsOutputCopyWith<$Res> {
  __$ActorGetSuggestionsOutputCopyWithImpl(this._self, this._then);

  final _ActorGetSuggestionsOutput _self;
  final $Res Function(_ActorGetSuggestionsOutput) _then;

/// Create a copy of ActorGetSuggestionsOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cursor = freezed,Object? actors = null,Object? recIdStr = freezed,Object? $unknown = freezed,}) {
  return _then(_ActorGetSuggestionsOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,actors: null == actors ? _self._actors : actors // ignore: cast_nullable_to_non_nullable
as List<ProfileView>,recIdStr: freezed == recIdStr ? _self.recIdStr : recIdStr // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
