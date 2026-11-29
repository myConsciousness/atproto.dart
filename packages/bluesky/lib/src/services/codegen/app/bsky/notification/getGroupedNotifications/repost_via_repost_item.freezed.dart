// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'repost_via_repost_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$RepostViaRepostItem {

 String get $type; String get actor; Map<String, dynamic>? get $unknown;
/// Create a copy of RepostViaRepostItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RepostViaRepostItemCopyWith<RepostViaRepostItem> get copyWith => _$RepostViaRepostItemCopyWithImpl<RepostViaRepostItem>(this as RepostViaRepostItem, _$identity);

  /// Serializes this RepostViaRepostItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RepostViaRepostItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RepostViaRepostItem&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.actor, _this.actor) || other.actor == _this.actor)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RepostViaRepostItem;
  return Object.hash(runtimeType,_this.$type,_this.actor,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as RepostViaRepostItem;
  return 'RepostViaRepostItem(\$type: ${_this.$type}, actor: ${_this.actor}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $RepostViaRepostItemCopyWith<$Res>  {
  factory $RepostViaRepostItemCopyWith(RepostViaRepostItem value, $Res Function(RepostViaRepostItem) _then) = _$RepostViaRepostItemCopyWithImpl;
@useResult
$Res call({
 String $type, String actor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$RepostViaRepostItemCopyWithImpl<$Res>
    implements $RepostViaRepostItemCopyWith<$Res> {
  _$RepostViaRepostItemCopyWithImpl(this._self, this._then);

  final RepostViaRepostItem _self;
  final $Res Function(RepostViaRepostItem) _then;

/// Create a copy of RepostViaRepostItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? actor = null,Object? $unknown = freezed,}) {
  return _then(RepostViaRepostItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [RepostViaRepostItem].
extension RepostViaRepostItemPatterns on RepostViaRepostItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RepostViaRepostItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RepostViaRepostItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RepostViaRepostItem value)  $default,){
final _that = this;
switch (_that) {
case _RepostViaRepostItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RepostViaRepostItem value)?  $default,){
final _that = this;
switch (_that) {
case _RepostViaRepostItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String actor,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RepostViaRepostItem() when $default != null:
return $default(_that.$type,_that.actor,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String actor,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _RepostViaRepostItem():
return $default(_that.$type,_that.actor,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String actor,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _RepostViaRepostItem() when $default != null:
return $default(_that.$type,_that.actor,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _RepostViaRepostItem implements RepostViaRepostItem {
  const _RepostViaRepostItem({this.$type = 'app.bsky.notification.getGroupedNotifications#repostViaRepostItem', required this.actor,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _RepostViaRepostItem.fromJson(Map<String, dynamic> json) => _$RepostViaRepostItemFromJson(json);

@override@JsonKey() final  String $type;
@override final  String actor;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of RepostViaRepostItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RepostViaRepostItemCopyWith<_RepostViaRepostItem> get copyWith => __$RepostViaRepostItemCopyWithImpl<_RepostViaRepostItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RepostViaRepostItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RepostViaRepostItem&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.actor, actor) || other.actor == actor)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,actor,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'RepostViaRepostItem(\$type: ${$type}, actor: $actor, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$RepostViaRepostItemCopyWith<$Res> implements $RepostViaRepostItemCopyWith<$Res> {
  factory _$RepostViaRepostItemCopyWith(_RepostViaRepostItem value, $Res Function(_RepostViaRepostItem) _then) = __$RepostViaRepostItemCopyWithImpl;
@override @useResult
$Res call({
 String $type, String actor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$RepostViaRepostItemCopyWithImpl<$Res>
    implements _$RepostViaRepostItemCopyWith<$Res> {
  __$RepostViaRepostItemCopyWithImpl(this._self, this._then);

  final _RepostViaRepostItem _self;
  final $Res Function(_RepostViaRepostItem) _then;

/// Create a copy of RepostViaRepostItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? actor = null,Object? $unknown = freezed,}) {
  return _then(_RepostViaRepostItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
