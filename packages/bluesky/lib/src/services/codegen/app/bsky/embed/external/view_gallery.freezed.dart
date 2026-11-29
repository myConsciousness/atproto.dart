// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'view_gallery.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$EmbedExternalViewGallery {

 String get $type;/// Best-effort provider domain for cosmetic attribution, such as grain.social. Not verified provenance.
 String? get providerId; String get uri; String get title; String get description;@JsonKey(toJson: iso8601) DateTime? get createdAt;@JsonKey(toJson: iso8601) DateTime? get updatedAt;@LabelConverter() List<Label>? get labels;@RepoStrongRefConverter() List<RepoStrongRef>? get associatedRefs;@ProfileViewBasicConverter() List<ProfileViewBasic>? get associatedProfiles;@UEmbedExternalViewGalleryItemsConverter() List<UEmbedExternalViewGalleryItems> get items;/// Total number of gallery item backlinks, independent of the items included in this view.
 int? get photoCount;@EmbedExternalViewGalleryViewerStateConverter() EmbedExternalViewGalleryViewerState? get viewer; int? get likeCount;@ProfileViewBasicConverter() List<ProfileViewBasic>? get likers; Map<String, dynamic>? get $unknown;
/// Create a copy of EmbedExternalViewGallery
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EmbedExternalViewGalleryCopyWith<EmbedExternalViewGallery> get copyWith => _$EmbedExternalViewGalleryCopyWithImpl<EmbedExternalViewGallery>(this as EmbedExternalViewGallery, _$identity);

  /// Serializes this EmbedExternalViewGallery to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EmbedExternalViewGallery;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EmbedExternalViewGallery&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.providerId, _this.providerId) || other.providerId == _this.providerId)&&(identical(other.uri, _this.uri) || other.uri == _this.uri)&&(identical(other.title, _this.title) || other.title == _this.title)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.updatedAt, _this.updatedAt) || other.updatedAt == _this.updatedAt)&&const DeepCollectionEquality().equals(other.labels, _this.labels)&&const DeepCollectionEquality().equals(other.associatedRefs, _this.associatedRefs)&&const DeepCollectionEquality().equals(other.associatedProfiles, _this.associatedProfiles)&&const DeepCollectionEquality().equals(other.items, _this.items)&&(identical(other.photoCount, _this.photoCount) || other.photoCount == _this.photoCount)&&(identical(other.viewer, _this.viewer) || other.viewer == _this.viewer)&&(identical(other.likeCount, _this.likeCount) || other.likeCount == _this.likeCount)&&const DeepCollectionEquality().equals(other.likers, _this.likers)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EmbedExternalViewGallery;
  return Object.hash(runtimeType,_this.$type,_this.providerId,_this.uri,_this.title,_this.description,_this.createdAt,_this.updatedAt,const DeepCollectionEquality().hash(_this.labels),const DeepCollectionEquality().hash(_this.associatedRefs),const DeepCollectionEquality().hash(_this.associatedProfiles),const DeepCollectionEquality().hash(_this.items),_this.photoCount,_this.viewer,_this.likeCount,const DeepCollectionEquality().hash(_this.likers),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as EmbedExternalViewGallery;
  return 'EmbedExternalViewGallery(\$type: ${_this.$type}, providerId: ${_this.providerId}, uri: ${_this.uri}, title: ${_this.title}, description: ${_this.description}, createdAt: ${_this.createdAt}, updatedAt: ${_this.updatedAt}, labels: ${_this.labels}, associatedRefs: ${_this.associatedRefs}, associatedProfiles: ${_this.associatedProfiles}, items: ${_this.items}, photoCount: ${_this.photoCount}, viewer: ${_this.viewer}, likeCount: ${_this.likeCount}, likers: ${_this.likers}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $EmbedExternalViewGalleryCopyWith<$Res>  {
  factory $EmbedExternalViewGalleryCopyWith(EmbedExternalViewGallery value, $Res Function(EmbedExternalViewGallery) _then) = _$EmbedExternalViewGalleryCopyWithImpl;
@useResult
$Res call({
 String $type, String? providerId, String uri, String title, String description,@JsonKey(toJson: iso8601) DateTime? createdAt,@JsonKey(toJson: iso8601) DateTime? updatedAt,@LabelConverter() List<Label>? labels,@RepoStrongRefConverter() List<RepoStrongRef>? associatedRefs,@ProfileViewBasicConverter() List<ProfileViewBasic>? associatedProfiles,@UEmbedExternalViewGalleryItemsConverter() List<UEmbedExternalViewGalleryItems> items, int? photoCount,@EmbedExternalViewGalleryViewerStateConverter() EmbedExternalViewGalleryViewerState? viewer, int? likeCount,@ProfileViewBasicConverter() List<ProfileViewBasic>? likers, Map<String, dynamic>? $unknown
});


$EmbedExternalViewGalleryViewerStateCopyWith<$Res>? get viewer;

}
/// @nodoc
class _$EmbedExternalViewGalleryCopyWithImpl<$Res>
    implements $EmbedExternalViewGalleryCopyWith<$Res> {
  _$EmbedExternalViewGalleryCopyWithImpl(this._self, this._then);

  final EmbedExternalViewGallery _self;
  final $Res Function(EmbedExternalViewGallery) _then;

/// Create a copy of EmbedExternalViewGallery
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? providerId = freezed,Object? uri = null,Object? title = null,Object? description = null,Object? createdAt = freezed,Object? updatedAt = freezed,Object? labels = freezed,Object? associatedRefs = freezed,Object? associatedProfiles = freezed,Object? items = null,Object? photoCount = freezed,Object? viewer = freezed,Object? likeCount = freezed,Object? likers = freezed,Object? $unknown = freezed,}) {
  return _then(EmbedExternalViewGallery(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,providerId: freezed == providerId ? _self.providerId : providerId // ignore: cast_nullable_to_non_nullable
as String?,uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime?,updatedAt: freezed == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,labels: freezed == labels ? _self.labels : labels // ignore: cast_nullable_to_non_nullable
as List<Label>?,associatedRefs: freezed == associatedRefs ? _self.associatedRefs : associatedRefs // ignore: cast_nullable_to_non_nullable
as List<RepoStrongRef>?,associatedProfiles: freezed == associatedProfiles ? _self.associatedProfiles : associatedProfiles // ignore: cast_nullable_to_non_nullable
as List<ProfileViewBasic>?,items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<UEmbedExternalViewGalleryItems>,photoCount: freezed == photoCount ? _self.photoCount : photoCount // ignore: cast_nullable_to_non_nullable
as int?,viewer: freezed == viewer ? _self.viewer : viewer // ignore: cast_nullable_to_non_nullable
as EmbedExternalViewGalleryViewerState?,likeCount: freezed == likeCount ? _self.likeCount : likeCount // ignore: cast_nullable_to_non_nullable
as int?,likers: freezed == likers ? _self.likers : likers // ignore: cast_nullable_to_non_nullable
as List<ProfileViewBasic>?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of EmbedExternalViewGallery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmbedExternalViewGalleryViewerStateCopyWith<$Res>? get viewer {
    if (_self.viewer == null) {
    return null;
  }

  return $EmbedExternalViewGalleryViewerStateCopyWith<$Res>(_self.viewer!, (value) {
    return _then(_self.copyWith(viewer: value));
  });
}
}


/// Adds pattern-matching-related methods to [EmbedExternalViewGallery].
extension EmbedExternalViewGalleryPatterns on EmbedExternalViewGallery {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EmbedExternalViewGallery value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EmbedExternalViewGallery() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EmbedExternalViewGallery value)  $default,){
final _that = this;
switch (_that) {
case _EmbedExternalViewGallery():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EmbedExternalViewGallery value)?  $default,){
final _that = this;
switch (_that) {
case _EmbedExternalViewGallery() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String? providerId,  String uri,  String title,  String description, @JsonKey(toJson: iso8601)  DateTime? createdAt, @JsonKey(toJson: iso8601)  DateTime? updatedAt, @LabelConverter()  List<Label>? labels, @RepoStrongRefConverter()  List<RepoStrongRef>? associatedRefs, @ProfileViewBasicConverter()  List<ProfileViewBasic>? associatedProfiles, @UEmbedExternalViewGalleryItemsConverter()  List<UEmbedExternalViewGalleryItems> items,  int? photoCount, @EmbedExternalViewGalleryViewerStateConverter()  EmbedExternalViewGalleryViewerState? viewer,  int? likeCount, @ProfileViewBasicConverter()  List<ProfileViewBasic>? likers,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EmbedExternalViewGallery() when $default != null:
return $default(_that.$type,_that.providerId,_that.uri,_that.title,_that.description,_that.createdAt,_that.updatedAt,_that.labels,_that.associatedRefs,_that.associatedProfiles,_that.items,_that.photoCount,_that.viewer,_that.likeCount,_that.likers,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String? providerId,  String uri,  String title,  String description, @JsonKey(toJson: iso8601)  DateTime? createdAt, @JsonKey(toJson: iso8601)  DateTime? updatedAt, @LabelConverter()  List<Label>? labels, @RepoStrongRefConverter()  List<RepoStrongRef>? associatedRefs, @ProfileViewBasicConverter()  List<ProfileViewBasic>? associatedProfiles, @UEmbedExternalViewGalleryItemsConverter()  List<UEmbedExternalViewGalleryItems> items,  int? photoCount, @EmbedExternalViewGalleryViewerStateConverter()  EmbedExternalViewGalleryViewerState? viewer,  int? likeCount, @ProfileViewBasicConverter()  List<ProfileViewBasic>? likers,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _EmbedExternalViewGallery():
return $default(_that.$type,_that.providerId,_that.uri,_that.title,_that.description,_that.createdAt,_that.updatedAt,_that.labels,_that.associatedRefs,_that.associatedProfiles,_that.items,_that.photoCount,_that.viewer,_that.likeCount,_that.likers,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String? providerId,  String uri,  String title,  String description, @JsonKey(toJson: iso8601)  DateTime? createdAt, @JsonKey(toJson: iso8601)  DateTime? updatedAt, @LabelConverter()  List<Label>? labels, @RepoStrongRefConverter()  List<RepoStrongRef>? associatedRefs, @ProfileViewBasicConverter()  List<ProfileViewBasic>? associatedProfiles, @UEmbedExternalViewGalleryItemsConverter()  List<UEmbedExternalViewGalleryItems> items,  int? photoCount, @EmbedExternalViewGalleryViewerStateConverter()  EmbedExternalViewGalleryViewerState? viewer,  int? likeCount, @ProfileViewBasicConverter()  List<ProfileViewBasic>? likers,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _EmbedExternalViewGallery() when $default != null:
return $default(_that.$type,_that.providerId,_that.uri,_that.title,_that.description,_that.createdAt,_that.updatedAt,_that.labels,_that.associatedRefs,_that.associatedProfiles,_that.items,_that.photoCount,_that.viewer,_that.likeCount,_that.likers,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _EmbedExternalViewGallery implements EmbedExternalViewGallery {
  const _EmbedExternalViewGallery({this.$type = 'app.bsky.embed.external#viewGallery', this.providerId, required this.uri, required this.title, required this.description, @JsonKey(toJson: iso8601) this.createdAt, @JsonKey(toJson: iso8601) this.updatedAt, @LabelConverter()  List<Label>? labels, @RepoStrongRefConverter()  List<RepoStrongRef>? associatedRefs, @ProfileViewBasicConverter()  List<ProfileViewBasic>? associatedProfiles, @UEmbedExternalViewGalleryItemsConverter() required  List<UEmbedExternalViewGalleryItems> items, this.photoCount, @EmbedExternalViewGalleryViewerStateConverter() this.viewer, this.likeCount, @ProfileViewBasicConverter()  List<ProfileViewBasic>? likers,  Map<String, dynamic>? $unknown}): _labels = labels,_associatedRefs = associatedRefs,_associatedProfiles = associatedProfiles,_items = items,_likers = likers,_$unknown = $unknown;
  factory _EmbedExternalViewGallery.fromJson(Map<String, dynamic> json) => _$EmbedExternalViewGalleryFromJson(json);

@override@JsonKey() final  String $type;
/// Best-effort provider domain for cosmetic attribution, such as grain.social. Not verified provenance.
@override final  String? providerId;
@override final  String uri;
@override final  String title;
@override final  String description;
@override@JsonKey(toJson: iso8601) final  DateTime? createdAt;
@override@JsonKey(toJson: iso8601) final  DateTime? updatedAt;
 final  List<Label>? _labels;
@override@LabelConverter() List<Label>? get labels {
  final value = _labels;
  if (value == null) return null;
  if (_labels is EqualUnmodifiableListView) return _labels;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<RepoStrongRef>? _associatedRefs;
@override@RepoStrongRefConverter() List<RepoStrongRef>? get associatedRefs {
  final value = _associatedRefs;
  if (value == null) return null;
  if (_associatedRefs is EqualUnmodifiableListView) return _associatedRefs;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ProfileViewBasic>? _associatedProfiles;
@override@ProfileViewBasicConverter() List<ProfileViewBasic>? get associatedProfiles {
  final value = _associatedProfiles;
  if (value == null) return null;
  if (_associatedProfiles is EqualUnmodifiableListView) return _associatedProfiles;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<UEmbedExternalViewGalleryItems> _items;
@override@UEmbedExternalViewGalleryItemsConverter() List<UEmbedExternalViewGalleryItems> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}

/// Total number of gallery item backlinks, independent of the items included in this view.
@override final  int? photoCount;
@override@EmbedExternalViewGalleryViewerStateConverter() final  EmbedExternalViewGalleryViewerState? viewer;
@override final  int? likeCount;
 final  List<ProfileViewBasic>? _likers;
@override@ProfileViewBasicConverter() List<ProfileViewBasic>? get likers {
  final value = _likers;
  if (value == null) return null;
  if (_likers is EqualUnmodifiableListView) return _likers;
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


/// Create a copy of EmbedExternalViewGallery
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EmbedExternalViewGalleryCopyWith<_EmbedExternalViewGallery> get copyWith => __$EmbedExternalViewGalleryCopyWithImpl<_EmbedExternalViewGallery>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EmbedExternalViewGalleryToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EmbedExternalViewGallery&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.providerId, providerId) || other.providerId == providerId)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&const DeepCollectionEquality().equals(other.labels, _labels)&&const DeepCollectionEquality().equals(other.associatedRefs, _associatedRefs)&&const DeepCollectionEquality().equals(other.associatedProfiles, _associatedProfiles)&&const DeepCollectionEquality().equals(other.items, _items)&&(identical(other.photoCount, photoCount) || other.photoCount == photoCount)&&(identical(other.viewer, viewer) || other.viewer == viewer)&&(identical(other.likeCount, likeCount) || other.likeCount == likeCount)&&const DeepCollectionEquality().equals(other.likers, _likers)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,providerId,uri,title,description,createdAt,updatedAt,const DeepCollectionEquality().hash(_labels),const DeepCollectionEquality().hash(_associatedRefs),const DeepCollectionEquality().hash(_associatedProfiles),const DeepCollectionEquality().hash(_items),photoCount,viewer,likeCount,const DeepCollectionEquality().hash(_likers),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'EmbedExternalViewGallery(\$type: ${$type}, providerId: $providerId, uri: $uri, title: $title, description: $description, createdAt: $createdAt, updatedAt: $updatedAt, labels: $labels, associatedRefs: $associatedRefs, associatedProfiles: $associatedProfiles, items: $items, photoCount: $photoCount, viewer: $viewer, likeCount: $likeCount, likers: $likers, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$EmbedExternalViewGalleryCopyWith<$Res> implements $EmbedExternalViewGalleryCopyWith<$Res> {
  factory _$EmbedExternalViewGalleryCopyWith(_EmbedExternalViewGallery value, $Res Function(_EmbedExternalViewGallery) _then) = __$EmbedExternalViewGalleryCopyWithImpl;
@override @useResult
$Res call({
 String $type, String? providerId, String uri, String title, String description,@JsonKey(toJson: iso8601) DateTime? createdAt,@JsonKey(toJson: iso8601) DateTime? updatedAt,@LabelConverter() List<Label>? labels,@RepoStrongRefConverter() List<RepoStrongRef>? associatedRefs,@ProfileViewBasicConverter() List<ProfileViewBasic>? associatedProfiles,@UEmbedExternalViewGalleryItemsConverter() List<UEmbedExternalViewGalleryItems> items, int? photoCount,@EmbedExternalViewGalleryViewerStateConverter() EmbedExternalViewGalleryViewerState? viewer, int? likeCount,@ProfileViewBasicConverter() List<ProfileViewBasic>? likers, Map<String, dynamic>? $unknown
});


@override $EmbedExternalViewGalleryViewerStateCopyWith<$Res>? get viewer;

}
/// @nodoc
class __$EmbedExternalViewGalleryCopyWithImpl<$Res>
    implements _$EmbedExternalViewGalleryCopyWith<$Res> {
  __$EmbedExternalViewGalleryCopyWithImpl(this._self, this._then);

  final _EmbedExternalViewGallery _self;
  final $Res Function(_EmbedExternalViewGallery) _then;

/// Create a copy of EmbedExternalViewGallery
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? providerId = freezed,Object? uri = null,Object? title = null,Object? description = null,Object? createdAt = freezed,Object? updatedAt = freezed,Object? labels = freezed,Object? associatedRefs = freezed,Object? associatedProfiles = freezed,Object? items = null,Object? photoCount = freezed,Object? viewer = freezed,Object? likeCount = freezed,Object? likers = freezed,Object? $unknown = freezed,}) {
  return _then(_EmbedExternalViewGallery(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,providerId: freezed == providerId ? _self.providerId : providerId // ignore: cast_nullable_to_non_nullable
as String?,uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as String,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime?,updatedAt: freezed == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,labels: freezed == labels ? _self._labels : labels // ignore: cast_nullable_to_non_nullable
as List<Label>?,associatedRefs: freezed == associatedRefs ? _self._associatedRefs : associatedRefs // ignore: cast_nullable_to_non_nullable
as List<RepoStrongRef>?,associatedProfiles: freezed == associatedProfiles ? _self._associatedProfiles : associatedProfiles // ignore: cast_nullable_to_non_nullable
as List<ProfileViewBasic>?,items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<UEmbedExternalViewGalleryItems>,photoCount: freezed == photoCount ? _self.photoCount : photoCount // ignore: cast_nullable_to_non_nullable
as int?,viewer: freezed == viewer ? _self.viewer : viewer // ignore: cast_nullable_to_non_nullable
as EmbedExternalViewGalleryViewerState?,likeCount: freezed == likeCount ? _self.likeCount : likeCount // ignore: cast_nullable_to_non_nullable
as int?,likers: freezed == likers ? _self._likers : likers // ignore: cast_nullable_to_non_nullable
as List<ProfileViewBasic>?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of EmbedExternalViewGallery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmbedExternalViewGalleryViewerStateCopyWith<$Res>? get viewer {
    if (_self.viewer == null) {
    return null;
  }

  return $EmbedExternalViewGalleryViewerStateCopyWith<$Res>(_self.viewer!, (value) {
    return _then(_self.copyWith(viewer: value));
  });
}
}

// dart format on
