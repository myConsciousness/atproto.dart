// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'post_view.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PostView {

 String get $type;@AtUriConverter() AtUri get uri; String get cid;@ProfileViewBasicConverter() ProfileViewBasic get author; Map<String, dynamic> get record;@UPostViewEmbedConverter() UPostViewEmbed? get embed; int? get bookmarkCount; int? get replyCount; int? get repostCount; int? get likeCount; int? get quoteCount;/// Approximate number of times the post has been viewed. Only included in authenticated responses to the post's author when eligible to see the count. Counts less than 100 are omitted.
 int? get viewCount;@JsonKey(toJson: iso8601) DateTime get indexedAt;/// Present if the post has been edited. Timestamp when the version of the post in this view was indexed. indexedAt is unchanged by edits.
@JsonKey(toJson: iso8601) DateTime? get editedAt;@ViewerStateConverter() ViewerState? get viewer;@LabelConverter() List<Label>? get labels;@ThreadgateViewConverter() ThreadgateView? get threadgate; Map<String, dynamic>? get debug; Map<String, dynamic>? get $unknown;
/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PostViewCopyWith<PostView> get copyWith => _$PostViewCopyWithImpl<PostView>(this as PostView, _$identity);

  /// Serializes this PostView to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PostView;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PostView&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.uri, _this.uri) || other.uri == _this.uri)&&(identical(other.cid, _this.cid) || other.cid == _this.cid)&&(identical(other.author, _this.author) || other.author == _this.author)&&const DeepCollectionEquality().equals(other.record, _this.record)&&(identical(other.embed, _this.embed) || other.embed == _this.embed)&&(identical(other.bookmarkCount, _this.bookmarkCount) || other.bookmarkCount == _this.bookmarkCount)&&(identical(other.replyCount, _this.replyCount) || other.replyCount == _this.replyCount)&&(identical(other.repostCount, _this.repostCount) || other.repostCount == _this.repostCount)&&(identical(other.likeCount, _this.likeCount) || other.likeCount == _this.likeCount)&&(identical(other.quoteCount, _this.quoteCount) || other.quoteCount == _this.quoteCount)&&(identical(other.viewCount, _this.viewCount) || other.viewCount == _this.viewCount)&&(identical(other.indexedAt, _this.indexedAt) || other.indexedAt == _this.indexedAt)&&(identical(other.editedAt, _this.editedAt) || other.editedAt == _this.editedAt)&&(identical(other.viewer, _this.viewer) || other.viewer == _this.viewer)&&const DeepCollectionEquality().equals(other.labels, _this.labels)&&(identical(other.threadgate, _this.threadgate) || other.threadgate == _this.threadgate)&&const DeepCollectionEquality().equals(other.debug, _this.debug)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PostView;
  return Object.hashAll([runtimeType,_this.$type,_this.uri,_this.cid,_this.author,const DeepCollectionEquality().hash(_this.record),_this.embed,_this.bookmarkCount,_this.replyCount,_this.repostCount,_this.likeCount,_this.quoteCount,_this.viewCount,_this.indexedAt,_this.editedAt,_this.viewer,const DeepCollectionEquality().hash(_this.labels),_this.threadgate,const DeepCollectionEquality().hash(_this.debug),const DeepCollectionEquality().hash(_this.$unknown)]);
}

@override
String toString() {
  final _this = this as PostView;
  return 'PostView(\$type: ${_this.$type}, uri: ${_this.uri}, cid: ${_this.cid}, author: ${_this.author}, record: ${_this.record}, embed: ${_this.embed}, bookmarkCount: ${_this.bookmarkCount}, replyCount: ${_this.replyCount}, repostCount: ${_this.repostCount}, likeCount: ${_this.likeCount}, quoteCount: ${_this.quoteCount}, viewCount: ${_this.viewCount}, indexedAt: ${_this.indexedAt}, editedAt: ${_this.editedAt}, viewer: ${_this.viewer}, labels: ${_this.labels}, threadgate: ${_this.threadgate}, debug: ${_this.debug}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $PostViewCopyWith<$Res>  {
  factory $PostViewCopyWith(PostView value, $Res Function(PostView) _then) = _$PostViewCopyWithImpl;
@useResult
$Res call({
 String $type,@AtUriConverter() AtUri uri, String cid,@ProfileViewBasicConverter() ProfileViewBasic author, Map<String, dynamic> record,@UPostViewEmbedConverter() UPostViewEmbed? embed, int? bookmarkCount, int? replyCount, int? repostCount, int? likeCount, int? quoteCount, int? viewCount,@JsonKey(toJson: iso8601) DateTime indexedAt,@JsonKey(toJson: iso8601) DateTime? editedAt,@ViewerStateConverter() ViewerState? viewer,@LabelConverter() List<Label>? labels,@ThreadgateViewConverter() ThreadgateView? threadgate, Map<String, dynamic>? debug, Map<String, dynamic>? $unknown
});


$ProfileViewBasicCopyWith<$Res> get author;$UPostViewEmbedCopyWith<$Res>? get embed;$ViewerStateCopyWith<$Res>? get viewer;$ThreadgateViewCopyWith<$Res>? get threadgate;

}
/// @nodoc
class _$PostViewCopyWithImpl<$Res>
    implements $PostViewCopyWith<$Res> {
  _$PostViewCopyWithImpl(this._self, this._then);

  final PostView _self;
  final $Res Function(PostView) _then;

/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? uri = null,Object? cid = null,Object? author = null,Object? record = null,Object? embed = freezed,Object? bookmarkCount = freezed,Object? replyCount = freezed,Object? repostCount = freezed,Object? likeCount = freezed,Object? quoteCount = freezed,Object? viewCount = freezed,Object? indexedAt = null,Object? editedAt = freezed,Object? viewer = freezed,Object? labels = freezed,Object? threadgate = freezed,Object? debug = freezed,Object? $unknown = freezed,}) {
  return _then(PostView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri,cid: null == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as ProfileViewBasic,record: null == record ? _self.record : record // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,embed: freezed == embed ? _self.embed : embed // ignore: cast_nullable_to_non_nullable
as UPostViewEmbed?,bookmarkCount: freezed == bookmarkCount ? _self.bookmarkCount : bookmarkCount // ignore: cast_nullable_to_non_nullable
as int?,replyCount: freezed == replyCount ? _self.replyCount : replyCount // ignore: cast_nullable_to_non_nullable
as int?,repostCount: freezed == repostCount ? _self.repostCount : repostCount // ignore: cast_nullable_to_non_nullable
as int?,likeCount: freezed == likeCount ? _self.likeCount : likeCount // ignore: cast_nullable_to_non_nullable
as int?,quoteCount: freezed == quoteCount ? _self.quoteCount : quoteCount // ignore: cast_nullable_to_non_nullable
as int?,viewCount: freezed == viewCount ? _self.viewCount : viewCount // ignore: cast_nullable_to_non_nullable
as int?,indexedAt: null == indexedAt ? _self.indexedAt : indexedAt // ignore: cast_nullable_to_non_nullable
as DateTime,editedAt: freezed == editedAt ? _self.editedAt : editedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,viewer: freezed == viewer ? _self.viewer : viewer // ignore: cast_nullable_to_non_nullable
as ViewerState?,labels: freezed == labels ? _self.labels : labels // ignore: cast_nullable_to_non_nullable
as List<Label>?,threadgate: freezed == threadgate ? _self.threadgate : threadgate // ignore: cast_nullable_to_non_nullable
as ThreadgateView?,debug: freezed == debug ? _self.debug : debug // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileViewBasicCopyWith<$Res> get author {
  
  return $ProfileViewBasicCopyWith<$Res>(_self.author, (value) {
    return _then(_self.copyWith(author: value));
  });
}/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UPostViewEmbedCopyWith<$Res>? get embed {
    if (_self.embed == null) {
    return null;
  }

  return $UPostViewEmbedCopyWith<$Res>(_self.embed!, (value) {
    return _then(_self.copyWith(embed: value));
  });
}/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ViewerStateCopyWith<$Res>? get viewer {
    if (_self.viewer == null) {
    return null;
  }

  return $ViewerStateCopyWith<$Res>(_self.viewer!, (value) {
    return _then(_self.copyWith(viewer: value));
  });
}/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ThreadgateViewCopyWith<$Res>? get threadgate {
    if (_self.threadgate == null) {
    return null;
  }

  return $ThreadgateViewCopyWith<$Res>(_self.threadgate!, (value) {
    return _then(_self.copyWith(threadgate: value));
  });
}
}


/// Adds pattern-matching-related methods to [PostView].
extension PostViewPatterns on PostView {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PostView value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PostView() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PostView value)  $default,){
final _that = this;
switch (_that) {
case _PostView():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PostView value)?  $default,){
final _that = this;
switch (_that) {
case _PostView() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri uri,  String cid, @ProfileViewBasicConverter()  ProfileViewBasic author,  Map<String, dynamic> record, @UPostViewEmbedConverter()  UPostViewEmbed? embed,  int? bookmarkCount,  int? replyCount,  int? repostCount,  int? likeCount,  int? quoteCount,  int? viewCount, @JsonKey(toJson: iso8601)  DateTime indexedAt, @JsonKey(toJson: iso8601)  DateTime? editedAt, @ViewerStateConverter()  ViewerState? viewer, @LabelConverter()  List<Label>? labels, @ThreadgateViewConverter()  ThreadgateView? threadgate,  Map<String, dynamic>? debug,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PostView() when $default != null:
return $default(_that.$type,_that.uri,_that.cid,_that.author,_that.record,_that.embed,_that.bookmarkCount,_that.replyCount,_that.repostCount,_that.likeCount,_that.quoteCount,_that.viewCount,_that.indexedAt,_that.editedAt,_that.viewer,_that.labels,_that.threadgate,_that.debug,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri uri,  String cid, @ProfileViewBasicConverter()  ProfileViewBasic author,  Map<String, dynamic> record, @UPostViewEmbedConverter()  UPostViewEmbed? embed,  int? bookmarkCount,  int? replyCount,  int? repostCount,  int? likeCount,  int? quoteCount,  int? viewCount, @JsonKey(toJson: iso8601)  DateTime indexedAt, @JsonKey(toJson: iso8601)  DateTime? editedAt, @ViewerStateConverter()  ViewerState? viewer, @LabelConverter()  List<Label>? labels, @ThreadgateViewConverter()  ThreadgateView? threadgate,  Map<String, dynamic>? debug,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _PostView():
return $default(_that.$type,_that.uri,_that.cid,_that.author,_that.record,_that.embed,_that.bookmarkCount,_that.replyCount,_that.repostCount,_that.likeCount,_that.quoteCount,_that.viewCount,_that.indexedAt,_that.editedAt,_that.viewer,_that.labels,_that.threadgate,_that.debug,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @AtUriConverter()  AtUri uri,  String cid, @ProfileViewBasicConverter()  ProfileViewBasic author,  Map<String, dynamic> record, @UPostViewEmbedConverter()  UPostViewEmbed? embed,  int? bookmarkCount,  int? replyCount,  int? repostCount,  int? likeCount,  int? quoteCount,  int? viewCount, @JsonKey(toJson: iso8601)  DateTime indexedAt, @JsonKey(toJson: iso8601)  DateTime? editedAt, @ViewerStateConverter()  ViewerState? viewer, @LabelConverter()  List<Label>? labels, @ThreadgateViewConverter()  ThreadgateView? threadgate,  Map<String, dynamic>? debug,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _PostView() when $default != null:
return $default(_that.$type,_that.uri,_that.cid,_that.author,_that.record,_that.embed,_that.bookmarkCount,_that.replyCount,_that.repostCount,_that.likeCount,_that.quoteCount,_that.viewCount,_that.indexedAt,_that.editedAt,_that.viewer,_that.labels,_that.threadgate,_that.debug,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _PostView implements PostView {
  const _PostView({this.$type = 'app.bsky.feed.defs#postView', @AtUriConverter() required this.uri, required this.cid, @ProfileViewBasicConverter() required this.author, required  Map<String, dynamic> record, @UPostViewEmbedConverter() this.embed, this.bookmarkCount, this.replyCount, this.repostCount, this.likeCount, this.quoteCount, this.viewCount, @JsonKey(toJson: iso8601) required this.indexedAt, @JsonKey(toJson: iso8601) this.editedAt, @ViewerStateConverter() this.viewer, @LabelConverter()  List<Label>? labels, @ThreadgateViewConverter() this.threadgate,  Map<String, dynamic>? debug,  Map<String, dynamic>? $unknown}): _record = record,_labels = labels,_debug = debug,_$unknown = $unknown;
  factory _PostView.fromJson(Map<String, dynamic> json) => _$PostViewFromJson(json);

@override@JsonKey() final  String $type;
@override@AtUriConverter() final  AtUri uri;
@override final  String cid;
@override@ProfileViewBasicConverter() final  ProfileViewBasic author;
 final  Map<String, dynamic> _record;
@override Map<String, dynamic> get record {
  if (_record is EqualUnmodifiableMapView) return _record;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_record);
}

@override@UPostViewEmbedConverter() final  UPostViewEmbed? embed;
@override final  int? bookmarkCount;
@override final  int? replyCount;
@override final  int? repostCount;
@override final  int? likeCount;
@override final  int? quoteCount;
/// Approximate number of times the post has been viewed. Only included in authenticated responses to the post's author when eligible to see the count. Counts less than 100 are omitted.
@override final  int? viewCount;
@override@JsonKey(toJson: iso8601) final  DateTime indexedAt;
/// Present if the post has been edited. Timestamp when the version of the post in this view was indexed. indexedAt is unchanged by edits.
@override@JsonKey(toJson: iso8601) final  DateTime? editedAt;
@override@ViewerStateConverter() final  ViewerState? viewer;
 final  List<Label>? _labels;
@override@LabelConverter() List<Label>? get labels {
  final value = _labels;
  if (value == null) return null;
  if (_labels is EqualUnmodifiableListView) return _labels;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@ThreadgateViewConverter() final  ThreadgateView? threadgate;
 final  Map<String, dynamic>? _debug;
@override Map<String, dynamic>? get debug {
  final value = _debug;
  if (value == null) return null;
  if (_debug is EqualUnmodifiableMapView) return _debug;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PostViewCopyWith<_PostView> get copyWith => __$PostViewCopyWithImpl<_PostView>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PostViewToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PostView&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.cid, cid) || other.cid == cid)&&(identical(other.author, author) || other.author == author)&&const DeepCollectionEquality().equals(other.record, _record)&&(identical(other.embed, embed) || other.embed == embed)&&(identical(other.bookmarkCount, bookmarkCount) || other.bookmarkCount == bookmarkCount)&&(identical(other.replyCount, replyCount) || other.replyCount == replyCount)&&(identical(other.repostCount, repostCount) || other.repostCount == repostCount)&&(identical(other.likeCount, likeCount) || other.likeCount == likeCount)&&(identical(other.quoteCount, quoteCount) || other.quoteCount == quoteCount)&&(identical(other.viewCount, viewCount) || other.viewCount == viewCount)&&(identical(other.indexedAt, indexedAt) || other.indexedAt == indexedAt)&&(identical(other.editedAt, editedAt) || other.editedAt == editedAt)&&(identical(other.viewer, viewer) || other.viewer == viewer)&&const DeepCollectionEquality().equals(other.labels, _labels)&&(identical(other.threadgate, threadgate) || other.threadgate == threadgate)&&const DeepCollectionEquality().equals(other.debug, _debug)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hashAll([runtimeType,$type,uri,cid,author,const DeepCollectionEquality().hash(_record),embed,bookmarkCount,replyCount,repostCount,likeCount,quoteCount,viewCount,indexedAt,editedAt,viewer,const DeepCollectionEquality().hash(_labels),threadgate,const DeepCollectionEquality().hash(_debug),const DeepCollectionEquality().hash(_$unknown)]);
}

@override
String toString() {
    return 'PostView(\$type: ${$type}, uri: $uri, cid: $cid, author: $author, record: $record, embed: $embed, bookmarkCount: $bookmarkCount, replyCount: $replyCount, repostCount: $repostCount, likeCount: $likeCount, quoteCount: $quoteCount, viewCount: $viewCount, indexedAt: $indexedAt, editedAt: $editedAt, viewer: $viewer, labels: $labels, threadgate: $threadgate, debug: $debug, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$PostViewCopyWith<$Res> implements $PostViewCopyWith<$Res> {
  factory _$PostViewCopyWith(_PostView value, $Res Function(_PostView) _then) = __$PostViewCopyWithImpl;
@override @useResult
$Res call({
 String $type,@AtUriConverter() AtUri uri, String cid,@ProfileViewBasicConverter() ProfileViewBasic author, Map<String, dynamic> record,@UPostViewEmbedConverter() UPostViewEmbed? embed, int? bookmarkCount, int? replyCount, int? repostCount, int? likeCount, int? quoteCount, int? viewCount,@JsonKey(toJson: iso8601) DateTime indexedAt,@JsonKey(toJson: iso8601) DateTime? editedAt,@ViewerStateConverter() ViewerState? viewer,@LabelConverter() List<Label>? labels,@ThreadgateViewConverter() ThreadgateView? threadgate, Map<String, dynamic>? debug, Map<String, dynamic>? $unknown
});


@override $ProfileViewBasicCopyWith<$Res> get author;@override $UPostViewEmbedCopyWith<$Res>? get embed;@override $ViewerStateCopyWith<$Res>? get viewer;@override $ThreadgateViewCopyWith<$Res>? get threadgate;

}
/// @nodoc
class __$PostViewCopyWithImpl<$Res>
    implements _$PostViewCopyWith<$Res> {
  __$PostViewCopyWithImpl(this._self, this._then);

  final _PostView _self;
  final $Res Function(_PostView) _then;

/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? uri = null,Object? cid = null,Object? author = null,Object? record = null,Object? embed = freezed,Object? bookmarkCount = freezed,Object? replyCount = freezed,Object? repostCount = freezed,Object? likeCount = freezed,Object? quoteCount = freezed,Object? viewCount = freezed,Object? indexedAt = null,Object? editedAt = freezed,Object? viewer = freezed,Object? labels = freezed,Object? threadgate = freezed,Object? debug = freezed,Object? $unknown = freezed,}) {
  return _then(_PostView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri,cid: null == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String,author: null == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as ProfileViewBasic,record: null == record ? _self._record : record // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,embed: freezed == embed ? _self.embed : embed // ignore: cast_nullable_to_non_nullable
as UPostViewEmbed?,bookmarkCount: freezed == bookmarkCount ? _self.bookmarkCount : bookmarkCount // ignore: cast_nullable_to_non_nullable
as int?,replyCount: freezed == replyCount ? _self.replyCount : replyCount // ignore: cast_nullable_to_non_nullable
as int?,repostCount: freezed == repostCount ? _self.repostCount : repostCount // ignore: cast_nullable_to_non_nullable
as int?,likeCount: freezed == likeCount ? _self.likeCount : likeCount // ignore: cast_nullable_to_non_nullable
as int?,quoteCount: freezed == quoteCount ? _self.quoteCount : quoteCount // ignore: cast_nullable_to_non_nullable
as int?,viewCount: freezed == viewCount ? _self.viewCount : viewCount // ignore: cast_nullable_to_non_nullable
as int?,indexedAt: null == indexedAt ? _self.indexedAt : indexedAt // ignore: cast_nullable_to_non_nullable
as DateTime,editedAt: freezed == editedAt ? _self.editedAt : editedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,viewer: freezed == viewer ? _self.viewer : viewer // ignore: cast_nullable_to_non_nullable
as ViewerState?,labels: freezed == labels ? _self._labels : labels // ignore: cast_nullable_to_non_nullable
as List<Label>?,threadgate: freezed == threadgate ? _self.threadgate : threadgate // ignore: cast_nullable_to_non_nullable
as ThreadgateView?,debug: freezed == debug ? _self._debug : debug // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileViewBasicCopyWith<$Res> get author {
  
  return $ProfileViewBasicCopyWith<$Res>(_self.author, (value) {
    return _then(_self.copyWith(author: value));
  });
}/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UPostViewEmbedCopyWith<$Res>? get embed {
    if (_self.embed == null) {
    return null;
  }

  return $UPostViewEmbedCopyWith<$Res>(_self.embed!, (value) {
    return _then(_self.copyWith(embed: value));
  });
}/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ViewerStateCopyWith<$Res>? get viewer {
    if (_self.viewer == null) {
    return null;
  }

  return $ViewerStateCopyWith<$Res>(_self.viewer!, (value) {
    return _then(_self.copyWith(viewer: value));
  });
}/// Create a copy of PostView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ThreadgateViewCopyWith<$Res>? get threadgate {
    if (_self.threadgate == null) {
    return null;
  }

  return $ThreadgateViewCopyWith<$Res>(_self.threadgate!, (value) {
    return _then(_self.copyWith(threadgate: value));
  });
}
}

// dart format on
