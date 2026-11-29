// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'view.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$EmbedGalleryView {

 String get $type;@UEmbedGalleryViewItemsConverter() List<UEmbedGalleryViewItems> get items; Map<String, dynamic>? get $unknown;
/// Create a copy of EmbedGalleryView
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EmbedGalleryViewCopyWith<EmbedGalleryView> get copyWith => _$EmbedGalleryViewCopyWithImpl<EmbedGalleryView>(this as EmbedGalleryView, _$identity);

  /// Serializes this EmbedGalleryView to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EmbedGalleryView;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EmbedGalleryView&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&const DeepCollectionEquality().equals(other.items, _this.items)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EmbedGalleryView;
  return Object.hash(runtimeType,_this.$type,const DeepCollectionEquality().hash(_this.items),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as EmbedGalleryView;
  return 'EmbedGalleryView(\$type: ${_this.$type}, items: ${_this.items}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $EmbedGalleryViewCopyWith<$Res>  {
  factory $EmbedGalleryViewCopyWith(EmbedGalleryView value, $Res Function(EmbedGalleryView) _then) = _$EmbedGalleryViewCopyWithImpl;
@useResult
$Res call({
 String $type,@UEmbedGalleryViewItemsConverter() List<UEmbedGalleryViewItems> items, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$EmbedGalleryViewCopyWithImpl<$Res>
    implements $EmbedGalleryViewCopyWith<$Res> {
  _$EmbedGalleryViewCopyWithImpl(this._self, this._then);

  final EmbedGalleryView _self;
  final $Res Function(EmbedGalleryView) _then;

/// Create a copy of EmbedGalleryView
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? items = null,Object? $unknown = freezed,}) {
  return _then(EmbedGalleryView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,items: null == items ? _self.items : items // ignore: cast_nullable_to_non_nullable
as List<UEmbedGalleryViewItems>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [EmbedGalleryView].
extension EmbedGalleryViewPatterns on EmbedGalleryView {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EmbedGalleryView value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EmbedGalleryView() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EmbedGalleryView value)  $default,){
final _that = this;
switch (_that) {
case _EmbedGalleryView():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EmbedGalleryView value)?  $default,){
final _that = this;
switch (_that) {
case _EmbedGalleryView() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @UEmbedGalleryViewItemsConverter()  List<UEmbedGalleryViewItems> items,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EmbedGalleryView() when $default != null:
return $default(_that.$type,_that.items,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @UEmbedGalleryViewItemsConverter()  List<UEmbedGalleryViewItems> items,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _EmbedGalleryView():
return $default(_that.$type,_that.items,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @UEmbedGalleryViewItemsConverter()  List<UEmbedGalleryViewItems> items,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _EmbedGalleryView() when $default != null:
return $default(_that.$type,_that.items,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _EmbedGalleryView implements EmbedGalleryView {
  const _EmbedGalleryView({this.$type = 'app.bsky.embed.gallery#view', @UEmbedGalleryViewItemsConverter() required  List<UEmbedGalleryViewItems> items,  Map<String, dynamic>? $unknown}): _items = items,_$unknown = $unknown;
  factory _EmbedGalleryView.fromJson(Map<String, dynamic> json) => _$EmbedGalleryViewFromJson(json);

@override@JsonKey() final  String $type;
 final  List<UEmbedGalleryViewItems> _items;
@override@UEmbedGalleryViewItemsConverter() List<UEmbedGalleryViewItems> get items {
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


/// Create a copy of EmbedGalleryView
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EmbedGalleryViewCopyWith<_EmbedGalleryView> get copyWith => __$EmbedGalleryViewCopyWithImpl<_EmbedGalleryView>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EmbedGalleryViewToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EmbedGalleryView&&(identical(other.$type, $type) || other.$type == $type)&&const DeepCollectionEquality().equals(other.items, _items)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,const DeepCollectionEquality().hash(_items),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'EmbedGalleryView(\$type: ${$type}, items: $items, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$EmbedGalleryViewCopyWith<$Res> implements $EmbedGalleryViewCopyWith<$Res> {
  factory _$EmbedGalleryViewCopyWith(_EmbedGalleryView value, $Res Function(_EmbedGalleryView) _then) = __$EmbedGalleryViewCopyWithImpl;
@override @useResult
$Res call({
 String $type,@UEmbedGalleryViewItemsConverter() List<UEmbedGalleryViewItems> items, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$EmbedGalleryViewCopyWithImpl<$Res>
    implements _$EmbedGalleryViewCopyWith<$Res> {
  __$EmbedGalleryViewCopyWithImpl(this._self, this._then);

  final _EmbedGalleryView _self;
  final $Res Function(_EmbedGalleryView) _then;

/// Create a copy of EmbedGalleryView
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? items = null,Object? $unknown = freezed,}) {
  return _then(_EmbedGalleryView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,items: null == items ? _self._items : items // ignore: cast_nullable_to_non_nullable
as List<UEmbedGalleryViewItems>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
