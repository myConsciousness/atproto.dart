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
mixin _$SpaceDeleteRecordInput {

@SpaceRefConverter() SpaceRef get space; String get repo; String get collection; String get rkey; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceDeleteRecordInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceDeleteRecordInputCopyWith<SpaceDeleteRecordInput> get copyWith => _$SpaceDeleteRecordInputCopyWithImpl<SpaceDeleteRecordInput>(this as SpaceDeleteRecordInput, _$identity);

  /// Serializes this SpaceDeleteRecordInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceDeleteRecordInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceDeleteRecordInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.collection, _this.collection) || other.collection == _this.collection)&&(identical(other.rkey, _this.rkey) || other.rkey == _this.rkey)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceDeleteRecordInput;
  return Object.hash(runtimeType,_this.space,_this.repo,_this.collection,_this.rkey,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceDeleteRecordInput;
  return 'SpaceDeleteRecordInput(space: ${_this.space}, repo: ${_this.repo}, collection: ${_this.collection}, rkey: ${_this.rkey}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceDeleteRecordInputCopyWith<$Res>  {
  factory $SpaceDeleteRecordInputCopyWith(SpaceDeleteRecordInput value, $Res Function(SpaceDeleteRecordInput) _then) = _$SpaceDeleteRecordInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String collection, String rkey, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceDeleteRecordInputCopyWithImpl<$Res>
    implements $SpaceDeleteRecordInputCopyWith<$Res> {
  _$SpaceDeleteRecordInputCopyWithImpl(this._self, this._then);

  final SpaceDeleteRecordInput _self;
  final $Res Function(SpaceDeleteRecordInput) _then;

/// Create a copy of SpaceDeleteRecordInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? repo = null,Object? collection = null,Object? rkey = null,Object? $unknown = freezed,}) {
  return _then(SpaceDeleteRecordInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,collection: null == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String,rkey: null == rkey ? _self.rkey : rkey // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceDeleteRecordInput].
extension SpaceDeleteRecordInputPatterns on SpaceDeleteRecordInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceDeleteRecordInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceDeleteRecordInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceDeleteRecordInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceDeleteRecordInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceDeleteRecordInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceDeleteRecordInput() when $default != null:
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
case _SpaceDeleteRecordInput() when $default != null:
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
case _SpaceDeleteRecordInput():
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
case _SpaceDeleteRecordInput() when $default != null:
return $default(_that.space,_that.repo,_that.collection,_that.rkey,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceDeleteRecordInput implements SpaceDeleteRecordInput {
  const _SpaceDeleteRecordInput({@SpaceRefConverter() required this.space, required this.repo, required this.collection, required this.rkey,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceDeleteRecordInput.fromJson(Map<String, dynamic> json) => _$SpaceDeleteRecordInputFromJson(json);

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


/// Create a copy of SpaceDeleteRecordInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceDeleteRecordInputCopyWith<_SpaceDeleteRecordInput> get copyWith => __$SpaceDeleteRecordInputCopyWithImpl<_SpaceDeleteRecordInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceDeleteRecordInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceDeleteRecordInput&&(identical(other.space, space) || other.space == space)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.collection, collection) || other.collection == collection)&&(identical(other.rkey, rkey) || other.rkey == rkey)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,repo,collection,rkey,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceDeleteRecordInput(space: $space, repo: $repo, collection: $collection, rkey: $rkey, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceDeleteRecordInputCopyWith<$Res> implements $SpaceDeleteRecordInputCopyWith<$Res> {
  factory _$SpaceDeleteRecordInputCopyWith(_SpaceDeleteRecordInput value, $Res Function(_SpaceDeleteRecordInput) _then) = __$SpaceDeleteRecordInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String collection, String rkey, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceDeleteRecordInputCopyWithImpl<$Res>
    implements _$SpaceDeleteRecordInputCopyWith<$Res> {
  __$SpaceDeleteRecordInputCopyWithImpl(this._self, this._then);

  final _SpaceDeleteRecordInput _self;
  final $Res Function(_SpaceDeleteRecordInput) _then;

/// Create a copy of SpaceDeleteRecordInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? repo = null,Object? collection = null,Object? rkey = null,Object? $unknown = freezed,}) {
  return _then(_SpaceDeleteRecordInput(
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
