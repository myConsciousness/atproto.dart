// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'draft_post.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DraftPost {

 String get $type;/// The primary post content. It has a higher limit than post contents to allow storing a larger text that can later be refined into smaller posts.
 String get text;@UDraftPostLabelsConverter() UDraftPostLabels? get labels;/// The author-selected topic of the post.
@TopicConverter() Topic? get topic;@DraftEmbedImageConverter() List<DraftEmbedImage>? get embedImages;@DraftEmbedGalleryConverter() DraftEmbedGallery? get embedGallery;@DraftEmbedVideoConverter() List<DraftEmbedVideo>? get embedVideos;@DraftEmbedExternalConverter() List<DraftEmbedExternal>? get embedExternals;@DraftEmbedRecordConverter() List<DraftEmbedRecord>? get embedRecords; Map<String, dynamic>? get $unknown;
/// Create a copy of DraftPost
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DraftPostCopyWith<DraftPost> get copyWith => _$DraftPostCopyWithImpl<DraftPost>(this as DraftPost, _$identity);

  /// Serializes this DraftPost to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DraftPost;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DraftPost&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.text, _this.text) || other.text == _this.text)&&(identical(other.labels, _this.labels) || other.labels == _this.labels)&&(identical(other.topic, _this.topic) || other.topic == _this.topic)&&const DeepCollectionEquality().equals(other.embedImages, _this.embedImages)&&(identical(other.embedGallery, _this.embedGallery) || other.embedGallery == _this.embedGallery)&&const DeepCollectionEquality().equals(other.embedVideos, _this.embedVideos)&&const DeepCollectionEquality().equals(other.embedExternals, _this.embedExternals)&&const DeepCollectionEquality().equals(other.embedRecords, _this.embedRecords)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DraftPost;
  return Object.hash(runtimeType,_this.$type,_this.text,_this.labels,_this.topic,const DeepCollectionEquality().hash(_this.embedImages),_this.embedGallery,const DeepCollectionEquality().hash(_this.embedVideos),const DeepCollectionEquality().hash(_this.embedExternals),const DeepCollectionEquality().hash(_this.embedRecords),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as DraftPost;
  return 'DraftPost(\$type: ${_this.$type}, text: ${_this.text}, labels: ${_this.labels}, topic: ${_this.topic}, embedImages: ${_this.embedImages}, embedGallery: ${_this.embedGallery}, embedVideos: ${_this.embedVideos}, embedExternals: ${_this.embedExternals}, embedRecords: ${_this.embedRecords}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $DraftPostCopyWith<$Res>  {
  factory $DraftPostCopyWith(DraftPost value, $Res Function(DraftPost) _then) = _$DraftPostCopyWithImpl;
@useResult
$Res call({
 String $type, String text,@UDraftPostLabelsConverter() UDraftPostLabels? labels,@TopicConverter() Topic? topic,@DraftEmbedImageConverter() List<DraftEmbedImage>? embedImages,@DraftEmbedGalleryConverter() DraftEmbedGallery? embedGallery,@DraftEmbedVideoConverter() List<DraftEmbedVideo>? embedVideos,@DraftEmbedExternalConverter() List<DraftEmbedExternal>? embedExternals,@DraftEmbedRecordConverter() List<DraftEmbedRecord>? embedRecords, Map<String, dynamic>? $unknown
});


$UDraftPostLabelsCopyWith<$Res>? get labels;$TopicCopyWith<$Res>? get topic;$DraftEmbedGalleryCopyWith<$Res>? get embedGallery;

}
/// @nodoc
class _$DraftPostCopyWithImpl<$Res>
    implements $DraftPostCopyWith<$Res> {
  _$DraftPostCopyWithImpl(this._self, this._then);

  final DraftPost _self;
  final $Res Function(DraftPost) _then;

/// Create a copy of DraftPost
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? text = null,Object? labels = freezed,Object? topic = freezed,Object? embedImages = freezed,Object? embedGallery = freezed,Object? embedVideos = freezed,Object? embedExternals = freezed,Object? embedRecords = freezed,Object? $unknown = freezed,}) {
  return _then(DraftPost(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,labels: freezed == labels ? _self.labels : labels // ignore: cast_nullable_to_non_nullable
as UDraftPostLabels?,topic: freezed == topic ? _self.topic : topic // ignore: cast_nullable_to_non_nullable
as Topic?,embedImages: freezed == embedImages ? _self.embedImages : embedImages // ignore: cast_nullable_to_non_nullable
as List<DraftEmbedImage>?,embedGallery: freezed == embedGallery ? _self.embedGallery : embedGallery // ignore: cast_nullable_to_non_nullable
as DraftEmbedGallery?,embedVideos: freezed == embedVideos ? _self.embedVideos : embedVideos // ignore: cast_nullable_to_non_nullable
as List<DraftEmbedVideo>?,embedExternals: freezed == embedExternals ? _self.embedExternals : embedExternals // ignore: cast_nullable_to_non_nullable
as List<DraftEmbedExternal>?,embedRecords: freezed == embedRecords ? _self.embedRecords : embedRecords // ignore: cast_nullable_to_non_nullable
as List<DraftEmbedRecord>?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of DraftPost
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UDraftPostLabelsCopyWith<$Res>? get labels {
    if (_self.labels == null) {
    return null;
  }

  return $UDraftPostLabelsCopyWith<$Res>(_self.labels!, (value) {
    return _then(_self.copyWith(labels: value));
  });
}/// Create a copy of DraftPost
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TopicCopyWith<$Res>? get topic {
    if (_self.topic == null) {
    return null;
  }

  return $TopicCopyWith<$Res>(_self.topic!, (value) {
    return _then(_self.copyWith(topic: value));
  });
}/// Create a copy of DraftPost
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DraftEmbedGalleryCopyWith<$Res>? get embedGallery {
    if (_self.embedGallery == null) {
    return null;
  }

  return $DraftEmbedGalleryCopyWith<$Res>(_self.embedGallery!, (value) {
    return _then(_self.copyWith(embedGallery: value));
  });
}
}


/// Adds pattern-matching-related methods to [DraftPost].
extension DraftPostPatterns on DraftPost {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DraftPost value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DraftPost() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DraftPost value)  $default,){
final _that = this;
switch (_that) {
case _DraftPost():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DraftPost value)?  $default,){
final _that = this;
switch (_that) {
case _DraftPost() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String text, @UDraftPostLabelsConverter()  UDraftPostLabels? labels, @TopicConverter()  Topic? topic, @DraftEmbedImageConverter()  List<DraftEmbedImage>? embedImages, @DraftEmbedGalleryConverter()  DraftEmbedGallery? embedGallery, @DraftEmbedVideoConverter()  List<DraftEmbedVideo>? embedVideos, @DraftEmbedExternalConverter()  List<DraftEmbedExternal>? embedExternals, @DraftEmbedRecordConverter()  List<DraftEmbedRecord>? embedRecords,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DraftPost() when $default != null:
return $default(_that.$type,_that.text,_that.labels,_that.topic,_that.embedImages,_that.embedGallery,_that.embedVideos,_that.embedExternals,_that.embedRecords,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String text, @UDraftPostLabelsConverter()  UDraftPostLabels? labels, @TopicConverter()  Topic? topic, @DraftEmbedImageConverter()  List<DraftEmbedImage>? embedImages, @DraftEmbedGalleryConverter()  DraftEmbedGallery? embedGallery, @DraftEmbedVideoConverter()  List<DraftEmbedVideo>? embedVideos, @DraftEmbedExternalConverter()  List<DraftEmbedExternal>? embedExternals, @DraftEmbedRecordConverter()  List<DraftEmbedRecord>? embedRecords,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _DraftPost():
return $default(_that.$type,_that.text,_that.labels,_that.topic,_that.embedImages,_that.embedGallery,_that.embedVideos,_that.embedExternals,_that.embedRecords,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String text, @UDraftPostLabelsConverter()  UDraftPostLabels? labels, @TopicConverter()  Topic? topic, @DraftEmbedImageConverter()  List<DraftEmbedImage>? embedImages, @DraftEmbedGalleryConverter()  DraftEmbedGallery? embedGallery, @DraftEmbedVideoConverter()  List<DraftEmbedVideo>? embedVideos, @DraftEmbedExternalConverter()  List<DraftEmbedExternal>? embedExternals, @DraftEmbedRecordConverter()  List<DraftEmbedRecord>? embedRecords,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _DraftPost() when $default != null:
return $default(_that.$type,_that.text,_that.labels,_that.topic,_that.embedImages,_that.embedGallery,_that.embedVideos,_that.embedExternals,_that.embedRecords,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _DraftPost implements DraftPost {
  const _DraftPost({this.$type = 'app.bsky.draft.defs#draftPost', required this.text, @UDraftPostLabelsConverter() this.labels, @TopicConverter() this.topic, @DraftEmbedImageConverter()  List<DraftEmbedImage>? embedImages, @DraftEmbedGalleryConverter() this.embedGallery, @DraftEmbedVideoConverter()  List<DraftEmbedVideo>? embedVideos, @DraftEmbedExternalConverter()  List<DraftEmbedExternal>? embedExternals, @DraftEmbedRecordConverter()  List<DraftEmbedRecord>? embedRecords,  Map<String, dynamic>? $unknown}): _embedImages = embedImages,_embedVideos = embedVideos,_embedExternals = embedExternals,_embedRecords = embedRecords,_$unknown = $unknown;
  factory _DraftPost.fromJson(Map<String, dynamic> json) => _$DraftPostFromJson(json);

@override@JsonKey() final  String $type;
/// The primary post content. It has a higher limit than post contents to allow storing a larger text that can later be refined into smaller posts.
@override final  String text;
@override@UDraftPostLabelsConverter() final  UDraftPostLabels? labels;
/// The author-selected topic of the post.
@override@TopicConverter() final  Topic? topic;
 final  List<DraftEmbedImage>? _embedImages;
@override@DraftEmbedImageConverter() List<DraftEmbedImage>? get embedImages {
  final value = _embedImages;
  if (value == null) return null;
  if (_embedImages is EqualUnmodifiableListView) return _embedImages;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@DraftEmbedGalleryConverter() final  DraftEmbedGallery? embedGallery;
 final  List<DraftEmbedVideo>? _embedVideos;
@override@DraftEmbedVideoConverter() List<DraftEmbedVideo>? get embedVideos {
  final value = _embedVideos;
  if (value == null) return null;
  if (_embedVideos is EqualUnmodifiableListView) return _embedVideos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<DraftEmbedExternal>? _embedExternals;
@override@DraftEmbedExternalConverter() List<DraftEmbedExternal>? get embedExternals {
  final value = _embedExternals;
  if (value == null) return null;
  if (_embedExternals is EqualUnmodifiableListView) return _embedExternals;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<DraftEmbedRecord>? _embedRecords;
@override@DraftEmbedRecordConverter() List<DraftEmbedRecord>? get embedRecords {
  final value = _embedRecords;
  if (value == null) return null;
  if (_embedRecords is EqualUnmodifiableListView) return _embedRecords;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of DraftPost
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DraftPostCopyWith<_DraftPost> get copyWith => __$DraftPostCopyWithImpl<_DraftPost>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DraftPostToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DraftPost&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.text, text) || other.text == text)&&(identical(other.labels, labels) || other.labels == labels)&&(identical(other.topic, topic) || other.topic == topic)&&const DeepCollectionEquality().equals(other.embedImages, _embedImages)&&(identical(other.embedGallery, embedGallery) || other.embedGallery == embedGallery)&&const DeepCollectionEquality().equals(other.embedVideos, _embedVideos)&&const DeepCollectionEquality().equals(other.embedExternals, _embedExternals)&&const DeepCollectionEquality().equals(other.embedRecords, _embedRecords)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,text,labels,topic,const DeepCollectionEquality().hash(_embedImages),embedGallery,const DeepCollectionEquality().hash(_embedVideos),const DeepCollectionEquality().hash(_embedExternals),const DeepCollectionEquality().hash(_embedRecords),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'DraftPost(\$type: ${$type}, text: $text, labels: $labels, topic: $topic, embedImages: $embedImages, embedGallery: $embedGallery, embedVideos: $embedVideos, embedExternals: $embedExternals, embedRecords: $embedRecords, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$DraftPostCopyWith<$Res> implements $DraftPostCopyWith<$Res> {
  factory _$DraftPostCopyWith(_DraftPost value, $Res Function(_DraftPost) _then) = __$DraftPostCopyWithImpl;
@override @useResult
$Res call({
 String $type, String text,@UDraftPostLabelsConverter() UDraftPostLabels? labels,@TopicConverter() Topic? topic,@DraftEmbedImageConverter() List<DraftEmbedImage>? embedImages,@DraftEmbedGalleryConverter() DraftEmbedGallery? embedGallery,@DraftEmbedVideoConverter() List<DraftEmbedVideo>? embedVideos,@DraftEmbedExternalConverter() List<DraftEmbedExternal>? embedExternals,@DraftEmbedRecordConverter() List<DraftEmbedRecord>? embedRecords, Map<String, dynamic>? $unknown
});


@override $UDraftPostLabelsCopyWith<$Res>? get labels;@override $TopicCopyWith<$Res>? get topic;@override $DraftEmbedGalleryCopyWith<$Res>? get embedGallery;

}
/// @nodoc
class __$DraftPostCopyWithImpl<$Res>
    implements _$DraftPostCopyWith<$Res> {
  __$DraftPostCopyWithImpl(this._self, this._then);

  final _DraftPost _self;
  final $Res Function(_DraftPost) _then;

/// Create a copy of DraftPost
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? text = null,Object? labels = freezed,Object? topic = freezed,Object? embedImages = freezed,Object? embedGallery = freezed,Object? embedVideos = freezed,Object? embedExternals = freezed,Object? embedRecords = freezed,Object? $unknown = freezed,}) {
  return _then(_DraftPost(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,text: null == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String,labels: freezed == labels ? _self.labels : labels // ignore: cast_nullable_to_non_nullable
as UDraftPostLabels?,topic: freezed == topic ? _self.topic : topic // ignore: cast_nullable_to_non_nullable
as Topic?,embedImages: freezed == embedImages ? _self._embedImages : embedImages // ignore: cast_nullable_to_non_nullable
as List<DraftEmbedImage>?,embedGallery: freezed == embedGallery ? _self.embedGallery : embedGallery // ignore: cast_nullable_to_non_nullable
as DraftEmbedGallery?,embedVideos: freezed == embedVideos ? _self._embedVideos : embedVideos // ignore: cast_nullable_to_non_nullable
as List<DraftEmbedVideo>?,embedExternals: freezed == embedExternals ? _self._embedExternals : embedExternals // ignore: cast_nullable_to_non_nullable
as List<DraftEmbedExternal>?,embedRecords: freezed == embedRecords ? _self._embedRecords : embedRecords // ignore: cast_nullable_to_non_nullable
as List<DraftEmbedRecord>?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of DraftPost
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UDraftPostLabelsCopyWith<$Res>? get labels {
    if (_self.labels == null) {
    return null;
  }

  return $UDraftPostLabelsCopyWith<$Res>(_self.labels!, (value) {
    return _then(_self.copyWith(labels: value));
  });
}/// Create a copy of DraftPost
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TopicCopyWith<$Res>? get topic {
    if (_self.topic == null) {
    return null;
  }

  return $TopicCopyWith<$Res>(_self.topic!, (value) {
    return _then(_self.copyWith(topic: value));
  });
}/// Create a copy of DraftPost
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DraftEmbedGalleryCopyWith<$Res>? get embedGallery {
    if (_self.embedGallery == null) {
    return null;
  }

  return $DraftEmbedGalleryCopyWith<$Res>(_self.embedGallery!, (value) {
    return _then(_self.copyWith(embedGallery: value));
  });
}
}

// dart format on
