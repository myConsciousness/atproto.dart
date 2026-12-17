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
mixin _$UnspeccedGetAtmosphereRecommendationsInput {

/// Recommendation kind. Each kind has its own recommendation source and feedback destination. Unknown kinds are rejected.
@UnspeccedGetAtmosphereRecommendationsKindConverter() UnspeccedGetAtmosphereRecommendationsKind get kind; int get limit; List<String>? get langs; Map<String, dynamic>? get $unknown;
/// Create a copy of UnspeccedGetAtmosphereRecommendationsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UnspeccedGetAtmosphereRecommendationsInputCopyWith<UnspeccedGetAtmosphereRecommendationsInput> get copyWith => _$UnspeccedGetAtmosphereRecommendationsInputCopyWithImpl<UnspeccedGetAtmosphereRecommendationsInput>(this as UnspeccedGetAtmosphereRecommendationsInput, _$identity);

  /// Serializes this UnspeccedGetAtmosphereRecommendationsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as UnspeccedGetAtmosphereRecommendationsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UnspeccedGetAtmosphereRecommendationsInput&&(identical(other.kind, _this.kind) || other.kind == _this.kind)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&const DeepCollectionEquality().equals(other.langs, _this.langs)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as UnspeccedGetAtmosphereRecommendationsInput;
  return Object.hash(runtimeType,_this.kind,_this.limit,const DeepCollectionEquality().hash(_this.langs),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as UnspeccedGetAtmosphereRecommendationsInput;
  return 'UnspeccedGetAtmosphereRecommendationsInput(kind: ${_this.kind}, limit: ${_this.limit}, langs: ${_this.langs}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $UnspeccedGetAtmosphereRecommendationsInputCopyWith<$Res>  {
  factory $UnspeccedGetAtmosphereRecommendationsInputCopyWith(UnspeccedGetAtmosphereRecommendationsInput value, $Res Function(UnspeccedGetAtmosphereRecommendationsInput) _then) = _$UnspeccedGetAtmosphereRecommendationsInputCopyWithImpl;
@useResult
$Res call({
@UnspeccedGetAtmosphereRecommendationsKindConverter() UnspeccedGetAtmosphereRecommendationsKind kind, int limit, List<String>? langs, Map<String, dynamic>? $unknown
});


$UnspeccedGetAtmosphereRecommendationsKindCopyWith<$Res> get kind;

}
/// @nodoc
class _$UnspeccedGetAtmosphereRecommendationsInputCopyWithImpl<$Res>
    implements $UnspeccedGetAtmosphereRecommendationsInputCopyWith<$Res> {
  _$UnspeccedGetAtmosphereRecommendationsInputCopyWithImpl(this._self, this._then);

  final UnspeccedGetAtmosphereRecommendationsInput _self;
  final $Res Function(UnspeccedGetAtmosphereRecommendationsInput) _then;

/// Create a copy of UnspeccedGetAtmosphereRecommendationsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? kind = null,Object? limit = null,Object? langs = freezed,Object? $unknown = freezed,}) {
  return _then(UnspeccedGetAtmosphereRecommendationsInput(
kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as UnspeccedGetAtmosphereRecommendationsKind,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,langs: freezed == langs ? _self.langs : langs // ignore: cast_nullable_to_non_nullable
as List<String>?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of UnspeccedGetAtmosphereRecommendationsInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UnspeccedGetAtmosphereRecommendationsKindCopyWith<$Res> get kind {
  
  return $UnspeccedGetAtmosphereRecommendationsKindCopyWith<$Res>(_self.kind, (value) {
    return _then(_self.copyWith(kind: value));
  });
}
}


/// Adds pattern-matching-related methods to [UnspeccedGetAtmosphereRecommendationsInput].
extension UnspeccedGetAtmosphereRecommendationsInputPatterns on UnspeccedGetAtmosphereRecommendationsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UnspeccedGetAtmosphereRecommendationsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UnspeccedGetAtmosphereRecommendationsInput value)  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UnspeccedGetAtmosphereRecommendationsInput value)?  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@UnspeccedGetAtmosphereRecommendationsKindConverter()  UnspeccedGetAtmosphereRecommendationsKind kind,  int limit,  List<String>? langs,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsInput() when $default != null:
return $default(_that.kind,_that.limit,_that.langs,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@UnspeccedGetAtmosphereRecommendationsKindConverter()  UnspeccedGetAtmosphereRecommendationsKind kind,  int limit,  List<String>? langs,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsInput():
return $default(_that.kind,_that.limit,_that.langs,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@UnspeccedGetAtmosphereRecommendationsKindConverter()  UnspeccedGetAtmosphereRecommendationsKind kind,  int limit,  List<String>? langs,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecommendationsInput() when $default != null:
return $default(_that.kind,_that.limit,_that.langs,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _UnspeccedGetAtmosphereRecommendationsInput implements UnspeccedGetAtmosphereRecommendationsInput {
  const _UnspeccedGetAtmosphereRecommendationsInput({@UnspeccedGetAtmosphereRecommendationsKindConverter() required this.kind, this.limit = 25,  List<String>? langs,  Map<String, dynamic>? $unknown}): _langs = langs,_$unknown = $unknown;
  factory _UnspeccedGetAtmosphereRecommendationsInput.fromJson(Map<String, dynamic> json) => _$UnspeccedGetAtmosphereRecommendationsInputFromJson(json);

/// Recommendation kind. Each kind has its own recommendation source and feedback destination. Unknown kinds are rejected.
@override@UnspeccedGetAtmosphereRecommendationsKindConverter() final  UnspeccedGetAtmosphereRecommendationsKind kind;
@override@JsonKey() final  int limit;
 final  List<String>? _langs;
@override List<String>? get langs {
  final value = _langs;
  if (value == null) return null;
  if (_langs is EqualUnmodifiableListView) return _langs;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of UnspeccedGetAtmosphereRecommendationsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UnspeccedGetAtmosphereRecommendationsInputCopyWith<_UnspeccedGetAtmosphereRecommendationsInput> get copyWith => __$UnspeccedGetAtmosphereRecommendationsInputCopyWithImpl<_UnspeccedGetAtmosphereRecommendationsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UnspeccedGetAtmosphereRecommendationsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UnspeccedGetAtmosphereRecommendationsInput&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.limit, limit) || other.limit == limit)&&const DeepCollectionEquality().equals(other.langs, _langs)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,kind,limit,const DeepCollectionEquality().hash(_langs),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'UnspeccedGetAtmosphereRecommendationsInput(kind: $kind, limit: $limit, langs: $langs, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$UnspeccedGetAtmosphereRecommendationsInputCopyWith<$Res> implements $UnspeccedGetAtmosphereRecommendationsInputCopyWith<$Res> {
  factory _$UnspeccedGetAtmosphereRecommendationsInputCopyWith(_UnspeccedGetAtmosphereRecommendationsInput value, $Res Function(_UnspeccedGetAtmosphereRecommendationsInput) _then) = __$UnspeccedGetAtmosphereRecommendationsInputCopyWithImpl;
@override @useResult
$Res call({
@UnspeccedGetAtmosphereRecommendationsKindConverter() UnspeccedGetAtmosphereRecommendationsKind kind, int limit, List<String>? langs, Map<String, dynamic>? $unknown
});


@override $UnspeccedGetAtmosphereRecommendationsKindCopyWith<$Res> get kind;

}
/// @nodoc
class __$UnspeccedGetAtmosphereRecommendationsInputCopyWithImpl<$Res>
    implements _$UnspeccedGetAtmosphereRecommendationsInputCopyWith<$Res> {
  __$UnspeccedGetAtmosphereRecommendationsInputCopyWithImpl(this._self, this._then);

  final _UnspeccedGetAtmosphereRecommendationsInput _self;
  final $Res Function(_UnspeccedGetAtmosphereRecommendationsInput) _then;

/// Create a copy of UnspeccedGetAtmosphereRecommendationsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? kind = null,Object? limit = null,Object? langs = freezed,Object? $unknown = freezed,}) {
  return _then(_UnspeccedGetAtmosphereRecommendationsInput(
kind: null == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as UnspeccedGetAtmosphereRecommendationsKind,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,langs: freezed == langs ? _self._langs : langs // ignore: cast_nullable_to_non_nullable
as List<String>?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of UnspeccedGetAtmosphereRecommendationsInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UnspeccedGetAtmosphereRecommendationsKindCopyWith<$Res> get kind {
  
  return $UnspeccedGetAtmosphereRecommendationsKindCopyWith<$Res>(_self.kind, (value) {
    return _then(_self.copyWith(kind: value));
  });
}
}

// dart format on
