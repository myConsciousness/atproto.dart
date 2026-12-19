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
mixin _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput {

@PublicationConverter() List<Publication> get publications;/// Snowflake for this recommendation, use when submitting recommendation events.
 String get recIdStr; Map<String, dynamic>? get $unknown;
/// Create a copy of UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWith<UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput> get copyWith => _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWithImpl<UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput>(this as UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput, _$identity);

  /// Serializes this UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput&&const DeepCollectionEquality().equals(other.publications, _this.publications)&&(identical(other.recIdStr, _this.recIdStr) || other.recIdStr == _this.recIdStr)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.publications),_this.recIdStr,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput;
  return 'UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput(publications: ${_this.publications}, recIdStr: ${_this.recIdStr}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWith<$Res>  {
  factory $UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWith(UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput value, $Res Function(UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput) _then) = _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWithImpl;
@useResult
$Res call({
@PublicationConverter() List<Publication> publications, String recIdStr, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWithImpl<$Res>
    implements $UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWith<$Res> {
  _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWithImpl(this._self, this._then);

  final UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput _self;
  final $Res Function(UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput) _then;

/// Create a copy of UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? publications = null,Object? recIdStr = null,Object? $unknown = freezed,}) {
  return _then(UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput(
publications: null == publications ? _self.publications : publications // ignore: cast_nullable_to_non_nullable
as List<Publication>,recIdStr: null == recIdStr ? _self.recIdStr : recIdStr // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput].
extension UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputPatterns on UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput value)  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput value)?  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@PublicationConverter()  List<Publication> publications,  String recIdStr,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput() when $default != null:
return $default(_that.publications,_that.recIdStr,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@PublicationConverter()  List<Publication> publications,  String recIdStr,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput():
return $default(_that.publications,_that.recIdStr,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@PublicationConverter()  List<Publication> publications,  String recIdStr,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput() when $default != null:
return $default(_that.publications,_that.recIdStr,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput implements UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput {
  const _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput({@PublicationConverter() required  List<Publication> publications, required this.recIdStr,  Map<String, dynamic>? $unknown}): _publications = publications,_$unknown = $unknown;
  factory _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput.fromJson(Map<String, dynamic> json) => _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputFromJson(json);

 final  List<Publication> _publications;
@override@PublicationConverter() List<Publication> get publications {
  if (_publications is EqualUnmodifiableListView) return _publications;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_publications);
}

/// Snowflake for this recommendation, use when submitting recommendation events.
@override final  String recIdStr;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWith<_UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput> get copyWith => __$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWithImpl<_UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput&&const DeepCollectionEquality().equals(other.publications, _publications)&&(identical(other.recIdStr, recIdStr) || other.recIdStr == recIdStr)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_publications),recIdStr,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput(publications: $publications, recIdStr: $recIdStr, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWith<$Res> implements $UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWith<$Res> {
  factory _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWith(_UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput value, $Res Function(_UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput) _then) = __$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWithImpl;
@override @useResult
$Res call({
@PublicationConverter() List<Publication> publications, String recIdStr, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWithImpl<$Res>
    implements _$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWith<$Res> {
  __$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputCopyWithImpl(this._self, this._then);

  final _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput _self;
  final $Res Function(_UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput) _then;

/// Create a copy of UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? publications = null,Object? recIdStr = null,Object? $unknown = freezed,}) {
  return _then(_UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput(
publications: null == publications ? _self._publications : publications // ignore: cast_nullable_to_non_nullable
as List<Publication>,recIdStr: null == recIdStr ? _self.recIdStr : recIdStr // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
