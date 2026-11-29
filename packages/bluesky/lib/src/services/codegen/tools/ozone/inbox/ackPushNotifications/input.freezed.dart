// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'input.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$InboxAckPushNotificationsInput {

@ItemConverter() List<Item> get items; Map<String, dynamic>? get $unknown;
/// Create a copy of InboxAckPushNotificationsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InboxAckPushNotificationsInputCopyWith<InboxAckPushNotificationsInput> get copyWith => _$InboxAckPushNotificationsInputCopyWithImpl<InboxAckPushNotificationsInput>(this as InboxAckPushNotificationsInput, _$identity);

  /// Serializes this InboxAckPushNotificationsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as InboxAckPushNotificationsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InboxAckPushNotificationsInput&&const DeepCollectionEquality().equals(other.items, _this.items)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as InboxAckPushNotificationsInput;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.items),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as InboxAckPushNotificationsInput;
  return 'InboxAckPushNotificationsInput(items: ${_this.items}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $InboxAckPushNotificationsInputCopyWith<$Res>  {
  factory $InboxAckPushNotificationsInputCopyWith(InboxAckPushNotificationsInput value, $Res Function(InboxAckPushNotificationsInput) _then) = _$InboxAckPushNotificationsInputCopyWithImpl;
@useResult
$Res call({
@ItemConverter() List<Item> items, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$InboxAckPushNotificationsInputCopyWithImpl<$Res>
    implements $InboxAckPushNotificationsInputCopyWith<$Res> {
  _$InboxAckPushNotificationsInputCopyWithImpl(this._self, this._then);

  final InboxAckPushNotificationsInput _self;
  final $Res Function(InboxAckPushNotificationsInput) _then;

/// Create a copy of InboxAckPushNotificationsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? items = null,Object? $unknown = freezed,}) {
  return _then(InboxAckPushNotificationsInput(
items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<Item>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [InboxAckPushNotificationsInput].
extension InboxAckPushNotificationsInputPatterns on InboxAckPushNotificationsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _InboxAckPushNotificationsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _InboxAckPushNotificationsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _InboxAckPushNotificationsInput value)  $default,){
final _that = this;
switch (_that) {
case _InboxAckPushNotificationsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _InboxAckPushNotificationsInput value)?  $default,){
final _that = this;
switch (_that) {
case _InboxAckPushNotificationsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@ItemConverter()  List<Item> items,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _InboxAckPushNotificationsInput() when $default != null:
return $default(_that.items,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@ItemConverter()  List<Item> items,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _InboxAckPushNotificationsInput():
return $default(_that.items,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@ItemConverter()  List<Item> items,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _InboxAckPushNotificationsInput() when $default != null:
return $default(_that.items,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _InboxAckPushNotificationsInput implements InboxAckPushNotificationsInput {
  const _InboxAckPushNotificationsInput({@ItemConverter() required  List<Item> items,  Map<String, dynamic>? $unknown}): _items = items,_$unknown = $unknown;
  factory _InboxAckPushNotificationsInput.fromJson(Map<String, dynamic> json) => _$InboxAckPushNotificationsInputFromJson(json);

 final  List<Item> _items;
@override@ItemConverter() List<Item> get items {
  if (_items is EqualUnmodifiableListView) return _items;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_items);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of InboxAckPushNotificationsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$InboxAckPushNotificationsInputCopyWith<_InboxAckPushNotificationsInput> get copyWith => __$InboxAckPushNotificationsInputCopyWithImpl<_InboxAckPushNotificationsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$InboxAckPushNotificationsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _InboxAckPushNotificationsInput&&const DeepCollectionEquality().equals(other.items, _items)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_items),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'InboxAckPushNotificationsInput(items: $items, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$InboxAckPushNotificationsInputCopyWith<$Res> implements $InboxAckPushNotificationsInputCopyWith<$Res> {
  factory _$InboxAckPushNotificationsInputCopyWith(_InboxAckPushNotificationsInput value, $Res Function(_InboxAckPushNotificationsInput) _then) = __$InboxAckPushNotificationsInputCopyWithImpl;
@override @useResult
$Res call({
@ItemConverter() List<Item> items, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$InboxAckPushNotificationsInputCopyWithImpl<$Res>
    implements _$InboxAckPushNotificationsInputCopyWith<$Res> {
  __$InboxAckPushNotificationsInputCopyWithImpl(this._self, this._then);

  final _InboxAckPushNotificationsInput _self;
  final $Res Function(_InboxAckPushNotificationsInput) _then;

/// Create a copy of InboxAckPushNotificationsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? items = null,Object? $unknown = freezed,}) {
  return _then(_InboxAckPushNotificationsInput(
items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<Item>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
