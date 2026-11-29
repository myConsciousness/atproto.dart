// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'multi_post_like_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$MultiPostLikeItem {

 String get $type;@AtUriConverter() AtUri get post; Map<String, dynamic>? get $unknown;
/// Create a copy of MultiPostLikeItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MultiPostLikeItemCopyWith<MultiPostLikeItem> get copyWith => _$MultiPostLikeItemCopyWithImpl<MultiPostLikeItem>(this as MultiPostLikeItem, _$identity);

  /// Serializes this MultiPostLikeItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as MultiPostLikeItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MultiPostLikeItem&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.post, _this.post) || other.post == _this.post)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as MultiPostLikeItem;
  return Object.hash(runtimeType,_this.$type,_this.post,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as MultiPostLikeItem;
  return 'MultiPostLikeItem(\$type: ${_this.$type}, post: ${_this.post}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $MultiPostLikeItemCopyWith<$Res>  {
  factory $MultiPostLikeItemCopyWith(MultiPostLikeItem value, $Res Function(MultiPostLikeItem) _then) = _$MultiPostLikeItemCopyWithImpl;
@useResult
$Res call({
 String $type,@AtUriConverter() AtUri post, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$MultiPostLikeItemCopyWithImpl<$Res>
    implements $MultiPostLikeItemCopyWith<$Res> {
  _$MultiPostLikeItemCopyWithImpl(this._self, this._then);

  final MultiPostLikeItem _self;
  final $Res Function(MultiPostLikeItem) _then;

/// Create a copy of MultiPostLikeItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? post = null,Object? $unknown = freezed,}) {
  return _then(MultiPostLikeItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,post: null == post ? _self.post : post // ignore: cast_nullable_to_non_nullable
as AtUri,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [MultiPostLikeItem].
extension MultiPostLikeItemPatterns on MultiPostLikeItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MultiPostLikeItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MultiPostLikeItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MultiPostLikeItem value)  $default,){
final _that = this;
switch (_that) {
case _MultiPostLikeItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MultiPostLikeItem value)?  $default,){
final _that = this;
switch (_that) {
case _MultiPostLikeItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri post,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MultiPostLikeItem() when $default != null:
return $default(_that.$type,_that.post,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri post,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _MultiPostLikeItem():
return $default(_that.$type,_that.post,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @AtUriConverter()  AtUri post,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _MultiPostLikeItem() when $default != null:
return $default(_that.$type,_that.post,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _MultiPostLikeItem implements MultiPostLikeItem {
  const _MultiPostLikeItem({this.$type = 'app.bsky.notification.getGroupedNotifications#multiPostLikeItem', @AtUriConverter() required this.post,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _MultiPostLikeItem.fromJson(Map<String, dynamic> json) => _$MultiPostLikeItemFromJson(json);

@override@JsonKey() final  String $type;
@override@AtUriConverter() final  AtUri post;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of MultiPostLikeItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MultiPostLikeItemCopyWith<_MultiPostLikeItem> get copyWith => __$MultiPostLikeItemCopyWithImpl<_MultiPostLikeItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MultiPostLikeItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MultiPostLikeItem&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.post, post) || other.post == post)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,post,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'MultiPostLikeItem(\$type: ${$type}, post: $post, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$MultiPostLikeItemCopyWith<$Res> implements $MultiPostLikeItemCopyWith<$Res> {
  factory _$MultiPostLikeItemCopyWith(_MultiPostLikeItem value, $Res Function(_MultiPostLikeItem) _then) = __$MultiPostLikeItemCopyWithImpl;
@override @useResult
$Res call({
 String $type,@AtUriConverter() AtUri post, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$MultiPostLikeItemCopyWithImpl<$Res>
    implements _$MultiPostLikeItemCopyWith<$Res> {
  __$MultiPostLikeItemCopyWithImpl(this._self, this._then);

  final _MultiPostLikeItem _self;
  final $Res Function(_MultiPostLikeItem) _then;

/// Create a copy of MultiPostLikeItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? post = null,Object? $unknown = freezed,}) {
  return _then(_MultiPostLikeItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,post: null == post ? _self.post : post // ignore: cast_nullable_to_non_nullable
as AtUri,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
