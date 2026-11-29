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
mixin _$GroupEditGroupInput {

 String get convoId; String get name; Map<String, dynamic>? get $unknown;
/// Create a copy of GroupEditGroupInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GroupEditGroupInputCopyWith<GroupEditGroupInput> get copyWith => _$GroupEditGroupInputCopyWithImpl<GroupEditGroupInput>(this as GroupEditGroupInput, _$identity);

  /// Serializes this GroupEditGroupInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as GroupEditGroupInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GroupEditGroupInput&&(identical(other.convoId, _this.convoId) || other.convoId == _this.convoId)&&(identical(other.name, _this.name) || other.name == _this.name)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as GroupEditGroupInput;
  return Object.hash(runtimeType,_this.convoId,_this.name,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as GroupEditGroupInput;
  return 'GroupEditGroupInput(convoId: ${_this.convoId}, name: ${_this.name}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $GroupEditGroupInputCopyWith<$Res>  {
  factory $GroupEditGroupInputCopyWith(GroupEditGroupInput value, $Res Function(GroupEditGroupInput) _then) = _$GroupEditGroupInputCopyWithImpl;
@useResult
$Res call({
 String convoId, String name, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$GroupEditGroupInputCopyWithImpl<$Res>
    implements $GroupEditGroupInputCopyWith<$Res> {
  _$GroupEditGroupInputCopyWithImpl(this._self, this._then);

  final GroupEditGroupInput _self;
  final $Res Function(GroupEditGroupInput) _then;

/// Create a copy of GroupEditGroupInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? convoId = null,Object? name = null,Object? $unknown = freezed,}) {
  return _then(GroupEditGroupInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [GroupEditGroupInput].
extension GroupEditGroupInputPatterns on GroupEditGroupInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GroupEditGroupInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GroupEditGroupInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GroupEditGroupInput value)  $default,){
final _that = this;
switch (_that) {
case _GroupEditGroupInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GroupEditGroupInput value)?  $default,){
final _that = this;
switch (_that) {
case _GroupEditGroupInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String convoId,  String name,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GroupEditGroupInput() when $default != null:
return $default(_that.convoId,_that.name,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String convoId,  String name,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _GroupEditGroupInput():
return $default(_that.convoId,_that.name,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String convoId,  String name,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _GroupEditGroupInput() when $default != null:
return $default(_that.convoId,_that.name,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _GroupEditGroupInput implements GroupEditGroupInput {
  const _GroupEditGroupInput({required this.convoId, required this.name,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _GroupEditGroupInput.fromJson(Map<String, dynamic> json) => _$GroupEditGroupInputFromJson(json);

@override final  String convoId;
@override final  String name;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of GroupEditGroupInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GroupEditGroupInputCopyWith<_GroupEditGroupInput> get copyWith => __$GroupEditGroupInputCopyWithImpl<_GroupEditGroupInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GroupEditGroupInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _GroupEditGroupInput&&(identical(other.convoId, convoId) || other.convoId == convoId)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,convoId,name,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'GroupEditGroupInput(convoId: $convoId, name: $name, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$GroupEditGroupInputCopyWith<$Res> implements $GroupEditGroupInputCopyWith<$Res> {
  factory _$GroupEditGroupInputCopyWith(_GroupEditGroupInput value, $Res Function(_GroupEditGroupInput) _then) = __$GroupEditGroupInputCopyWithImpl;
@override @useResult
$Res call({
 String convoId, String name, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$GroupEditGroupInputCopyWithImpl<$Res>
    implements _$GroupEditGroupInputCopyWith<$Res> {
  __$GroupEditGroupInputCopyWithImpl(this._self, this._then);

  final _GroupEditGroupInput _self;
  final $Res Function(_GroupEditGroupInput) _then;

/// Create a copy of GroupEditGroupInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? convoId = null,Object? name = null,Object? $unknown = freezed,}) {
  return _then(_GroupEditGroupInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
