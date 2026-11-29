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
mixin _$GroupUpdateJoinRequestsReadInput {

 String get convoId; Map<String, dynamic>? get $unknown;
/// Create a copy of GroupUpdateJoinRequestsReadInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GroupUpdateJoinRequestsReadInputCopyWith<GroupUpdateJoinRequestsReadInput> get copyWith => _$GroupUpdateJoinRequestsReadInputCopyWithImpl<GroupUpdateJoinRequestsReadInput>(this as GroupUpdateJoinRequestsReadInput, _$identity);

  /// Serializes this GroupUpdateJoinRequestsReadInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as GroupUpdateJoinRequestsReadInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GroupUpdateJoinRequestsReadInput&&(identical(other.convoId, _this.convoId) || other.convoId == _this.convoId)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as GroupUpdateJoinRequestsReadInput;
  return Object.hash(runtimeType,_this.convoId,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as GroupUpdateJoinRequestsReadInput;
  return 'GroupUpdateJoinRequestsReadInput(convoId: ${_this.convoId}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $GroupUpdateJoinRequestsReadInputCopyWith<$Res>  {
  factory $GroupUpdateJoinRequestsReadInputCopyWith(GroupUpdateJoinRequestsReadInput value, $Res Function(GroupUpdateJoinRequestsReadInput) _then) = _$GroupUpdateJoinRequestsReadInputCopyWithImpl;
@useResult
$Res call({
 String convoId, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$GroupUpdateJoinRequestsReadInputCopyWithImpl<$Res>
    implements $GroupUpdateJoinRequestsReadInputCopyWith<$Res> {
  _$GroupUpdateJoinRequestsReadInputCopyWithImpl(this._self, this._then);

  final GroupUpdateJoinRequestsReadInput _self;
  final $Res Function(GroupUpdateJoinRequestsReadInput) _then;

/// Create a copy of GroupUpdateJoinRequestsReadInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? convoId = null,Object? $unknown = freezed,}) {
  return _then(GroupUpdateJoinRequestsReadInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [GroupUpdateJoinRequestsReadInput].
extension GroupUpdateJoinRequestsReadInputPatterns on GroupUpdateJoinRequestsReadInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GroupUpdateJoinRequestsReadInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GroupUpdateJoinRequestsReadInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GroupUpdateJoinRequestsReadInput value)  $default,){
final _that = this;
switch (_that) {
case _GroupUpdateJoinRequestsReadInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GroupUpdateJoinRequestsReadInput value)?  $default,){
final _that = this;
switch (_that) {
case _GroupUpdateJoinRequestsReadInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String convoId,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GroupUpdateJoinRequestsReadInput() when $default != null:
return $default(_that.convoId,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String convoId,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _GroupUpdateJoinRequestsReadInput():
return $default(_that.convoId,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String convoId,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _GroupUpdateJoinRequestsReadInput() when $default != null:
return $default(_that.convoId,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _GroupUpdateJoinRequestsReadInput implements GroupUpdateJoinRequestsReadInput {
  const _GroupUpdateJoinRequestsReadInput({required this.convoId,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _GroupUpdateJoinRequestsReadInput.fromJson(Map<String, dynamic> json) => _$GroupUpdateJoinRequestsReadInputFromJson(json);

@override final  String convoId;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of GroupUpdateJoinRequestsReadInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GroupUpdateJoinRequestsReadInputCopyWith<_GroupUpdateJoinRequestsReadInput> get copyWith => __$GroupUpdateJoinRequestsReadInputCopyWithImpl<_GroupUpdateJoinRequestsReadInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GroupUpdateJoinRequestsReadInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _GroupUpdateJoinRequestsReadInput&&(identical(other.convoId, convoId) || other.convoId == convoId)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,convoId,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'GroupUpdateJoinRequestsReadInput(convoId: $convoId, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$GroupUpdateJoinRequestsReadInputCopyWith<$Res> implements $GroupUpdateJoinRequestsReadInputCopyWith<$Res> {
  factory _$GroupUpdateJoinRequestsReadInputCopyWith(_GroupUpdateJoinRequestsReadInput value, $Res Function(_GroupUpdateJoinRequestsReadInput) _then) = __$GroupUpdateJoinRequestsReadInputCopyWithImpl;
@override @useResult
$Res call({
 String convoId, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$GroupUpdateJoinRequestsReadInputCopyWithImpl<$Res>
    implements _$GroupUpdateJoinRequestsReadInputCopyWith<$Res> {
  __$GroupUpdateJoinRequestsReadInputCopyWithImpl(this._self, this._then);

  final _GroupUpdateJoinRequestsReadInput _self;
  final $Res Function(_GroupUpdateJoinRequestsReadInput) _then;

/// Create a copy of GroupUpdateJoinRequestsReadInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? convoId = null,Object? $unknown = freezed,}) {
  return _then(_GroupUpdateJoinRequestsReadInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
