// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'view_gallery_image.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$EmbedExternalViewGalleryImage {

 String get $type;/// Fully-qualified URL where a thumbnail of the image can be fetched. For example, CDN location provided by the App View.
 String get thumbnail;/// Fully-qualified URL where a large version of the image can be fetched. May or may not be the exact original blob. For example, CDN location provided by the App View.
 String get fullsize;/// Alt text description of the image, for accessibility.
 String? get alt;@AspectRatioConverter() AspectRatio? get aspectRatio; Map<String, dynamic>? get $unknown;
/// Create a copy of EmbedExternalViewGalleryImage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EmbedExternalViewGalleryImageCopyWith<EmbedExternalViewGalleryImage> get copyWith => _$EmbedExternalViewGalleryImageCopyWithImpl<EmbedExternalViewGalleryImage>(this as EmbedExternalViewGalleryImage, _$identity);

  /// Serializes this EmbedExternalViewGalleryImage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EmbedExternalViewGalleryImage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EmbedExternalViewGalleryImage&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.thumbnail, _this.thumbnail) || other.thumbnail == _this.thumbnail)&&(identical(other.fullsize, _this.fullsize) || other.fullsize == _this.fullsize)&&(identical(other.alt, _this.alt) || other.alt == _this.alt)&&(identical(other.aspectRatio, _this.aspectRatio) || other.aspectRatio == _this.aspectRatio)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EmbedExternalViewGalleryImage;
  return Object.hash(runtimeType,_this.$type,_this.thumbnail,_this.fullsize,_this.alt,_this.aspectRatio,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as EmbedExternalViewGalleryImage;
  return 'EmbedExternalViewGalleryImage(\$type: ${_this.$type}, thumbnail: ${_this.thumbnail}, fullsize: ${_this.fullsize}, alt: ${_this.alt}, aspectRatio: ${_this.aspectRatio}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $EmbedExternalViewGalleryImageCopyWith<$Res>  {
  factory $EmbedExternalViewGalleryImageCopyWith(EmbedExternalViewGalleryImage value, $Res Function(EmbedExternalViewGalleryImage) _then) = _$EmbedExternalViewGalleryImageCopyWithImpl;
@useResult
$Res call({
 String $type, String thumbnail, String fullsize, String? alt,@AspectRatioConverter() AspectRatio? aspectRatio, Map<String, dynamic>? $unknown
});


$AspectRatioCopyWith<$Res>? get aspectRatio;

}
/// @nodoc
class _$EmbedExternalViewGalleryImageCopyWithImpl<$Res>
    implements $EmbedExternalViewGalleryImageCopyWith<$Res> {
  _$EmbedExternalViewGalleryImageCopyWithImpl(this._self, this._then);

  final EmbedExternalViewGalleryImage _self;
  final $Res Function(EmbedExternalViewGalleryImage) _then;

/// Create a copy of EmbedExternalViewGalleryImage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? thumbnail = null,Object? fullsize = null,Object? alt = freezed,Object? aspectRatio = freezed,Object? $unknown = freezed,}) {
  return _then(EmbedExternalViewGalleryImage(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,thumbnail: null == thumbnail ? _self.thumbnail : thumbnail // ignore: cast_nullable_to_non_nullable
as String,fullsize: null == fullsize ? _self.fullsize : fullsize // ignore: cast_nullable_to_non_nullable
as String,alt: freezed == alt ? _self.alt : alt // ignore: cast_nullable_to_non_nullable
as String?,aspectRatio: freezed == aspectRatio ? _self.aspectRatio : aspectRatio // ignore: cast_nullable_to_non_nullable
as AspectRatio?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of EmbedExternalViewGalleryImage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AspectRatioCopyWith<$Res>? get aspectRatio {
    if (_self.aspectRatio == null) {
    return null;
  }

  return $AspectRatioCopyWith<$Res>(_self.aspectRatio!, (value) {
    return _then(_self.copyWith(aspectRatio: value));
  });
}
}


/// Adds pattern-matching-related methods to [EmbedExternalViewGalleryImage].
extension EmbedExternalViewGalleryImagePatterns on EmbedExternalViewGalleryImage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EmbedExternalViewGalleryImage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryImage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EmbedExternalViewGalleryImage value)  $default,){
final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryImage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EmbedExternalViewGalleryImage value)?  $default,){
final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryImage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String thumbnail,  String fullsize,  String? alt, @AspectRatioConverter()  AspectRatio? aspectRatio,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryImage() when $default != null:
return $default(_that.$type,_that.thumbnail,_that.fullsize,_that.alt,_that.aspectRatio,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String thumbnail,  String fullsize,  String? alt, @AspectRatioConverter()  AspectRatio? aspectRatio,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryImage():
return $default(_that.$type,_that.thumbnail,_that.fullsize,_that.alt,_that.aspectRatio,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String thumbnail,  String fullsize,  String? alt, @AspectRatioConverter()  AspectRatio? aspectRatio,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _EmbedExternalViewGalleryImage() when $default != null:
return $default(_that.$type,_that.thumbnail,_that.fullsize,_that.alt,_that.aspectRatio,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _EmbedExternalViewGalleryImage implements EmbedExternalViewGalleryImage {
  const _EmbedExternalViewGalleryImage({this.$type = 'app.bsky.embed.external#viewGalleryImage', required this.thumbnail, required this.fullsize, this.alt, @AspectRatioConverter() this.aspectRatio,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _EmbedExternalViewGalleryImage.fromJson(Map<String, dynamic> json) => _$EmbedExternalViewGalleryImageFromJson(json);

@override@JsonKey() final  String $type;
/// Fully-qualified URL where a thumbnail of the image can be fetched. For example, CDN location provided by the App View.
@override final  String thumbnail;
/// Fully-qualified URL where a large version of the image can be fetched. May or may not be the exact original blob. For example, CDN location provided by the App View.
@override final  String fullsize;
/// Alt text description of the image, for accessibility.
@override final  String? alt;
@override@AspectRatioConverter() final  AspectRatio? aspectRatio;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of EmbedExternalViewGalleryImage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EmbedExternalViewGalleryImageCopyWith<_EmbedExternalViewGalleryImage> get copyWith => __$EmbedExternalViewGalleryImageCopyWithImpl<_EmbedExternalViewGalleryImage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EmbedExternalViewGalleryImageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EmbedExternalViewGalleryImage&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.thumbnail, thumbnail) || other.thumbnail == thumbnail)&&(identical(other.fullsize, fullsize) || other.fullsize == fullsize)&&(identical(other.alt, alt) || other.alt == alt)&&(identical(other.aspectRatio, aspectRatio) || other.aspectRatio == aspectRatio)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,thumbnail,fullsize,alt,aspectRatio,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'EmbedExternalViewGalleryImage(\$type: ${$type}, thumbnail: $thumbnail, fullsize: $fullsize, alt: $alt, aspectRatio: $aspectRatio, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$EmbedExternalViewGalleryImageCopyWith<$Res> implements $EmbedExternalViewGalleryImageCopyWith<$Res> {
  factory _$EmbedExternalViewGalleryImageCopyWith(_EmbedExternalViewGalleryImage value, $Res Function(_EmbedExternalViewGalleryImage) _then) = __$EmbedExternalViewGalleryImageCopyWithImpl;
@override @useResult
$Res call({
 String $type, String thumbnail, String fullsize, String? alt,@AspectRatioConverter() AspectRatio? aspectRatio, Map<String, dynamic>? $unknown
});


@override $AspectRatioCopyWith<$Res>? get aspectRatio;

}
/// @nodoc
class __$EmbedExternalViewGalleryImageCopyWithImpl<$Res>
    implements _$EmbedExternalViewGalleryImageCopyWith<$Res> {
  __$EmbedExternalViewGalleryImageCopyWithImpl(this._self, this._then);

  final _EmbedExternalViewGalleryImage _self;
  final $Res Function(_EmbedExternalViewGalleryImage) _then;

/// Create a copy of EmbedExternalViewGalleryImage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? thumbnail = null,Object? fullsize = null,Object? alt = freezed,Object? aspectRatio = freezed,Object? $unknown = freezed,}) {
  return _then(_EmbedExternalViewGalleryImage(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,thumbnail: null == thumbnail ? _self.thumbnail : thumbnail // ignore: cast_nullable_to_non_nullable
as String,fullsize: null == fullsize ? _self.fullsize : fullsize // ignore: cast_nullable_to_non_nullable
as String,alt: freezed == alt ? _self.alt : alt // ignore: cast_nullable_to_non_nullable
as String?,aspectRatio: freezed == aspectRatio ? _self.aspectRatio : aspectRatio // ignore: cast_nullable_to_non_nullable
as AspectRatio?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of EmbedExternalViewGalleryImage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AspectRatioCopyWith<$Res>? get aspectRatio {
    if (_self.aspectRatio == null) {
    return null;
  }

  return $AspectRatioCopyWith<$Res>(_self.aspectRatio!, (value) {
    return _then(_self.copyWith(aspectRatio: value));
  });
}
}

// dart format on
