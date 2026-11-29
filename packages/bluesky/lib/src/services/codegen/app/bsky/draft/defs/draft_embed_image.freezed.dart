// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'draft_embed_image.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DraftEmbedImage {

 String get $type;@DraftEmbedLocalRefConverter() DraftEmbedLocalRef get localRef; String? get alt; Map<String, dynamic>? get $unknown;
/// Create a copy of DraftEmbedImage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DraftEmbedImageCopyWith<DraftEmbedImage> get copyWith => _$DraftEmbedImageCopyWithImpl<DraftEmbedImage>(this as DraftEmbedImage, _$identity);

  /// Serializes this DraftEmbedImage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DraftEmbedImage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DraftEmbedImage&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.localRef, _this.localRef) || other.localRef == _this.localRef)&&(identical(other.alt, _this.alt) || other.alt == _this.alt)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DraftEmbedImage;
  return Object.hash(runtimeType,_this.$type,_this.localRef,_this.alt,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as DraftEmbedImage;
  return 'DraftEmbedImage(\$type: ${_this.$type}, localRef: ${_this.localRef}, alt: ${_this.alt}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $DraftEmbedImageCopyWith<$Res>  {
  factory $DraftEmbedImageCopyWith(DraftEmbedImage value, $Res Function(DraftEmbedImage) _then) = _$DraftEmbedImageCopyWithImpl;
@useResult
$Res call({
 String $type,@DraftEmbedLocalRefConverter() DraftEmbedLocalRef localRef, String? alt, Map<String, dynamic>? $unknown
});


$DraftEmbedLocalRefCopyWith<$Res> get localRef;

}
/// @nodoc
class _$DraftEmbedImageCopyWithImpl<$Res>
    implements $DraftEmbedImageCopyWith<$Res> {
  _$DraftEmbedImageCopyWithImpl(this._self, this._then);

  final DraftEmbedImage _self;
  final $Res Function(DraftEmbedImage) _then;

/// Create a copy of DraftEmbedImage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? localRef = null,Object? alt = freezed,Object? $unknown = freezed,}) {
  return _then(DraftEmbedImage(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,localRef: null == localRef ? _self.localRef : localRef // ignore: cast_nullable_to_non_nullable
as DraftEmbedLocalRef,alt: freezed == alt ? _self.alt : alt // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of DraftEmbedImage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DraftEmbedLocalRefCopyWith<$Res> get localRef {
  
  return $DraftEmbedLocalRefCopyWith<$Res>(_self.localRef, (value) {
    return _then(_self.copyWith(localRef: value));
  });
}
}


/// Adds pattern-matching-related methods to [DraftEmbedImage].
extension DraftEmbedImagePatterns on DraftEmbedImage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DraftEmbedImage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DraftEmbedImage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DraftEmbedImage value)  $default,){
final _that = this;
switch (_that) {
case _DraftEmbedImage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DraftEmbedImage value)?  $default,){
final _that = this;
switch (_that) {
case _DraftEmbedImage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @DraftEmbedLocalRefConverter()  DraftEmbedLocalRef localRef,  String? alt,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DraftEmbedImage() when $default != null:
return $default(_that.$type,_that.localRef,_that.alt,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @DraftEmbedLocalRefConverter()  DraftEmbedLocalRef localRef,  String? alt,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _DraftEmbedImage():
return $default(_that.$type,_that.localRef,_that.alt,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @DraftEmbedLocalRefConverter()  DraftEmbedLocalRef localRef,  String? alt,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _DraftEmbedImage() when $default != null:
return $default(_that.$type,_that.localRef,_that.alt,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _DraftEmbedImage implements DraftEmbedImage {
  const _DraftEmbedImage({this.$type = 'app.bsky.draft.defs#draftEmbedImage', @DraftEmbedLocalRefConverter() required this.localRef, this.alt,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _DraftEmbedImage.fromJson(Map<String, dynamic> json) => _$DraftEmbedImageFromJson(json);

@override@JsonKey() final  String $type;
@override@DraftEmbedLocalRefConverter() final  DraftEmbedLocalRef localRef;
@override final  String? alt;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of DraftEmbedImage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DraftEmbedImageCopyWith<_DraftEmbedImage> get copyWith => __$DraftEmbedImageCopyWithImpl<_DraftEmbedImage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DraftEmbedImageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DraftEmbedImage&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.localRef, localRef) || other.localRef == localRef)&&(identical(other.alt, alt) || other.alt == alt)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,localRef,alt,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'DraftEmbedImage(\$type: ${$type}, localRef: $localRef, alt: $alt, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$DraftEmbedImageCopyWith<$Res> implements $DraftEmbedImageCopyWith<$Res> {
  factory _$DraftEmbedImageCopyWith(_DraftEmbedImage value, $Res Function(_DraftEmbedImage) _then) = __$DraftEmbedImageCopyWithImpl;
@override @useResult
$Res call({
 String $type,@DraftEmbedLocalRefConverter() DraftEmbedLocalRef localRef, String? alt, Map<String, dynamic>? $unknown
});


@override $DraftEmbedLocalRefCopyWith<$Res> get localRef;

}
/// @nodoc
class __$DraftEmbedImageCopyWithImpl<$Res>
    implements _$DraftEmbedImageCopyWith<$Res> {
  __$DraftEmbedImageCopyWithImpl(this._self, this._then);

  final _DraftEmbedImage _self;
  final $Res Function(_DraftEmbedImage) _then;

/// Create a copy of DraftEmbedImage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? localRef = null,Object? alt = freezed,Object? $unknown = freezed,}) {
  return _then(_DraftEmbedImage(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,localRef: null == localRef ? _self.localRef : localRef // ignore: cast_nullable_to_non_nullable
as DraftEmbedLocalRef,alt: freezed == alt ? _self.alt : alt // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of DraftEmbedImage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DraftEmbedLocalRefCopyWith<$Res> get localRef {
  
  return $DraftEmbedLocalRefCopyWith<$Res>(_self.localRef, (value) {
    return _then(_self.copyWith(localRef: value));
  });
}
}

// dart format on
