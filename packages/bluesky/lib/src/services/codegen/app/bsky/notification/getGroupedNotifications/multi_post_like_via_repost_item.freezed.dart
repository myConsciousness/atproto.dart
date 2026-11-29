// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'multi_post_like_via_repost_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$MultiPostLikeViaRepostItem {

 String get $type;@AtUriConverter() AtUri get post;@AtUriConverter() AtUri get viaRepost; Map<String, dynamic>? get $unknown;
/// Create a copy of MultiPostLikeViaRepostItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MultiPostLikeViaRepostItemCopyWith<MultiPostLikeViaRepostItem> get copyWith => _$MultiPostLikeViaRepostItemCopyWithImpl<MultiPostLikeViaRepostItem>(this as MultiPostLikeViaRepostItem, _$identity);

  /// Serializes this MultiPostLikeViaRepostItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as MultiPostLikeViaRepostItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MultiPostLikeViaRepostItem&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.post, _this.post) || other.post == _this.post)&&(identical(other.viaRepost, _this.viaRepost) || other.viaRepost == _this.viaRepost)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as MultiPostLikeViaRepostItem;
  return Object.hash(runtimeType,_this.$type,_this.post,_this.viaRepost,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as MultiPostLikeViaRepostItem;
  return 'MultiPostLikeViaRepostItem(\$type: ${_this.$type}, post: ${_this.post}, viaRepost: ${_this.viaRepost}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $MultiPostLikeViaRepostItemCopyWith<$Res>  {
  factory $MultiPostLikeViaRepostItemCopyWith(MultiPostLikeViaRepostItem value, $Res Function(MultiPostLikeViaRepostItem) _then) = _$MultiPostLikeViaRepostItemCopyWithImpl;
@useResult
$Res call({
 String $type,@AtUriConverter() AtUri post,@AtUriConverter() AtUri viaRepost, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$MultiPostLikeViaRepostItemCopyWithImpl<$Res>
    implements $MultiPostLikeViaRepostItemCopyWith<$Res> {
  _$MultiPostLikeViaRepostItemCopyWithImpl(this._self, this._then);

  final MultiPostLikeViaRepostItem _self;
  final $Res Function(MultiPostLikeViaRepostItem) _then;

/// Create a copy of MultiPostLikeViaRepostItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? post = null,Object? viaRepost = null,Object? $unknown = freezed,}) {
  return _then(MultiPostLikeViaRepostItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,post: null == post ? _self.post : post // ignore: cast_nullable_to_non_nullable
as AtUri,viaRepost: null == viaRepost ? _self.viaRepost : viaRepost // ignore: cast_nullable_to_non_nullable
as AtUri,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [MultiPostLikeViaRepostItem].
extension MultiPostLikeViaRepostItemPatterns on MultiPostLikeViaRepostItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MultiPostLikeViaRepostItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MultiPostLikeViaRepostItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MultiPostLikeViaRepostItem value)  $default,){
final _that = this;
switch (_that) {
case _MultiPostLikeViaRepostItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MultiPostLikeViaRepostItem value)?  $default,){
final _that = this;
switch (_that) {
case _MultiPostLikeViaRepostItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri post, @AtUriConverter()  AtUri viaRepost,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MultiPostLikeViaRepostItem() when $default != null:
return $default(_that.$type,_that.post,_that.viaRepost,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri post, @AtUriConverter()  AtUri viaRepost,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _MultiPostLikeViaRepostItem():
return $default(_that.$type,_that.post,_that.viaRepost,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @AtUriConverter()  AtUri post, @AtUriConverter()  AtUri viaRepost,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _MultiPostLikeViaRepostItem() when $default != null:
return $default(_that.$type,_that.post,_that.viaRepost,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _MultiPostLikeViaRepostItem implements MultiPostLikeViaRepostItem {
  const _MultiPostLikeViaRepostItem({this.$type = 'app.bsky.notification.getGroupedNotifications#multiPostLikeViaRepostItem', @AtUriConverter() required this.post, @AtUriConverter() required this.viaRepost,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _MultiPostLikeViaRepostItem.fromJson(Map<String, dynamic> json) => _$MultiPostLikeViaRepostItemFromJson(json);

@override@JsonKey() final  String $type;
@override@AtUriConverter() final  AtUri post;
@override@AtUriConverter() final  AtUri viaRepost;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of MultiPostLikeViaRepostItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MultiPostLikeViaRepostItemCopyWith<_MultiPostLikeViaRepostItem> get copyWith => __$MultiPostLikeViaRepostItemCopyWithImpl<_MultiPostLikeViaRepostItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MultiPostLikeViaRepostItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MultiPostLikeViaRepostItem&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.post, post) || other.post == post)&&(identical(other.viaRepost, viaRepost) || other.viaRepost == viaRepost)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,post,viaRepost,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'MultiPostLikeViaRepostItem(\$type: ${$type}, post: $post, viaRepost: $viaRepost, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$MultiPostLikeViaRepostItemCopyWith<$Res> implements $MultiPostLikeViaRepostItemCopyWith<$Res> {
  factory _$MultiPostLikeViaRepostItemCopyWith(_MultiPostLikeViaRepostItem value, $Res Function(_MultiPostLikeViaRepostItem) _then) = __$MultiPostLikeViaRepostItemCopyWithImpl;
@override @useResult
$Res call({
 String $type,@AtUriConverter() AtUri post,@AtUriConverter() AtUri viaRepost, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$MultiPostLikeViaRepostItemCopyWithImpl<$Res>
    implements _$MultiPostLikeViaRepostItemCopyWith<$Res> {
  __$MultiPostLikeViaRepostItemCopyWithImpl(this._self, this._then);

  final _MultiPostLikeViaRepostItem _self;
  final $Res Function(_MultiPostLikeViaRepostItem) _then;

/// Create a copy of MultiPostLikeViaRepostItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? post = null,Object? viaRepost = null,Object? $unknown = freezed,}) {
  return _then(_MultiPostLikeViaRepostItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,post: null == post ? _self.post : post // ignore: cast_nullable_to_non_nullable
as AtUri,viaRepost: null == viaRepost ? _self.viaRepost : viaRepost // ignore: cast_nullable_to_non_nullable
as AtUri,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
