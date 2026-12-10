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
mixin _$SpaceNotifySpaceUpdateInput {

@SpaceRefConverter() SpaceRef get space;/// The token the endpoint was registered with.
 String get token;@USpaceNotifySpaceUpdateUpdateConverter() USpaceNotifySpaceUpdateUpdate get update; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceNotifySpaceUpdateInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceNotifySpaceUpdateInputCopyWith<SpaceNotifySpaceUpdateInput> get copyWith => _$SpaceNotifySpaceUpdateInputCopyWithImpl<SpaceNotifySpaceUpdateInput>(this as SpaceNotifySpaceUpdateInput, _$identity);

  /// Serializes this SpaceNotifySpaceUpdateInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceNotifySpaceUpdateInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceNotifySpaceUpdateInput&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.token, _this.token) || other.token == _this.token)&&(identical(other.update, _this.update) || other.update == _this.update)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceNotifySpaceUpdateInput;
  return Object.hash(runtimeType,_this.space,_this.token,_this.update,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceNotifySpaceUpdateInput;
  return 'SpaceNotifySpaceUpdateInput(space: ${_this.space}, token: ${_this.token}, update: ${_this.update}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceNotifySpaceUpdateInputCopyWith<$Res>  {
  factory $SpaceNotifySpaceUpdateInputCopyWith(SpaceNotifySpaceUpdateInput value, $Res Function(SpaceNotifySpaceUpdateInput) _then) = _$SpaceNotifySpaceUpdateInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String token,@USpaceNotifySpaceUpdateUpdateConverter() USpaceNotifySpaceUpdateUpdate update, Map<String, dynamic>? $unknown
});


$USpaceNotifySpaceUpdateUpdateCopyWith<$Res> get update;

}
/// @nodoc
class _$SpaceNotifySpaceUpdateInputCopyWithImpl<$Res>
    implements $SpaceNotifySpaceUpdateInputCopyWith<$Res> {
  _$SpaceNotifySpaceUpdateInputCopyWithImpl(this._self, this._then);

  final SpaceNotifySpaceUpdateInput _self;
  final $Res Function(SpaceNotifySpaceUpdateInput) _then;

/// Create a copy of SpaceNotifySpaceUpdateInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? token = null,Object? update = null,Object? $unknown = freezed,}) {
  return _then(SpaceNotifySpaceUpdateInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,token: null == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String,update: null == update ? _self.update : update // ignore: cast_nullable_to_non_nullable
as USpaceNotifySpaceUpdateUpdate,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of SpaceNotifySpaceUpdateInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$USpaceNotifySpaceUpdateUpdateCopyWith<$Res> get update {
  
  return $USpaceNotifySpaceUpdateUpdateCopyWith<$Res>(_self.update, (value) {
    return _then(_self.copyWith(update: value));
  });
}
}


/// Adds pattern-matching-related methods to [SpaceNotifySpaceUpdateInput].
extension SpaceNotifySpaceUpdateInputPatterns on SpaceNotifySpaceUpdateInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceNotifySpaceUpdateInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceNotifySpaceUpdateInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceNotifySpaceUpdateInput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceNotifySpaceUpdateInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceNotifySpaceUpdateInput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceNotifySpaceUpdateInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String token, @USpaceNotifySpaceUpdateUpdateConverter()  USpaceNotifySpaceUpdateUpdate update,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceNotifySpaceUpdateInput() when $default != null:
return $default(_that.space,_that.token,_that.update,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  String token, @USpaceNotifySpaceUpdateUpdateConverter()  USpaceNotifySpaceUpdateUpdate update,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceNotifySpaceUpdateInput():
return $default(_that.space,_that.token,_that.update,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  String token, @USpaceNotifySpaceUpdateUpdateConverter()  USpaceNotifySpaceUpdateUpdate update,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceNotifySpaceUpdateInput() when $default != null:
return $default(_that.space,_that.token,_that.update,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceNotifySpaceUpdateInput implements SpaceNotifySpaceUpdateInput {
  const _SpaceNotifySpaceUpdateInput({@SpaceRefConverter() required this.space, required this.token, @USpaceNotifySpaceUpdateUpdateConverter() required this.update,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceNotifySpaceUpdateInput.fromJson(Map<String, dynamic> json) => _$SpaceNotifySpaceUpdateInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
/// The token the endpoint was registered with.
@override final  String token;
@override@USpaceNotifySpaceUpdateUpdateConverter() final  USpaceNotifySpaceUpdateUpdate update;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceNotifySpaceUpdateInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceNotifySpaceUpdateInputCopyWith<_SpaceNotifySpaceUpdateInput> get copyWith => __$SpaceNotifySpaceUpdateInputCopyWithImpl<_SpaceNotifySpaceUpdateInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceNotifySpaceUpdateInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceNotifySpaceUpdateInput&&(identical(other.space, space) || other.space == space)&&(identical(other.token, token) || other.token == token)&&(identical(other.update, update) || other.update == update)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,token,update,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceNotifySpaceUpdateInput(space: $space, token: $token, update: $update, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceNotifySpaceUpdateInputCopyWith<$Res> implements $SpaceNotifySpaceUpdateInputCopyWith<$Res> {
  factory _$SpaceNotifySpaceUpdateInputCopyWith(_SpaceNotifySpaceUpdateInput value, $Res Function(_SpaceNotifySpaceUpdateInput) _then) = __$SpaceNotifySpaceUpdateInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, String token,@USpaceNotifySpaceUpdateUpdateConverter() USpaceNotifySpaceUpdateUpdate update, Map<String, dynamic>? $unknown
});


@override $USpaceNotifySpaceUpdateUpdateCopyWith<$Res> get update;

}
/// @nodoc
class __$SpaceNotifySpaceUpdateInputCopyWithImpl<$Res>
    implements _$SpaceNotifySpaceUpdateInputCopyWith<$Res> {
  __$SpaceNotifySpaceUpdateInputCopyWithImpl(this._self, this._then);

  final _SpaceNotifySpaceUpdateInput _self;
  final $Res Function(_SpaceNotifySpaceUpdateInput) _then;

/// Create a copy of SpaceNotifySpaceUpdateInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? token = null,Object? update = null,Object? $unknown = freezed,}) {
  return _then(_SpaceNotifySpaceUpdateInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,token: null == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String,update: null == update ? _self.update : update // ignore: cast_nullable_to_non_nullable
as USpaceNotifySpaceUpdateUpdate,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of SpaceNotifySpaceUpdateInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$USpaceNotifySpaceUpdateUpdateCopyWith<$Res> get update {
  
  return $USpaceNotifySpaceUpdateUpdateCopyWith<$Res>(_self.update, (value) {
    return _then(_self.copyWith(update: value));
  });
}
}

// dart format on
