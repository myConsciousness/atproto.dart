// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'thread_item_post.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ThreadItemPost {

 String get $type;@PostViewConverter() PostView get post;/// This post has more parents that were not present in the response. This is just a boolean, without the number of parents.
 bool get moreParents;/// This post has more replies that were not present in the response. This is a numeric value, which is best-effort and might not be accurate.
 int get moreReplies;/// This post is part of a contiguous thread by the OP from the thread root. Sub-threads by OP deeper in the tree are not considered an OP thread.
 bool get opThread;/// The 1-indexed position of this post within the contiguous OP thread. Only present when this post is part of the OP thread (see `opThread`).
 int? get opThreadPostIndex;/// The total number of posts in the contiguous OP thread that this post belongs to. Only present when this post is part of the OP thread (see `opThread`).
 int? get opThreadPostCount;/// The threadgate created by the author indicates this post as a reply to be hidden for everyone consuming the thread.
 bool get hiddenByThreadgate;/// This is by an account muted by the viewer requesting it.
 bool get mutedByViewer; Map<String, dynamic>? get $unknown;
/// Create a copy of ThreadItemPost
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ThreadItemPostCopyWith<ThreadItemPost> get copyWith => _$ThreadItemPostCopyWithImpl<ThreadItemPost>(this as ThreadItemPost, _$identity);

  /// Serializes this ThreadItemPost to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ThreadItemPost;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ThreadItemPost&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.post, _this.post) || other.post == _this.post)&&(identical(other.moreParents, _this.moreParents) || other.moreParents == _this.moreParents)&&(identical(other.moreReplies, _this.moreReplies) || other.moreReplies == _this.moreReplies)&&(identical(other.opThread, _this.opThread) || other.opThread == _this.opThread)&&(identical(other.opThreadPostIndex, _this.opThreadPostIndex) || other.opThreadPostIndex == _this.opThreadPostIndex)&&(identical(other.opThreadPostCount, _this.opThreadPostCount) || other.opThreadPostCount == _this.opThreadPostCount)&&(identical(other.hiddenByThreadgate, _this.hiddenByThreadgate) || other.hiddenByThreadgate == _this.hiddenByThreadgate)&&(identical(other.mutedByViewer, _this.mutedByViewer) || other.mutedByViewer == _this.mutedByViewer)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ThreadItemPost;
  return Object.hash(runtimeType,_this.$type,_this.post,_this.moreParents,_this.moreReplies,_this.opThread,_this.opThreadPostIndex,_this.opThreadPostCount,_this.hiddenByThreadgate,_this.mutedByViewer,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ThreadItemPost;
  return 'ThreadItemPost(\$type: ${_this.$type}, post: ${_this.post}, moreParents: ${_this.moreParents}, moreReplies: ${_this.moreReplies}, opThread: ${_this.opThread}, opThreadPostIndex: ${_this.opThreadPostIndex}, opThreadPostCount: ${_this.opThreadPostCount}, hiddenByThreadgate: ${_this.hiddenByThreadgate}, mutedByViewer: ${_this.mutedByViewer}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ThreadItemPostCopyWith<$Res>  {
  factory $ThreadItemPostCopyWith(ThreadItemPost value, $Res Function(ThreadItemPost) _then) = _$ThreadItemPostCopyWithImpl;
@useResult
$Res call({
 String $type,@PostViewConverter() PostView post, bool moreParents, int moreReplies, bool opThread, int? opThreadPostIndex, int? opThreadPostCount, bool hiddenByThreadgate, bool mutedByViewer, Map<String, dynamic>? $unknown
});


$PostViewCopyWith<$Res> get post;

}
/// @nodoc
class _$ThreadItemPostCopyWithImpl<$Res>
    implements $ThreadItemPostCopyWith<$Res> {
  _$ThreadItemPostCopyWithImpl(this._self, this._then);

  final ThreadItemPost _self;
  final $Res Function(ThreadItemPost) _then;

/// Create a copy of ThreadItemPost
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? post = null,Object? moreParents = null,Object? moreReplies = null,Object? opThread = null,Object? opThreadPostIndex = freezed,Object? opThreadPostCount = freezed,Object? hiddenByThreadgate = null,Object? mutedByViewer = null,Object? $unknown = freezed,}) {
  return _then(ThreadItemPost(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,post: null == post ? _self.post : post // ignore: cast_nullable_to_non_nullable
as PostView,moreParents: null == moreParents ? _self.moreParents : moreParents // ignore: cast_nullable_to_non_nullable
as bool,moreReplies: null == moreReplies ? _self.moreReplies : moreReplies // ignore: cast_nullable_to_non_nullable
as int,opThread: null == opThread ? _self.opThread : opThread // ignore: cast_nullable_to_non_nullable
as bool,opThreadPostIndex: freezed == opThreadPostIndex ? _self.opThreadPostIndex : opThreadPostIndex // ignore: cast_nullable_to_non_nullable
as int?,opThreadPostCount: freezed == opThreadPostCount ? _self.opThreadPostCount : opThreadPostCount // ignore: cast_nullable_to_non_nullable
as int?,hiddenByThreadgate: null == hiddenByThreadgate ? _self.hiddenByThreadgate : hiddenByThreadgate // ignore: cast_nullable_to_non_nullable
as bool,mutedByViewer: null == mutedByViewer ? _self.mutedByViewer : mutedByViewer // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of ThreadItemPost
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PostViewCopyWith<$Res> get post {
  
  return $PostViewCopyWith<$Res>(_self.post, (value) {
    return _then(_self.copyWith(post: value));
  });
}
}


/// Adds pattern-matching-related methods to [ThreadItemPost].
extension ThreadItemPostPatterns on ThreadItemPost {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ThreadItemPost value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ThreadItemPost() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ThreadItemPost value)  $default,){
final _that = this;
switch (_that) {
case _ThreadItemPost():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ThreadItemPost value)?  $default,){
final _that = this;
switch (_that) {
case _ThreadItemPost() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @PostViewConverter()  PostView post,  bool moreParents,  int moreReplies,  bool opThread,  int? opThreadPostIndex,  int? opThreadPostCount,  bool hiddenByThreadgate,  bool mutedByViewer,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ThreadItemPost() when $default != null:
return $default(_that.$type,_that.post,_that.moreParents,_that.moreReplies,_that.opThread,_that.opThreadPostIndex,_that.opThreadPostCount,_that.hiddenByThreadgate,_that.mutedByViewer,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @PostViewConverter()  PostView post,  bool moreParents,  int moreReplies,  bool opThread,  int? opThreadPostIndex,  int? opThreadPostCount,  bool hiddenByThreadgate,  bool mutedByViewer,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ThreadItemPost():
return $default(_that.$type,_that.post,_that.moreParents,_that.moreReplies,_that.opThread,_that.opThreadPostIndex,_that.opThreadPostCount,_that.hiddenByThreadgate,_that.mutedByViewer,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @PostViewConverter()  PostView post,  bool moreParents,  int moreReplies,  bool opThread,  int? opThreadPostIndex,  int? opThreadPostCount,  bool hiddenByThreadgate,  bool mutedByViewer,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ThreadItemPost() when $default != null:
return $default(_that.$type,_that.post,_that.moreParents,_that.moreReplies,_that.opThread,_that.opThreadPostIndex,_that.opThreadPostCount,_that.hiddenByThreadgate,_that.mutedByViewer,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ThreadItemPost implements ThreadItemPost {
  const _ThreadItemPost({this.$type = 'app.bsky.unspecced.defs#threadItemPost', @PostViewConverter() required this.post, required this.moreParents, required this.moreReplies, required this.opThread, this.opThreadPostIndex, this.opThreadPostCount, required this.hiddenByThreadgate, required this.mutedByViewer,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _ThreadItemPost.fromJson(Map<String, dynamic> json) => _$ThreadItemPostFromJson(json);

@override@JsonKey() final  String $type;
@override@PostViewConverter() final  PostView post;
/// This post has more parents that were not present in the response. This is just a boolean, without the number of parents.
@override final  bool moreParents;
/// This post has more replies that were not present in the response. This is a numeric value, which is best-effort and might not be accurate.
@override final  int moreReplies;
/// This post is part of a contiguous thread by the OP from the thread root. Sub-threads by OP deeper in the tree are not considered an OP thread.
@override final  bool opThread;
/// The 1-indexed position of this post within the contiguous OP thread. Only present when this post is part of the OP thread (see `opThread`).
@override final  int? opThreadPostIndex;
/// The total number of posts in the contiguous OP thread that this post belongs to. Only present when this post is part of the OP thread (see `opThread`).
@override final  int? opThreadPostCount;
/// The threadgate created by the author indicates this post as a reply to be hidden for everyone consuming the thread.
@override final  bool hiddenByThreadgate;
/// This is by an account muted by the viewer requesting it.
@override final  bool mutedByViewer;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ThreadItemPost
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ThreadItemPostCopyWith<_ThreadItemPost> get copyWith => __$ThreadItemPostCopyWithImpl<_ThreadItemPost>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ThreadItemPostToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ThreadItemPost&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.post, post) || other.post == post)&&(identical(other.moreParents, moreParents) || other.moreParents == moreParents)&&(identical(other.moreReplies, moreReplies) || other.moreReplies == moreReplies)&&(identical(other.opThread, opThread) || other.opThread == opThread)&&(identical(other.opThreadPostIndex, opThreadPostIndex) || other.opThreadPostIndex == opThreadPostIndex)&&(identical(other.opThreadPostCount, opThreadPostCount) || other.opThreadPostCount == opThreadPostCount)&&(identical(other.hiddenByThreadgate, hiddenByThreadgate) || other.hiddenByThreadgate == hiddenByThreadgate)&&(identical(other.mutedByViewer, mutedByViewer) || other.mutedByViewer == mutedByViewer)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,post,moreParents,moreReplies,opThread,opThreadPostIndex,opThreadPostCount,hiddenByThreadgate,mutedByViewer,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ThreadItemPost(\$type: ${$type}, post: $post, moreParents: $moreParents, moreReplies: $moreReplies, opThread: $opThread, opThreadPostIndex: $opThreadPostIndex, opThreadPostCount: $opThreadPostCount, hiddenByThreadgate: $hiddenByThreadgate, mutedByViewer: $mutedByViewer, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ThreadItemPostCopyWith<$Res> implements $ThreadItemPostCopyWith<$Res> {
  factory _$ThreadItemPostCopyWith(_ThreadItemPost value, $Res Function(_ThreadItemPost) _then) = __$ThreadItemPostCopyWithImpl;
@override @useResult
$Res call({
 String $type,@PostViewConverter() PostView post, bool moreParents, int moreReplies, bool opThread, int? opThreadPostIndex, int? opThreadPostCount, bool hiddenByThreadgate, bool mutedByViewer, Map<String, dynamic>? $unknown
});


@override $PostViewCopyWith<$Res> get post;

}
/// @nodoc
class __$ThreadItemPostCopyWithImpl<$Res>
    implements _$ThreadItemPostCopyWith<$Res> {
  __$ThreadItemPostCopyWithImpl(this._self, this._then);

  final _ThreadItemPost _self;
  final $Res Function(_ThreadItemPost) _then;

/// Create a copy of ThreadItemPost
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? post = null,Object? moreParents = null,Object? moreReplies = null,Object? opThread = null,Object? opThreadPostIndex = freezed,Object? opThreadPostCount = freezed,Object? hiddenByThreadgate = null,Object? mutedByViewer = null,Object? $unknown = freezed,}) {
  return _then(_ThreadItemPost(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,post: null == post ? _self.post : post // ignore: cast_nullable_to_non_nullable
as PostView,moreParents: null == moreParents ? _self.moreParents : moreParents // ignore: cast_nullable_to_non_nullable
as bool,moreReplies: null == moreReplies ? _self.moreReplies : moreReplies // ignore: cast_nullable_to_non_nullable
as int,opThread: null == opThread ? _self.opThread : opThread // ignore: cast_nullable_to_non_nullable
as bool,opThreadPostIndex: freezed == opThreadPostIndex ? _self.opThreadPostIndex : opThreadPostIndex // ignore: cast_nullable_to_non_nullable
as int?,opThreadPostCount: freezed == opThreadPostCount ? _self.opThreadPostCount : opThreadPostCount // ignore: cast_nullable_to_non_nullable
as int?,hiddenByThreadgate: null == hiddenByThreadgate ? _self.hiddenByThreadgate : hiddenByThreadgate // ignore: cast_nullable_to_non_nullable
as bool,mutedByViewer: null == mutedByViewer ? _self.mutedByViewer : mutedByViewer // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of ThreadItemPost
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PostViewCopyWith<$Res> get post {
  
  return $PostViewCopyWith<$Res>(_self.post, (value) {
    return _then(_self.copyWith(post: value));
  });
}
}

// dart format on
