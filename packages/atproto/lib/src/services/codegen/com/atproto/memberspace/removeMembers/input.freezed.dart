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
mixin _$MemberspaceRemoveMembersInput {

@SpaceRefConverter() SpaceRef get space; List<String> get dids; Map<String, dynamic>? get $unknown;
/// Create a copy of MemberspaceRemoveMembersInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MemberspaceRemoveMembersInputCopyWith<MemberspaceRemoveMembersInput> get copyWith => _$MemberspaceRemoveMembersInputCopyWithImpl<MemberspaceRemoveMembersInput>(this as MemberspaceRemoveMembersInput, _$identity);

  /// Serializes this MemberspaceRemoveMembersInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as MemberspaceRemoveMembersInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MemberspaceRemoveMembersInput&&(identical(other.space, _this.space) || other.space == _this.space)&&const DeepCollectionEquality().equals(other.dids, _this.dids)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as MemberspaceRemoveMembersInput;
  return Object.hash(runtimeType,_this.space,const DeepCollectionEquality().hash(_this.dids),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as MemberspaceRemoveMembersInput;
  return 'MemberspaceRemoveMembersInput(space: ${_this.space}, dids: ${_this.dids}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $MemberspaceRemoveMembersInputCopyWith<$Res>  {
  factory $MemberspaceRemoveMembersInputCopyWith(MemberspaceRemoveMembersInput value, $Res Function(MemberspaceRemoveMembersInput) _then) = _$MemberspaceRemoveMembersInputCopyWithImpl;
@useResult
$Res call({
@SpaceRefConverter() SpaceRef space, List<String> dids, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$MemberspaceRemoveMembersInputCopyWithImpl<$Res>
    implements $MemberspaceRemoveMembersInputCopyWith<$Res> {
  _$MemberspaceRemoveMembersInputCopyWithImpl(this._self, this._then);

  final MemberspaceRemoveMembersInput _self;
  final $Res Function(MemberspaceRemoveMembersInput) _then;

/// Create a copy of MemberspaceRemoveMembersInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? space = null,Object? dids = null,Object? $unknown = freezed,}) {
  return _then(MemberspaceRemoveMembersInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,dids: null == dids ? _self.dids : dids // ignore: cast_nullable_to_non_nullable
as List<String>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [MemberspaceRemoveMembersInput].
extension MemberspaceRemoveMembersInputPatterns on MemberspaceRemoveMembersInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MemberspaceRemoveMembersInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MemberspaceRemoveMembersInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MemberspaceRemoveMembersInput value)  $default,){
final _that = this;
switch (_that) {
case _MemberspaceRemoveMembersInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MemberspaceRemoveMembersInput value)?  $default,){
final _that = this;
switch (_that) {
case _MemberspaceRemoveMembersInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  List<String> dids,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MemberspaceRemoveMembersInput() when $default != null:
return $default(_that.space,_that.dids,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@SpaceRefConverter()  SpaceRef space,  List<String> dids,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _MemberspaceRemoveMembersInput():
return $default(_that.space,_that.dids,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@SpaceRefConverter()  SpaceRef space,  List<String> dids,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _MemberspaceRemoveMembersInput() when $default != null:
return $default(_that.space,_that.dids,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _MemberspaceRemoveMembersInput implements MemberspaceRemoveMembersInput {
  const _MemberspaceRemoveMembersInput({@SpaceRefConverter() required this.space, required  List<String> dids,  Map<String, dynamic>? $unknown}): _dids = dids,_$unknown = $unknown;
  factory _MemberspaceRemoveMembersInput.fromJson(Map<String, dynamic> json) => _$MemberspaceRemoveMembersInputFromJson(json);

@override@SpaceRefConverter() final  SpaceRef space;
 final  List<String> _dids;
@override List<String> get dids {
  if (_dids is EqualUnmodifiableListView) return _dids;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_dids);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of MemberspaceRemoveMembersInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MemberspaceRemoveMembersInputCopyWith<_MemberspaceRemoveMembersInput> get copyWith => __$MemberspaceRemoveMembersInputCopyWithImpl<_MemberspaceRemoveMembersInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MemberspaceRemoveMembersInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MemberspaceRemoveMembersInput&&(identical(other.space, space) || other.space == space)&&const DeepCollectionEquality().equals(other.dids, _dids)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,space,const DeepCollectionEquality().hash(_dids),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'MemberspaceRemoveMembersInput(space: $space, dids: $dids, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$MemberspaceRemoveMembersInputCopyWith<$Res> implements $MemberspaceRemoveMembersInputCopyWith<$Res> {
  factory _$MemberspaceRemoveMembersInputCopyWith(_MemberspaceRemoveMembersInput value, $Res Function(_MemberspaceRemoveMembersInput) _then) = __$MemberspaceRemoveMembersInputCopyWithImpl;
@override @useResult
$Res call({
@SpaceRefConverter() SpaceRef space, List<String> dids, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$MemberspaceRemoveMembersInputCopyWithImpl<$Res>
    implements _$MemberspaceRemoveMembersInputCopyWith<$Res> {
  __$MemberspaceRemoveMembersInputCopyWithImpl(this._self, this._then);

  final _MemberspaceRemoveMembersInput _self;
  final $Res Function(_MemberspaceRemoveMembersInput) _then;

/// Create a copy of MemberspaceRemoveMembersInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? space = null,Object? dids = null,Object? $unknown = freezed,}) {
  return _then(_MemberspaceRemoveMembersInput(
space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,dids: null == dids ? _self._dids : dids // ignore: cast_nullable_to_non_nullable
as List<String>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
