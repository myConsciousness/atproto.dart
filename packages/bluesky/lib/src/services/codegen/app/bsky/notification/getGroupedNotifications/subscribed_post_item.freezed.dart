// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subscribed_post_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SubscribedPostItem {

 String get $type; String get actor;@AtUriConverter() AtUri get post;/// The post this one replies to, if it is a reply.
@AtUriConverter() AtUri? get parent; Map<String, dynamic>? get $unknown;
/// Create a copy of SubscribedPostItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SubscribedPostItemCopyWith<SubscribedPostItem> get copyWith => _$SubscribedPostItemCopyWithImpl<SubscribedPostItem>(this as SubscribedPostItem, _$identity);

  /// Serializes this SubscribedPostItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SubscribedPostItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SubscribedPostItem&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.actor, _this.actor) || other.actor == _this.actor)&&(identical(other.post, _this.post) || other.post == _this.post)&&(identical(other.parent, _this.parent) || other.parent == _this.parent)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SubscribedPostItem;
  return Object.hash(runtimeType,_this.$type,_this.actor,_this.post,_this.parent,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SubscribedPostItem;
  return 'SubscribedPostItem(\$type: ${_this.$type}, actor: ${_this.actor}, post: ${_this.post}, parent: ${_this.parent}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SubscribedPostItemCopyWith<$Res>  {
  factory $SubscribedPostItemCopyWith(SubscribedPostItem value, $Res Function(SubscribedPostItem) _then) = _$SubscribedPostItemCopyWithImpl;
@useResult
$Res call({
 String $type, String actor,@AtUriConverter() AtUri post,@AtUriConverter() AtUri? parent, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SubscribedPostItemCopyWithImpl<$Res>
    implements $SubscribedPostItemCopyWith<$Res> {
  _$SubscribedPostItemCopyWithImpl(this._self, this._then);

  final SubscribedPostItem _self;
  final $Res Function(SubscribedPostItem) _then;

/// Create a copy of SubscribedPostItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? actor = null,Object? post = null,Object? parent = freezed,Object? $unknown = freezed,}) {
  return _then(SubscribedPostItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as String,post: null == post ? _self.post : post // ignore: cast_nullable_to_non_nullable
as AtUri,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as AtUri?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SubscribedPostItem].
extension SubscribedPostItemPatterns on SubscribedPostItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SubscribedPostItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SubscribedPostItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SubscribedPostItem value)  $default,){
final _that = this;
switch (_that) {
case _SubscribedPostItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SubscribedPostItem value)?  $default,){
final _that = this;
switch (_that) {
case _SubscribedPostItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String actor, @AtUriConverter()  AtUri post, @AtUriConverter()  AtUri? parent,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SubscribedPostItem() when $default != null:
return $default(_that.$type,_that.actor,_that.post,_that.parent,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String actor, @AtUriConverter()  AtUri post, @AtUriConverter()  AtUri? parent,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SubscribedPostItem():
return $default(_that.$type,_that.actor,_that.post,_that.parent,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String actor, @AtUriConverter()  AtUri post, @AtUriConverter()  AtUri? parent,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SubscribedPostItem() when $default != null:
return $default(_that.$type,_that.actor,_that.post,_that.parent,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SubscribedPostItem implements SubscribedPostItem {
  const _SubscribedPostItem({this.$type = 'app.bsky.notification.getGroupedNotifications#subscribedPostItem', required this.actor, @AtUriConverter() required this.post, @AtUriConverter() this.parent,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SubscribedPostItem.fromJson(Map<String, dynamic> json) => _$SubscribedPostItemFromJson(json);

@override@JsonKey() final  String $type;
@override final  String actor;
@override@AtUriConverter() final  AtUri post;
/// The post this one replies to, if it is a reply.
@override@AtUriConverter() final  AtUri? parent;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SubscribedPostItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SubscribedPostItemCopyWith<_SubscribedPostItem> get copyWith => __$SubscribedPostItemCopyWithImpl<_SubscribedPostItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SubscribedPostItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SubscribedPostItem&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.post, post) || other.post == post)&&(identical(other.parent, parent) || other.parent == parent)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,actor,post,parent,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SubscribedPostItem(\$type: ${$type}, actor: $actor, post: $post, parent: $parent, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SubscribedPostItemCopyWith<$Res> implements $SubscribedPostItemCopyWith<$Res> {
  factory _$SubscribedPostItemCopyWith(_SubscribedPostItem value, $Res Function(_SubscribedPostItem) _then) = __$SubscribedPostItemCopyWithImpl;
@override @useResult
$Res call({
 String $type, String actor,@AtUriConverter() AtUri post,@AtUriConverter() AtUri? parent, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SubscribedPostItemCopyWithImpl<$Res>
    implements _$SubscribedPostItemCopyWith<$Res> {
  __$SubscribedPostItemCopyWithImpl(this._self, this._then);

  final _SubscribedPostItem _self;
  final $Res Function(_SubscribedPostItem) _then;

/// Create a copy of SubscribedPostItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? actor = null,Object? post = null,Object? parent = freezed,Object? $unknown = freezed,}) {
  return _then(_SubscribedPostItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as String,post: null == post ? _self.post : post // ignore: cast_nullable_to_non_nullable
as AtUri,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as AtUri?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
