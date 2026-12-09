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
mixin _$SpaceGetRecordInput {

@SpaceRefConverter() SpaceRef get space; String get repo; String get collection; String get rkey; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceGetRecordInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceGetRecordInputCopyWith<SpaceGetRecordInput> get copyWith => _$SpaceGetRecordInputCopyWithImpl<SpaceGetRecordInput>(this as SpaceGetRecordInput, _$identity);

  /// Serializes this SpaceGetRecordInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceGetRecordInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceGetRecordInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.collection, _this.collection) || other.collection == _this.collection)&&(identical(other.rkey, _this.rkey) || other.rkey == _this.rkey)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceGetRecordInput;
  return Object.hash(runtimeType,_this.space,_this.repo,_this.collection,_this.rkey,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceGetRecordInput;
  return 'SpaceGetRecordInput(space: ${_this.space}, repo: ${_this.repo}, collection: ${_this.collection}, rkey: ${_this.rkey}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceGetRecordInputCopyWith<$Res>  {
  factory $SpaceGetRecordInputCopyWith(SpaceGetRecordInput value, $Res Function(SpaceGetRecordInput) _then) = _$SpaceGetRecordInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String collection, String rkey, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceGetRecordInputCopyWithImpl<$Res>
    implements $SpaceGetRecordInputCopyWith<$Res> {
  _$SpaceGetRecordInputCopyWithImpl(this._self, this._then);

  final SpaceGetRecordInput _self;
  final $Res Function(SpaceGetRecordInput) _then;

/// Create a copy of SpaceGetRecordInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? repo = null,Object? collection = null,Object? rkey = null,Object? $unknown = freezed,}) {
  return _then(SpaceGetRecordInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,collection: null == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String,rkey: null == rkey ? _self.rkey : rkey // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceGetRecordInput].
extension SpaceGetRecordInputPatterns on SpaceGetRecordInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceGetRecordInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceGetRecordInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceGetRecordInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceGetRecordInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceGetRecordInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceGetRecordInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String collection,  String rkey,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceGetRecordInput() when $default != null:
return $default(_that.space,_that.repo,_that.collection,_that.rkey,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String collection,  String rkey,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceGetRecordInput():
return $default(_that.space,_that.repo,_that.collection,_that.rkey,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String collection,  String rkey,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceGetRecordInput() when $default != null:
return $default(_that.space,_that.repo,_that.collection,_that.rkey,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceGetRecordInput implements SpaceGetRecordInput {
  const _SpaceGetRecordInput({@SpaceRefConverter() required this.space, required this.repo, required this.collection, required this.rkey,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceGetRecordInput.fromJson(Map<String, dynamic> json) => _$SpaceGetRecordInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override final  String repo;
@override final  String collection;
@override final  String rkey;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceGetRecordInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceGetRecordInputCopyWith<_SpaceGetRecordInput> get copyWith => __$SpaceGetRecordInputCopyWithImpl<_SpaceGetRecordInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceGetRecordInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceGetRecordInput&&(identical(other.space, space) || other.space == space)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.collection, collection) || other.collection == collection)&&(identical(other.rkey, rkey) || other.rkey == rkey)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,repo,collection,rkey,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceGetRecordInput(space: $space, repo: $repo, collection: $collection, rkey: $rkey, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceGetRecordInputCopyWith<$Res> implements $SpaceGetRecordInputCopyWith<$Res> {
  factory _$SpaceGetRecordInputCopyWith(_SpaceGetRecordInput value, $Res Function(_SpaceGetRecordInput) _then) = __$SpaceGetRecordInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String collection, String rkey, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceGetRecordInputCopyWithImpl<$Res>
    implements _$SpaceGetRecordInputCopyWith<$Res> {
  __$SpaceGetRecordInputCopyWithImpl(this._self, this._then);

  final _SpaceGetRecordInput _self;
  final $Res Function(_SpaceGetRecordInput) _then;

/// Create a copy of SpaceGetRecordInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? repo = null,Object? collection = null,Object? rkey = null,Object? $unknown = freezed,}) {
  return _then(_SpaceGetRecordInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,collection: null == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String,rkey: null == rkey ? _self.rkey : rkey // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
