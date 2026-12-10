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
mixin _$SpaceCreateRecordInput {

@SpaceRefConverter() SpaceRef get space; String get repo; String get collection; String? get rkey;/// Can be set to 'false' to skip Lexicon schema validation of record data, 'true' to require it, or leave unset to validate only for known Lexicons.
 bool? get validate; Map<String, dynamic> get record; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceCreateRecordInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceCreateRecordInputCopyWith<SpaceCreateRecordInput> get copyWith => _$SpaceCreateRecordInputCopyWithImpl<SpaceCreateRecordInput>(this as SpaceCreateRecordInput, _$identity);

  /// Serializes this SpaceCreateRecordInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceCreateRecordInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceCreateRecordInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.collection, _this.collection) || other.collection == _this.collection)&&(identical(other.rkey, _this.rkey) || other.rkey == _this.rkey)&&(identical(other.validate, _this.validate) || other.validate == _this.validate)&&const DeepCollectionEquality().equals(other.record, _this.record)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceCreateRecordInput;
  return Object.hash(runtimeType,_this.space,_this.repo,_this.collection,_this.rkey,_this.validate,const DeepCollectionEquality().hash(_this.record),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceCreateRecordInput;
  return 'SpaceCreateRecordInput(space: ${_this.space}, repo: ${_this.repo}, collection: ${_this.collection}, rkey: ${_this.rkey}, validate: ${_this.validate}, record: ${_this.record}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceCreateRecordInputCopyWith<$Res>  {
  factory $SpaceCreateRecordInputCopyWith(SpaceCreateRecordInput value, $Res Function(SpaceCreateRecordInput) _then) = _$SpaceCreateRecordInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String collection, String? rkey, bool? validate, Map<String, dynamic> record, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceCreateRecordInputCopyWithImpl<$Res>
    implements $SpaceCreateRecordInputCopyWith<$Res> {
  _$SpaceCreateRecordInputCopyWithImpl(this._self, this._then);

  final SpaceCreateRecordInput _self;
  final $Res Function(SpaceCreateRecordInput) _then;

/// Create a copy of SpaceCreateRecordInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? repo = null,Object? collection = null,Object? rkey = freezed,Object? validate = freezed,Object? record = null,Object? $unknown = freezed,}) {
  return _then(SpaceCreateRecordInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,collection: null == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String,rkey: freezed == rkey ? _self.rkey : rkey // ignore: cast_nullable_to_non_nullable
as String?,validate: freezed == validate ? _self.validate : validate // ignore: cast_nullable_to_non_nullable
as bool?,record: null == record ? _self.record : record // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceCreateRecordInput].
extension SpaceCreateRecordInputPatterns on SpaceCreateRecordInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceCreateRecordInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceCreateRecordInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceCreateRecordInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceCreateRecordInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceCreateRecordInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceCreateRecordInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String collection,  String? rkey,  bool? validate,  Map<String, dynamic> record,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceCreateRecordInput() when $default != null:
return $default(_that.space,_that.repo,_that.collection,_that.rkey,_that.validate,_that.record,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String collection,  String? rkey,  bool? validate,  Map<String, dynamic> record,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceCreateRecordInput():
return $default(_that.space,_that.repo,_that.collection,_that.rkey,_that.validate,_that.record,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String repo,  String collection,  String? rkey,  bool? validate,  Map<String, dynamic> record,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceCreateRecordInput() when $default != null:
return $default(_that.space,_that.repo,_that.collection,_that.rkey,_that.validate,_that.record,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceCreateRecordInput implements SpaceCreateRecordInput {
  const _SpaceCreateRecordInput({@SpaceRefConverter() required this.space, required this.repo, required this.collection, this.rkey, this.validate, required  Map<String, dynamic> record,  Map<String, dynamic>? $unknown}): _record = record,_$unknown = $unknown;
  factory _SpaceCreateRecordInput.fromJson(Map<String, dynamic> json) => _$SpaceCreateRecordInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override final  String repo;
@override final  String collection;
@override final  String? rkey;
/// Can be set to 'false' to skip Lexicon schema validation of record data, 'true' to require it, or leave unset to validate only for known Lexicons.
@override final  bool? validate;
 final  Map<String, dynamic> _record;
@override Map<String, dynamic> get record {
  if (_record is EqualUnmodifiableMapView) return _record;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_record);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceCreateRecordInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceCreateRecordInputCopyWith<_SpaceCreateRecordInput> get copyWith => __$SpaceCreateRecordInputCopyWithImpl<_SpaceCreateRecordInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceCreateRecordInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceCreateRecordInput&&(identical(other.space, space) || other.space == space)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.collection, collection) || other.collection == collection)&&(identical(other.rkey, rkey) || other.rkey == rkey)&&(identical(other.validate, validate) || other.validate == validate)&&const DeepCollectionEquality().equals(other.record, _record)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,repo,collection,rkey,validate,const DeepCollectionEquality().hash(_record),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceCreateRecordInput(space: $space, repo: $repo, collection: $collection, rkey: $rkey, validate: $validate, record: $record, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceCreateRecordInputCopyWith<$Res> implements $SpaceCreateRecordInputCopyWith<$Res> {
  factory _$SpaceCreateRecordInputCopyWith(_SpaceCreateRecordInput value, $Res Function(_SpaceCreateRecordInput) _then) = __$SpaceCreateRecordInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String repo, String collection, String? rkey, bool? validate, Map<String, dynamic> record, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceCreateRecordInputCopyWithImpl<$Res>
    implements _$SpaceCreateRecordInputCopyWith<$Res> {
  __$SpaceCreateRecordInputCopyWithImpl(this._self, this._then);

  final _SpaceCreateRecordInput _self;
  final $Res Function(_SpaceCreateRecordInput) _then;

/// Create a copy of SpaceCreateRecordInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? repo = null,Object? collection = null,Object? rkey = freezed,Object? validate = freezed,Object? record = null,Object? $unknown = freezed,}) {
  return _then(_SpaceCreateRecordInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,collection: null == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as String,rkey: freezed == rkey ? _self.rkey : rkey // ignore: cast_nullable_to_non_nullable
as String?,validate: freezed == validate ? _self.validate : validate // ignore: cast_nullable_to_non_nullable
as bool?,record: null == record ? _self._record : record // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
