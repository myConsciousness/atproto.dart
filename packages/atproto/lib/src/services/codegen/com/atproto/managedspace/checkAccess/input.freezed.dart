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
mixin _$ManagedspaceCheckAccessInput {

@SpaceRefConverter() SpaceRef get space; String? get repo;/// OAuth client ID of the requesting app, if attested.
 String? get clientId; Map<String, dynamic>? get $unknown;
/// Create a copy of ManagedspaceCheckAccessInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ManagedspaceCheckAccessInputCopyWith<ManagedspaceCheckAccessInput> get copyWith => _$ManagedspaceCheckAccessInputCopyWithImpl<ManagedspaceCheckAccessInput>(this as ManagedspaceCheckAccessInput, _$identity);

  /// Serializes this ManagedspaceCheckAccessInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ManagedspaceCheckAccessInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ManagedspaceCheckAccessInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.clientId, _this.clientId) || other.clientId == _this.clientId)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ManagedspaceCheckAccessInput;
  return Object.hash(runtimeType,_this.space,_this.repo,_this.clientId,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ManagedspaceCheckAccessInput;
  return 'ManagedspaceCheckAccessInput(space: ${_this.space}, repo: ${_this.repo}, clientId: ${_this.clientId}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ManagedspaceCheckAccessInputCopyWith<$Res>  {
  factory $ManagedspaceCheckAccessInputCopyWith(ManagedspaceCheckAccessInput value, $Res Function(ManagedspaceCheckAccessInput) _then) = _$ManagedspaceCheckAccessInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String? repo, String? clientId, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$ManagedspaceCheckAccessInputCopyWithImpl<$Res>
    implements $ManagedspaceCheckAccessInputCopyWith<$Res> {
  _$ManagedspaceCheckAccessInputCopyWithImpl(this._self, this._then);

  final ManagedspaceCheckAccessInput _self;
  final $Res Function(ManagedspaceCheckAccessInput) _then;

/// Create a copy of ManagedspaceCheckAccessInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? repo = freezed,Object? clientId = freezed,Object? $unknown = freezed,}) {
  return _then(ManagedspaceCheckAccessInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: freezed == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String?,clientId: freezed == clientId ? _self.clientId : clientId // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ManagedspaceCheckAccessInput].
extension ManagedspaceCheckAccessInputPatterns on ManagedspaceCheckAccessInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ManagedspaceCheckAccessInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ManagedspaceCheckAccessInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ManagedspaceCheckAccessInput value)  $default,){
final _that = this;
switch (_that) {
case _ManagedspaceCheckAccessInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ManagedspaceCheckAccessInput value)?  $default,){
final _that = this;
switch (_that) {
case _ManagedspaceCheckAccessInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String? repo,  String? clientId,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ManagedspaceCheckAccessInput() when $default != null:
return $default(_that.space,_that.repo,_that.clientId,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String? repo,  String? clientId,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ManagedspaceCheckAccessInput():
return $default(_that.space,_that.repo,_that.clientId,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String? repo,  String? clientId,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ManagedspaceCheckAccessInput() when $default != null:
return $default(_that.space,_that.repo,_that.clientId,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ManagedspaceCheckAccessInput implements ManagedspaceCheckAccessInput {
  const _ManagedspaceCheckAccessInput({@SpaceRefConverter() required this.space, this.repo, this.clientId,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _ManagedspaceCheckAccessInput.fromJson(Map<String, dynamic> json) => _$ManagedspaceCheckAccessInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
@override final  String? repo;
/// OAuth client ID of the requesting app, if attested.
@override final  String? clientId;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ManagedspaceCheckAccessInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ManagedspaceCheckAccessInputCopyWith<_ManagedspaceCheckAccessInput> get copyWith => __$ManagedspaceCheckAccessInputCopyWithImpl<_ManagedspaceCheckAccessInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ManagedspaceCheckAccessInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ManagedspaceCheckAccessInput&&(identical(other.space, space) || other.space == space)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.clientId, clientId) || other.clientId == clientId)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,repo,clientId,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ManagedspaceCheckAccessInput(space: $space, repo: $repo, clientId: $clientId, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ManagedspaceCheckAccessInputCopyWith<$Res> implements $ManagedspaceCheckAccessInputCopyWith<$Res> {
  factory _$ManagedspaceCheckAccessInputCopyWith(_ManagedspaceCheckAccessInput value, $Res Function(_ManagedspaceCheckAccessInput) _then) = __$ManagedspaceCheckAccessInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String? repo, String? clientId, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$ManagedspaceCheckAccessInputCopyWithImpl<$Res>
    implements _$ManagedspaceCheckAccessInputCopyWith<$Res> {
  __$ManagedspaceCheckAccessInputCopyWithImpl(this._self, this._then);

  final _ManagedspaceCheckAccessInput _self;
  final $Res Function(_ManagedspaceCheckAccessInput) _then;

/// Create a copy of ManagedspaceCheckAccessInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? repo = freezed,Object? clientId = freezed,Object? $unknown = freezed,}) {
  return _then(_ManagedspaceCheckAccessInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repo: freezed == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String?,clientId: freezed == clientId ? _self.clientId : clientId // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
