// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'view_gallery_viewer_state.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$EmbedExternalViewGalleryViewerState {

 String get $type;/// The requesting account's social.grain.favorite record for this gallery, if favorited.
@AtUriConverter() AtUri? get like;@ProfileViewBasicConverter() List<ProfileViewBasic>? get knownLikers;/// Total number of accounts the requesting account follows that favorited the subject, including those in knownLikers.
 int? get knownLikerCount; Map<String, dynamic>? get $unknown;
/// Create a copy of EmbedExternalViewGalleryViewerState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EmbedExternalViewGalleryViewerStateCopyWith<EmbedExternalViewGalleryViewerState> get copyWith => _$EmbedExternalViewGalleryViewerStateCopyWithImpl<EmbedExternalViewGalleryViewerState>(this as EmbedExternalViewGalleryViewerState, _$identity);

  /// Serializes this EmbedExternalViewGalleryViewerState to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EmbedExternalViewGalleryViewerState;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EmbedExternalViewGalleryViewerState&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.like, _this.like) || other.like == _this.like)&&const DeepCollectionEquality().equals(other.knownLikers, _this.knownLikers)&&(identical(other.knownLikerCount, _this.knownLikerCount) || other.knownLikerCount == _this.knownLikerCount)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EmbedExternalViewGalleryViewerState;
  return Object.hash(runtimeType,_this.$type,_this.like,const DeepCollectionEquality().hash(_this.knownLikers),_this.knownLikerCount,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as EmbedExternalViewGalleryViewerState;
  return 'EmbedExternalViewGalleryViewerState(\$type: ${_this.$type}, like: ${_this.like}, knownLikers: ${_this.knownLikers}, knownLikerCount: ${_this.knownLikerCount}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $EmbedExternalViewGalleryViewerStateCopyWith<$Res>  {
  factory $EmbedExternalViewGalleryViewerStateCopyWith(EmbedExternalViewGalleryViewerState value, $Res Function(EmbedExternalViewGalleryViewerState) _then) = _$EmbedExternalViewGalleryViewerStateCopyWithImpl;
@useResult
$Res call({
 String $type,@AtUriConverter() AtUri? like,@ProfileViewBasicConverter() List<ProfileViewBasic>? knownLikers, int? knownLikerCount, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$EmbedExternalViewGalleryViewerStateCopyWithImpl<$Res>
    implements $EmbedExternalViewGalleryViewerStateCopyWith<$Res> {
  _$EmbedExternalViewGalleryViewerStateCopyWithImpl(this._self, this._then);

  final EmbedExternalViewGalleryViewerState _self;
  final $Res Function(EmbedExternalViewGalleryViewerState) _then;

/// Create a copy of EmbedExternalViewGalleryViewerState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? like = freezed,Object? knownLikers = freezed,Object? knownLikerCount = freezed,Object? $unknown = freezed,}) {
  return _then(EmbedExternalViewGalleryViewerState(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,like: freezed == like ? _self.like : like // ignore: cast_nullable_to_non_nullable
as AtUri?,knownLikers: freezed == knownLikers ? _self.knownLikers : knownLikers // ignore: cast_nullable_to_non_nullable
as List<ProfileViewBasic>?,knownLikerCount: freezed == knownLikerCount ? _self.knownLikerCount : knownLikerCount // ignore: cast_nullable_to_non_nullable
as int?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [EmbedExternalViewGalleryViewerState].
extension EmbedExternalViewGalleryViewerStatePatterns on EmbedExternalViewGalleryViewerState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EmbedExternalViewGalleryViewerState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryViewerState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EmbedExternalViewGalleryViewerState value)  $default,){
final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryViewerState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EmbedExternalViewGalleryViewerState value)?  $default,){
final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryViewerState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri? like, @ProfileViewBasicConverter()  List<ProfileViewBasic>? knownLikers,  int? knownLikerCount,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryViewerState() when $default != null:
return $default(_that.$type,_that.like,_that.knownLikers,_that.knownLikerCount,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri? like, @ProfileViewBasicConverter()  List<ProfileViewBasic>? knownLikers,  int? knownLikerCount,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryViewerState():
return $default(_that.$type,_that.like,_that.knownLikers,_that.knownLikerCount,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @AtUriConverter()  AtUri? like, @ProfileViewBasicConverter()  List<ProfileViewBasic>? knownLikers,  int? knownLikerCount,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryViewerState() when $default != null:
return $default(_that.$type,_that.like,_that.knownLikers,_that.knownLikerCount,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _EmbedExternalViewGalleryViewerState implements EmbedExternalViewGalleryViewerState {
  const _EmbedExternalViewGalleryViewerState({this.$type = 'app.bsky.embed.external#viewGalleryViewerState', @AtUriConverter() this.like, @ProfileViewBasicConverter()  List<ProfileViewBasic>? knownLikers, this.knownLikerCount,  Map<String, dynamic>? $unknown}): _knownLikers = knownLikers,_$unknown = $unknown;
  factory _EmbedExternalViewGalleryViewerState.fromJson(Map<String, dynamic> json) => _$EmbedExternalViewGalleryViewerStateFromJson(json);

@override@JsonKey() final  String $type;
/// The requesting account's social.grain.favorite record for this gallery, if favorited.
@override@AtUriConverter() final  AtUri? like;
 final  List<ProfileViewBasic>? _knownLikers;
@override@ProfileViewBasicConverter() List<ProfileViewBasic>? get knownLikers {
  final value = _knownLikers;
  if (value == null) return null;
  if (_knownLikers is EqualUnmodifiableListView) return _knownLikers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

/// Total number of accounts the requesting account follows that favorited the subject, including those in knownLikers.
@override final  int? knownLikerCount;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of EmbedExternalViewGalleryViewerState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EmbedExternalViewGalleryViewerStateCopyWith<_EmbedExternalViewGalleryViewerState> get copyWith => __$EmbedExternalViewGalleryViewerStateCopyWithImpl<_EmbedExternalViewGalleryViewerState>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EmbedExternalViewGalleryViewerStateToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EmbedExternalViewGalleryViewerState&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.like, like) || other.like == like)&&const DeepCollectionEquality().equals(other.knownLikers, _knownLikers)&&(identical(other.knownLikerCount, knownLikerCount) || other.knownLikerCount == knownLikerCount)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,like,const DeepCollectionEquality().hash(_knownLikers),knownLikerCount,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'EmbedExternalViewGalleryViewerState(\$type: ${$type}, like: $like, knownLikers: $knownLikers, knownLikerCount: $knownLikerCount, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$EmbedExternalViewGalleryViewerStateCopyWith<$Res> implements $EmbedExternalViewGalleryViewerStateCopyWith<$Res> {
  factory _$EmbedExternalViewGalleryViewerStateCopyWith(_EmbedExternalViewGalleryViewerState value, $Res Function(_EmbedExternalViewGalleryViewerState) _then) = __$EmbedExternalViewGalleryViewerStateCopyWithImpl;
@override @useResult
$Res call({
 String $type,@AtUriConverter() AtUri? like,@ProfileViewBasicConverter() List<ProfileViewBasic>? knownLikers, int? knownLikerCount, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$EmbedExternalViewGalleryViewerStateCopyWithImpl<$Res>
    implements _$EmbedExternalViewGalleryViewerStateCopyWith<$Res> {
  __$EmbedExternalViewGalleryViewerStateCopyWithImpl(this._self, this._then);

  final _EmbedExternalViewGalleryViewerState _self;
  final $Res Function(_EmbedExternalViewGalleryViewerState) _then;

/// Create a copy of EmbedExternalViewGalleryViewerState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? like = freezed,Object? knownLikers = freezed,Object? knownLikerCount = freezed,Object? $unknown = freezed,}) {
  return _then(_EmbedExternalViewGalleryViewerState(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,like: freezed == like ? _self.like : like // ignore: cast_nullable_to_non_nullable
as AtUri?,knownLikers: freezed == knownLikers ? _self._knownLikers : knownLikers // ignore: cast_nullable_to_non_nullable
as List<ProfileViewBasic>?,knownLikerCount: freezed == knownLikerCount ? _self.knownLikerCount : knownLikerCount // ignore: cast_nullable_to_non_nullable
as int?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
