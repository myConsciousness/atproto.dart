// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'lex_space.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$LexSpace {

 String get type; String? get description; String? get key; String? get title;/// Localized variants of [title], keyed by BCP-47 language tag.
@JsonKey(name: 'title:lang') Map<String, String>? get titleLang; List<String> get collections;
/// Create a copy of LexSpace
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$LexSpaceCopyWith<LexSpace> get copyWith => _$LexSpaceCopyWithImpl<LexSpace>(this as LexSpace, _$identity);

  /// Serializes this LexSpace to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as LexSpace;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is LexSpace&&(identical(other.type, _this.type) || other.type == _this.type)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.key, _this.key) || other.key == _this.key)&&(identical(other.title, _this.title) || other.title == _this.title)&&const DeepCollectionEquality().equals(other.titleLang, _this.titleLang)&&const DeepCollectionEquality().equals(other.collections, _this.collections));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as LexSpace;
  return Object.hash(runtimeType,_this.type,_this.description,_this.key,_this.title,const DeepCollectionEquality().hash(_this.titleLang),const DeepCollectionEquality().hash(_this.collections));
}

@override
String toString() {
  final _this = this as LexSpace;
  return 'LexSpace(type: ${_this.type}, description: ${_this.description}, key: ${_this.key}, title: ${_this.title}, titleLang: ${_this.titleLang}, collections: ${_this.collections})';
}


}

/// @nodoc
abstract mixin class $LexSpaceCopyWith<$Res>  {
  factory $LexSpaceCopyWith(LexSpace value, $Res Function(LexSpace) _then) = _$LexSpaceCopyWithImpl;
@useResult
$Res call({
 String type, String? description, String? key, String? title,@JsonKey(name: 'title:lang') Map<String, String>? titleLang, List<String> collections
});




}
/// @nodoc
class _$LexSpaceCopyWithImpl<$Res>
    implements $LexSpaceCopyWith<$Res> {
  _$LexSpaceCopyWithImpl(this._self, this._then);

  final LexSpace _self;
  final $Res Function(LexSpace) _then;

/// Create a copy of LexSpace
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? description = freezed,Object? key = freezed,Object? title = freezed,Object? titleLang = freezed,Object? collections = null,}) {
  return _then(LexSpace(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,key: freezed == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleLang: freezed == titleLang ? _self.titleLang : titleLang // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,collections: null == collections ? _self.collections : collections // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}

}


/// Adds pattern-matching-related methods to [LexSpace].
extension LexSpacePatterns on LexSpace {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _LexSpace value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _LexSpace() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _LexSpace value)  $default,){
final _that = this;
switch (_that) {
case _LexSpace():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _LexSpace value)?  $default,){
final _that = this;
switch (_that) {
case _LexSpace() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String type,  String? description,  String? key,  String? title, @JsonKey(name: 'title:lang')  Map<String, String>? titleLang,  List<String> collections)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _LexSpace() when $default != null:
return $default(_that.type,_that.description,_that.key,_that.title,_that.titleLang,_that.collections);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String type,  String? description,  String? key,  String? title, @JsonKey(name: 'title:lang')  Map<String, String>? titleLang,  List<String> collections)  $default,) {final _that = this;
switch (_that) {
case _LexSpace():
return $default(_that.type,_that.description,_that.key,_that.title,_that.titleLang,_that.collections);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String type,  String? description,  String? key,  String? title, @JsonKey(name: 'title:lang')  Map<String, String>? titleLang,  List<String> collections)?  $default,) {final _that = this;
switch (_that) {
case _LexSpace() when $default != null:
return $default(_that.type,_that.description,_that.key,_that.title,_that.titleLang,_that.collections);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _LexSpace implements LexSpace {
  const _LexSpace({this.type = 'space', this.description, this.key, this.title, @JsonKey(name: 'title:lang')  Map<String, String>? titleLang, required  List<String> collections}): _titleLang = titleLang,_collections = collections;
  factory _LexSpace.fromJson(Map<String, dynamic> json) => _$LexSpaceFromJson(json);

@override@JsonKey() final  String type;
@override final  String? description;
@override final  String? key;
@override final  String? title;
/// Localized variants of [title], keyed by BCP-47 language tag.
 final  Map<String, String>? _titleLang;
/// Localized variants of [title], keyed by BCP-47 language tag.
@override@JsonKey(name: 'title:lang') Map<String, String>? get titleLang {
  final value = _titleLang;
  if (value == null) return null;
  if (_titleLang is EqualUnmodifiableMapView) return _titleLang;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}

 final  List<String> _collections;
@override List<String> get collections {
  if (_collections is EqualUnmodifiableListView) return _collections;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_collections);
}


/// Create a copy of LexSpace
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$LexSpaceCopyWith<_LexSpace> get copyWith => __$LexSpaceCopyWithImpl<_LexSpace>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$LexSpaceToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _LexSpace&&(identical(other.type, type) || other.type == type)&&(identical(other.description, description) || other.description == description)&&(identical(other.key, key) || other.key == key)&&(identical(other.title, title) || other.title == title)&&const DeepCollectionEquality().equals(other.titleLang, _titleLang)&&const DeepCollectionEquality().equals(other.collections, _collections));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,type,description,key,title,const DeepCollectionEquality().hash(_titleLang),const DeepCollectionEquality().hash(_collections));
}

@override
String toString() {
    return 'LexSpace(type: $type, description: $description, key: $key, title: $title, titleLang: $titleLang, collections: $collections)';
}


}

/// @nodoc
abstract mixin class _$LexSpaceCopyWith<$Res> implements $LexSpaceCopyWith<$Res> {
  factory _$LexSpaceCopyWith(_LexSpace value, $Res Function(_LexSpace) _then) = __$LexSpaceCopyWithImpl;
@override @useResult
$Res call({
 String type, String? description, String? key, String? title,@JsonKey(name: 'title:lang') Map<String, String>? titleLang, List<String> collections
});




}
/// @nodoc
class __$LexSpaceCopyWithImpl<$Res>
    implements _$LexSpaceCopyWith<$Res> {
  __$LexSpaceCopyWithImpl(this._self, this._then);

  final _LexSpace _self;
  final $Res Function(_LexSpace) _then;

/// Create a copy of LexSpace
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? description = freezed,Object? key = freezed,Object? title = freezed,Object? titleLang = freezed,Object? collections = null,}) {
  return _then(_LexSpace(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,key: freezed == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleLang: freezed == titleLang ? _self._titleLang : titleLang // ignore: cast_nullable_to_non_nullable
as Map<String, String>?,collections: null == collections ? _self._collections : collections // ignore: cast_nullable_to_non_nullable
as List<String>,
  ));
}


}

// dart format on
