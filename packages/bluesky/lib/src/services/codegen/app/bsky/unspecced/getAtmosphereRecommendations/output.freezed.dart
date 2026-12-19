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
mixin _$UnspeccedGetAtmosphereRecommendationsOutput {

@ItemConverter() List<Item> get items;/// Snowflake for this recommendation, use when submitting recommendation events.
 String get recIdStr;/// Feed URI to send interaction feedback for this recommendation batch to.
@AtUriConverter() AtUri get feedUri;/// Service DID of the feed generator that receives interaction feedback for this recommendation batch.
 String get feedDid; Map<String, dynamic>? get $unknown;
/// Create a copy of UnspeccedGetAtmosphereRecommendationsOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UnspeccedGetAtmosphereRecommendationsOutputCopyWith<UnspeccedGetAtmosphereRecommendationsOutput> get copyWith => _$UnspeccedGetAtmosphereRecommendationsOutputCopyWithImpl<UnspeccedGetAtmosphereRecommendationsOutput>(this as UnspeccedGetAtmosphereRecommendationsOutput, _$identity);

  /// Serializes this UnspeccedGetAtmosphereRecommendationsOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as UnspeccedGetAtmosphereRecommendationsOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UnspeccedGetAtmosphereRecommendationsOutput&&const DeepCollectionEquality().equals(other.items, _this.items)&&(identical(other.recIdStr, _this.recIdStr) || other.recIdStr == _this.recIdStr)&&(identical(other.feedUri, _this.feedUri) || other.feedUri == _this.feedUri)&&(identical(other.feedDid, _this.feedDid) || other.feedDid == _this.feedDid)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as UnspeccedGetAtmosphereRecommendationsOutput;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.items),_this.recIdStr,_this.feedUri,_this.feedDid,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as UnspeccedGetAtmosphereRecommendationsOutput;
  return 'UnspeccedGetAtmosphereRecommendationsOutput(items: ${_this.items}, recIdStr: ${_this.recIdStr}, feedUri: ${_this.feedUri}, feedDid: ${_this.feedDid}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $UnspeccedGetAtmosphereRecommendationsOutputCopyWith<$Res>  {
  factory $UnspeccedGetAtmosphereRecommendationsOutputCopyWith(UnspeccedGetAtmosphereRecommendationsOutput value, $Res Function(UnspeccedGetAtmosphereRecommendationsOutput) _then) = _$UnspeccedGetAtmosphereRecommendationsOutputCopyWithImpl;
@useResult
$Res call({
@ItemConverter() List<Item> items, String recIdStr,@AtUriConverter() AtUri feedUri, String feedDid, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$UnspeccedGetAtmosphereRecommendationsOutputCopyWithImpl<$Res>
    implements $UnspeccedGetAtmosphereRecommendationsOutputCopyWith<$Res> {
  _$UnspeccedGetAtmosphereRecommendationsOutputCopyWithImpl(this._self, this._then);

  final UnspeccedGetAtmosphereRecommendationsOutput _self;
  final $Res Function(UnspeccedGetAtmosphereRecommendationsOutput) _then;

/// Create a copy of UnspeccedGetAtmosphereRecommendationsOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? items = null,Object? recIdStr = null,Object? feedUri = null,Object? feedDid = null,Object? $unknown = freezed,}) {
  return _then(UnspeccedGetAtmosphereRecommendationsOutput(
items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<Item>,recIdStr: null == recIdStr ? _self.recIdStr : recIdStr // ignore: cast_nullable_to_non_nullable
as String,feedUri: null == feedUri ? _self.feedUri : feedUri // ignore: cast_nullable_to_non_nullable
as AtUri,feedDid: null == feedDid ? _self.feedDid : feedDid // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [UnspeccedGetAtmosphereRecommendationsOutput].
extension UnspeccedGetAtmosphereRecommendationsOutputPatterns on UnspeccedGetAtmosphereRecommendationsOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UnspeccedGetAtmosphereRecommendationsOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UnspeccedGetAtmosphereRecommendationsOutput value)  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UnspeccedGetAtmosphereRecommendationsOutput value)?  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@ItemConverter()  List<Item> items,  String recIdStr, @AtUriConverter()  AtUri feedUri,  String feedDid,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsOutput() when $default != null:
return $default(_that.items,_that.recIdStr,_that.feedUri,_that.feedDid,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@ItemConverter()  List<Item> items,  String recIdStr, @AtUriConverter()  AtUri feedUri,  String feedDid,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsOutput():
return $default(_that.items,_that.recIdStr,_that.feedUri,_that.feedDid,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@ItemConverter()  List<Item> items,  String recIdStr, @AtUriConverter()  AtUri feedUri,  String feedDid,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsOutput() when $default != null:
return $default(_that.items,_that.recIdStr,_that.feedUri,_that.feedDid,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _UnspeccedGetAtmosphereRecommendationsOutput implements UnspeccedGetAtmosphereRecommendationsOutput {
  const _UnspeccedGetAtmosphereRecommendationsOutput({@ItemConverter() required  List<Item> items, required this.recIdStr, @AtUriConverter() required this.feedUri, required this.feedDid,  Map<String, dynamic>? $unknown}): _items = items,_$unknown = $unknown;
  factory _UnspeccedGetAtmosphereRecommendationsOutput.fromJson(Map<String, dynamic> json) => _$UnspeccedGetAtmosphereRecommendationsOutputFromJson(json);

 final  List<Item> _items;
@override@ItemConverter() List<Item> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}

/// Snowflake for this recommendation, use when submitting recommendation events.
@override final  String recIdStr;
/// Feed URI to send interaction feedback for this recommendation batch to.
@override@AtUriConverter() final  AtUri feedUri;
/// Service DID of the feed generator that receives interaction feedback for this recommendation batch.
@override final  String feedDid;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of UnspeccedGetAtmosphereRecommendationsOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UnspeccedGetAtmosphereRecommendationsOutputCopyWith<_UnspeccedGetAtmosphereRecommendationsOutput> get copyWith => __$UnspeccedGetAtmosphereRecommendationsOutputCopyWithImpl<_UnspeccedGetAtmosphereRecommendationsOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UnspeccedGetAtmosphereRecommendationsOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UnspeccedGetAtmosphereRecommendationsOutput&&const DeepCollectionEquality().equals(other.items, _items)&&(identical(other.recIdStr, recIdStr) || other.recIdStr == recIdStr)&&(identical(other.feedUri, feedUri) || other.feedUri == feedUri)&&(identical(other.feedDid, feedDid) || other.feedDid == feedDid)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_items),recIdStr,feedUri,feedDid,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'UnspeccedGetAtmosphereRecommendationsOutput(items: $items, recIdStr: $recIdStr, feedUri: $feedUri, feedDid: $feedDid, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$UnspeccedGetAtmosphereRecommendationsOutputCopyWith<$Res> implements $UnspeccedGetAtmosphereRecommendationsOutputCopyWith<$Res> {
  factory _$UnspeccedGetAtmosphereRecommendationsOutputCopyWith(_UnspeccedGetAtmosphereRecommendationsOutput value, $Res Function(_UnspeccedGetAtmosphereRecommendationsOutput) _then) = __$UnspeccedGetAtmosphereRecommendationsOutputCopyWithImpl;
@override @useResult
$Res call({
@ItemConverter() List<Item> items, String recIdStr,@AtUriConverter() AtUri feedUri, String feedDid, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$UnspeccedGetAtmosphereRecommendationsOutputCopyWithImpl<$Res>
    implements _$UnspeccedGetAtmosphereRecommendationsOutputCopyWith<$Res> {
  __$UnspeccedGetAtmosphereRecommendationsOutputCopyWithImpl(this._self, this._then);

  final _UnspeccedGetAtmosphereRecommendationsOutput _self;
  final $Res Function(_UnspeccedGetAtmosphereRecommendationsOutput) _then;

/// Create a copy of UnspeccedGetAtmosphereRecommendationsOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? items = null,Object? recIdStr = null,Object? feedUri = null,Object? feedDid = null,Object? $unknown = freezed,}) {
  return _then(_UnspeccedGetAtmosphereRecommendationsOutput(
items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<Item>,recIdStr: null == recIdStr ? _self.recIdStr : recIdStr // ignore: cast_nullable_to_non_nullable
as String,feedUri: null == feedUri ? _self.feedUri : feedUri // ignore: cast_nullable_to_non_nullable
as AtUri,feedDid: null == feedDid ? _self.feedDid : feedDid // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
