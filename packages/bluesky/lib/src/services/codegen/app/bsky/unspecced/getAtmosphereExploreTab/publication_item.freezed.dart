// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'publication_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$PublicationItem {

 String get $type;@EmbedExternalViewArticlePublicationConverter() EmbedExternalViewArticlePublication get view; Map<String, dynamic>? get $unknown;
/// Create a copy of PublicationItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PublicationItemCopyWith<PublicationItem> get copyWith => _$PublicationItemCopyWithImpl<PublicationItem>(this as PublicationItem, _$identity);

  /// Serializes this PublicationItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as PublicationItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PublicationItem&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.view, _this.view) || other.view == _this.view)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as PublicationItem;
  return Object.hash(runtimeType,_this.$type,_this.view,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as PublicationItem;
  return 'PublicationItem(\$type: ${_this.$type}, view: ${_this.view}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $PublicationItemCopyWith<$Res>  {
  factory $PublicationItemCopyWith(PublicationItem value, $Res Function(PublicationItem) _then) = _$PublicationItemCopyWithImpl;
@useResult
$Res call({
 String $type,@EmbedExternalViewArticlePublicationConverter() EmbedExternalViewArticlePublication view, Map<String, dynamic>? $unknown
});


$EmbedExternalViewArticlePublicationCopyWith<$Res> get view;

}
/// @nodoc
class _$PublicationItemCopyWithImpl<$Res>
    implements $PublicationItemCopyWith<$Res> {
  _$PublicationItemCopyWithImpl(this._self, this._then);

  final PublicationItem _self;
  final $Res Function(PublicationItem) _then;

/// Create a copy of PublicationItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? view = null,Object? $unknown = freezed,}) {
  return _then(PublicationItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,view: null == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as EmbedExternalViewArticlePublication,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of PublicationItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmbedExternalViewArticlePublicationCopyWith<$Res> get view {
  
  return $EmbedExternalViewArticlePublicationCopyWith<$Res>(_self.view, (value) {
    return _then(_self.copyWith(view: value));
  });
}
}


/// Adds pattern-matching-related methods to [PublicationItem].
extension PublicationItemPatterns on PublicationItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PublicationItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PublicationItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PublicationItem value)  $default,){
final _that = this;
switch (_that) {
case _PublicationItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PublicationItem value)?  $default,){
final _that = this;
switch (_that) {
case _PublicationItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @EmbedExternalViewArticlePublicationConverter()  EmbedExternalViewArticlePublication view,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PublicationItem() when $default != null:
return $default(_that.$type,_that.view,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @EmbedExternalViewArticlePublicationConverter()  EmbedExternalViewArticlePublication view,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _PublicationItem():
return $default(_that.$type,_that.view,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @EmbedExternalViewArticlePublicationConverter()  EmbedExternalViewArticlePublication view,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _PublicationItem() when $default != null:
return $default(_that.$type,_that.view,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _PublicationItem implements PublicationItem {
  const _PublicationItem({this.$type = 'app.bsky.unspecced.getAtmosphereExploreTab#publicationItem', @EmbedExternalViewArticlePublicationConverter() required this.view,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _PublicationItem.fromJson(Map<String, dynamic> json) => _$PublicationItemFromJson(json);

@override@JsonKey() final  String $type;
@override@EmbedExternalViewArticlePublicationConverter() final  EmbedExternalViewArticlePublication view;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of PublicationItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PublicationItemCopyWith<_PublicationItem> get copyWith => __$PublicationItemCopyWithImpl<_PublicationItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PublicationItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _PublicationItem&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.view, view) || other.view == view)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,view,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'PublicationItem(\$type: ${$type}, view: $view, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$PublicationItemCopyWith<$Res> implements $PublicationItemCopyWith<$Res> {
  factory _$PublicationItemCopyWith(_PublicationItem value, $Res Function(_PublicationItem) _then) = __$PublicationItemCopyWithImpl;
@override @useResult
$Res call({
 String $type,@EmbedExternalViewArticlePublicationConverter() EmbedExternalViewArticlePublication view, Map<String, dynamic>? $unknown
});


@override $EmbedExternalViewArticlePublicationCopyWith<$Res> get view;

}
/// @nodoc
class __$PublicationItemCopyWithImpl<$Res>
    implements _$PublicationItemCopyWith<$Res> {
  __$PublicationItemCopyWithImpl(this._self, this._then);

  final _PublicationItem _self;
  final $Res Function(_PublicationItem) _then;

/// Create a copy of PublicationItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? view = null,Object? $unknown = freezed,}) {
  return _then(_PublicationItem(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,view: null == view ? _self.view : view // ignore: cast_nullable_to_non_nullable
as EmbedExternalViewArticlePublication,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of PublicationItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmbedExternalViewArticlePublicationCopyWith<$Res> get view {
  
  return $EmbedExternalViewArticlePublicationCopyWith<$Res>(_self.view, (value) {
    return _then(_self.copyWith(view: value));
  });
}
}

// dart format on
