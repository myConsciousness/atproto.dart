// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'follow_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FollowItem {

 String get $type; String get actor;@AtUriConverter() AtUri? get starterPack; Map<String, dynamic>? get $unknown;
/// Create a copy of FollowItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FollowItemCopyWith<FollowItem> get copyWith => _$FollowItemCopyWithImpl<FollowItem>(this as FollowItem, _$identity);

  /// Serializes this FollowItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FollowItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FollowItem&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.actor, _this.actor) || other.actor == _this.actor)&&(identical(other.starterPack, _this.starterPack) || other.starterPack == _this.starterPack)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FollowItem;
  return Object.hash(runtimeType,_this.$type,_this.actor,_this.starterPack,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as FollowItem;
  return 'FollowItem(\$type: ${_this.$type}, actor: ${_this.actor}, starterPack: ${_this.starterPack}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $FollowItemCopyWith<$Res>  {
  factory $FollowItemCopyWith(FollowItem value, $Res Function(FollowItem) _then) = _$FollowItemCopyWithImpl;
@useResult
$Res call({
 String $type, String actor,@AtUriConverter() AtUri? starterPack, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$FollowItemCopyWithImpl<$Res>
    implements $FollowItemCopyWith<$Res> {
  _$FollowItemCopyWithImpl(this._self, this._then);

  final FollowItem _self;
  final $Res Function(FollowItem) _then;

/// Create a copy of FollowItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? actor = null,Object? starterPack = freezed,Object? $unknown = freezed,}) {
  return _then(FollowItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as String,starterPack: freezed == starterPack ? _self.starterPack : starterPack // ignore: cast_nullable_to_non_nullable
as AtUri?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [FollowItem].
extension FollowItemPatterns on FollowItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FollowItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FollowItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FollowItem value)  $default,){
final _that = this;
switch (_that) {
case _FollowItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FollowItem value)?  $default,){
final _that = this;
switch (_that) {
case _FollowItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String actor, @AtUriConverter()  AtUri? starterPack,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FollowItem() when $default != null:
return $default(_that.$type,_that.actor,_that.starterPack,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String actor, @AtUriConverter()  AtUri? starterPack,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _FollowItem():
return $default(_that.$type,_that.actor,_that.starterPack,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String actor, @AtUriConverter()  AtUri? starterPack,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _FollowItem() when $default != null:
return $default(_that.$type,_that.actor,_that.starterPack,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _FollowItem implements FollowItem {
  const _FollowItem({this.$type = 'app.bsky.notification.getGroupedNotifications#followItem', required this.actor, @AtUriConverter() this.starterPack,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _FollowItem.fromJson(Map<String, dynamic> json) => _$FollowItemFromJson(json);

@override@JsonKey() final  String $type;
@override final  String actor;
@override@AtUriConverter() final  AtUri? starterPack;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of FollowItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FollowItemCopyWith<_FollowItem> get copyWith => __$FollowItemCopyWithImpl<_FollowItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FollowItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FollowItem&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.starterPack, starterPack) || other.starterPack == starterPack)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,actor,starterPack,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'FollowItem(\$type: ${$type}, actor: $actor, starterPack: $starterPack, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$FollowItemCopyWith<$Res> implements $FollowItemCopyWith<$Res> {
  factory _$FollowItemCopyWith(_FollowItem value, $Res Function(_FollowItem) _then) = __$FollowItemCopyWithImpl;
@override @useResult
$Res call({
 String $type, String actor,@AtUriConverter() AtUri? starterPack, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$FollowItemCopyWithImpl<$Res>
    implements _$FollowItemCopyWith<$Res> {
  __$FollowItemCopyWithImpl(this._self, this._then);

  final _FollowItem _self;
  final $Res Function(_FollowItem) _then;

/// Create a copy of FollowItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? actor = null,Object? starterPack = freezed,Object? $unknown = freezed,}) {
  return _then(_FollowItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as String,starterPack: freezed == starterPack ? _self.starterPack : starterPack // ignore: cast_nullable_to_non_nullable
as AtUri?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
