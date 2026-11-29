// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'livestream_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LivestreamItem {

 String get $type;/// The Bluesky post that announced the livestream, as declared by its author. The referenced post may not be available.
@RepoStrongRefConverter() RepoStrongRef? get bskyPostRef;/// The hydrated Bluesky post that announced the livestream, as declared by its author. Omitted when the post is unavailable to the viewer.
@PostViewConverter() PostView? get viewBskyPost;@EmbedExternalViewLivestreamConverter() EmbedExternalViewLivestream get view; Map<String, dynamic>? get $unknown;
/// Create a copy of LivestreamItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LivestreamItemCopyWith<LivestreamItem> get copyWith => _$LivestreamItemCopyWithImpl<LivestreamItem>(this as LivestreamItem, _$identity);

  /// Serializes this LivestreamItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LivestreamItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LivestreamItem&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.bskyPostRef, _this.bskyPostRef) || other.bskyPostRef == _this.bskyPostRef)&&(identical(other.viewBskyPost, _this.viewBskyPost) || other.viewBskyPost == _this.viewBskyPost)&&(identical(other.view, _this.view) || other.view == _this.view)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LivestreamItem;
  return Object.hash(runtimeType,_this.$type,_this.bskyPostRef,_this.viewBskyPost,_this.view,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as LivestreamItem;
  return 'LivestreamItem(\$type: ${_this.$type}, bskyPostRef: ${_this.bskyPostRef}, viewBskyPost: ${_this.viewBskyPost}, view: ${_this.view}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $LivestreamItemCopyWith<$Res>  {
  factory $LivestreamItemCopyWith(LivestreamItem value, $Res Function(LivestreamItem) _then) = _$LivestreamItemCopyWithImpl;
@useResult
$Res call({
 String $type,@RepoStrongRefConverter() RepoStrongRef? bskyPostRef,@PostViewConverter() PostView? viewBskyPost,@EmbedExternalViewLivestreamConverter() EmbedExternalViewLivestream view, Map<String, dynamic>? $unknown
});


$RepoStrongRefCopyWith<$Res>? get bskyPostRef;$PostViewCopyWith<$Res>? get viewBskyPost;$EmbedExternalViewLivestreamCopyWith<$Res> get view;

}
/// @nodoc
class _$LivestreamItemCopyWithImpl<$Res>
    implements $LivestreamItemCopyWith<$Res> {
  _$LivestreamItemCopyWithImpl(this._self, this._then);

  final LivestreamItem _self;
  final $Res Function(LivestreamItem) _then;

/// Create a copy of LivestreamItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? bskyPostRef = freezed,Object? viewBskyPost = freezed,Object? view = null,Object? $unknown = freezed,}) {
  return _then(LivestreamItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,bskyPostRef: freezed == bskyPostRef ? _self.bskyPostRef : bskyPostRef // ignore: cast_nullable_to_non_nullable
as RepoStrongRef?,viewBskyPost: freezed == viewBskyPost ? _self.viewBskyPost : viewBskyPost // ignore: cast_nullable_to_non_nullable
as PostView?,view: null == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as EmbedExternalViewLivestream,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of LivestreamItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RepoStrongRefCopyWith<$Res>? get bskyPostRef {
    if (_self.bskyPostRef == null) {
    return null;
  }

  return $RepoStrongRefCopyWith<$Res>(_self.bskyPostRef!, (value) {
    return _then(_self.copyWith(bskyPostRef: value));
  });
}/// Create a copy of LivestreamItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PostViewCopyWith<$Res>? get viewBskyPost {
    if (_self.viewBskyPost == null) {
    return null;
  }

  return $PostViewCopyWith<$Res>(_self.viewBskyPost!, (value) {
    return _then(_self.copyWith(viewBskyPost: value));
  });
}/// Create a copy of LivestreamItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmbedExternalViewLivestreamCopyWith<$Res> get view {
  
  return $EmbedExternalViewLivestreamCopyWith<$Res>(_self.view, (value) {
    return _then(_self.copyWith(view: value));
  });
}
}


/// Adds pattern-matching-related methods to [LivestreamItem].
extension LivestreamItemPatterns on LivestreamItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LivestreamItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LivestreamItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LivestreamItem value)  $default,){
final _that = this;
switch (_that) {
case _LivestreamItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LivestreamItem value)?  $default,){
final _that = this;
switch (_that) {
case _LivestreamItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @RepoStrongRefConverter()  RepoStrongRef? bskyPostRef, @PostViewConverter()  PostView? viewBskyPost, @EmbedExternalViewLivestreamConverter()  EmbedExternalViewLivestream view,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LivestreamItem() when $default != null:
return $default(_that.$type,_that.bskyPostRef,_that.viewBskyPost,_that.view,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @RepoStrongRefConverter()  RepoStrongRef? bskyPostRef, @PostViewConverter()  PostView? viewBskyPost, @EmbedExternalViewLivestreamConverter()  EmbedExternalViewLivestream view,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _LivestreamItem():
return $default(_that.$type,_that.bskyPostRef,_that.viewBskyPost,_that.view,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @RepoStrongRefConverter()  RepoStrongRef? bskyPostRef, @PostViewConverter()  PostView? viewBskyPost, @EmbedExternalViewLivestreamConverter()  EmbedExternalViewLivestream view,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _LivestreamItem() when $default != null:
return $default(_that.$type,_that.bskyPostRef,_that.viewBskyPost,_that.view,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _LivestreamItem implements LivestreamItem {
  const _LivestreamItem({this.$type = 'app.bsky.unspecced.getAtmosphereExploreTab#livestreamItem', @RepoStrongRefConverter() this.bskyPostRef, @PostViewConverter() this.viewBskyPost, @EmbedExternalViewLivestreamConverter() required this.view,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _LivestreamItem.fromJson(Map<String, dynamic> json) => _$LivestreamItemFromJson(json);

@override@JsonKey() final  String $type;
/// The Bluesky post that announced the livestream, as declared by its author. The referenced post may not be available.
@override@RepoStrongRefConverter() final  RepoStrongRef? bskyPostRef;
/// The hydrated Bluesky post that announced the livestream, as declared by its author. Omitted when the post is unavailable to the viewer.
@override@PostViewConverter() final  PostView? viewBskyPost;
@override@EmbedExternalViewLivestreamConverter() final  EmbedExternalViewLivestream view;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of LivestreamItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LivestreamItemCopyWith<_LivestreamItem> get copyWith => __$LivestreamItemCopyWithImpl<_LivestreamItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LivestreamItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LivestreamItem&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.bskyPostRef, bskyPostRef) || other.bskyPostRef == bskyPostRef)&&(identical(other.viewBskyPost, viewBskyPost) || other.viewBskyPost == viewBskyPost)&&(identical(other.view, view) || other.view == view)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,bskyPostRef,viewBskyPost,view,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'LivestreamItem(\$type: ${$type}, bskyPostRef: $bskyPostRef, viewBskyPost: $viewBskyPost, view: $view, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$LivestreamItemCopyWith<$Res> implements $LivestreamItemCopyWith<$Res> {
  factory _$LivestreamItemCopyWith(_LivestreamItem value, $Res Function(_LivestreamItem) _then) = __$LivestreamItemCopyWithImpl;
@override @useResult
$Res call({
 String $type,@RepoStrongRefConverter() RepoStrongRef? bskyPostRef,@PostViewConverter() PostView? viewBskyPost,@EmbedExternalViewLivestreamConverter() EmbedExternalViewLivestream view, Map<String, dynamic>? $unknown
});


@override $RepoStrongRefCopyWith<$Res>? get bskyPostRef;@override $PostViewCopyWith<$Res>? get viewBskyPost;@override $EmbedExternalViewLivestreamCopyWith<$Res> get view;

}
/// @nodoc
class __$LivestreamItemCopyWithImpl<$Res>
    implements _$LivestreamItemCopyWith<$Res> {
  __$LivestreamItemCopyWithImpl(this._self, this._then);

  final _LivestreamItem _self;
  final $Res Function(_LivestreamItem) _then;

/// Create a copy of LivestreamItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? bskyPostRef = freezed,Object? viewBskyPost = freezed,Object? view = null,Object? $unknown = freezed,}) {
  return _then(_LivestreamItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,bskyPostRef: freezed == bskyPostRef ? _self.bskyPostRef : bskyPostRef // ignore: cast_nullable_to_non_nullable
as RepoStrongRef?,viewBskyPost: freezed == viewBskyPost ? _self.viewBskyPost : viewBskyPost // ignore: cast_nullable_to_non_nullable
as PostView?,view: null == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as EmbedExternalViewLivestream,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of LivestreamItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RepoStrongRefCopyWith<$Res>? get bskyPostRef {
    if (_self.bskyPostRef == null) {
    return null;
  }

  return $RepoStrongRefCopyWith<$Res>(_self.bskyPostRef!, (value) {
    return _then(_self.copyWith(bskyPostRef: value));
  });
}/// Create a copy of LivestreamItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PostViewCopyWith<$Res>? get viewBskyPost {
    if (_self.viewBskyPost == null) {
    return null;
  }

  return $PostViewCopyWith<$Res>(_self.viewBskyPost!, (value) {
    return _then(_self.copyWith(viewBskyPost: value));
  });
}/// Create a copy of LivestreamItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmbedExternalViewLivestreamCopyWith<$Res> get view {
  
  return $EmbedExternalViewLivestreamCopyWith<$Res>(_self.view, (value) {
    return _then(_self.copyWith(view: value));
  });
}
}

// dart format on
