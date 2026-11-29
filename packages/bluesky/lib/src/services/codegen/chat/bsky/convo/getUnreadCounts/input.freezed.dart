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
mixin _$ConvoGetUnreadCountsInput {

/// When false, group convos are excluded from the counts.
 bool get includeGroupChats; Map<String, dynamic>? get $unknown;
/// Create a copy of ConvoGetUnreadCountsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConvoGetUnreadCountsInputCopyWith<ConvoGetUnreadCountsInput> get copyWith => _$ConvoGetUnreadCountsInputCopyWithImpl<ConvoGetUnreadCountsInput>(this as ConvoGetUnreadCountsInput, _$identity);

  /// Serializes this ConvoGetUnreadCountsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ConvoGetUnreadCountsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConvoGetUnreadCountsInput&&(identical(other.includeGroupChats, _this.includeGroupChats) || other.includeGroupChats == _this.includeGroupChats)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ConvoGetUnreadCountsInput;
  return Object.hash(runtimeType,_this.includeGroupChats,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ConvoGetUnreadCountsInput;
  return 'ConvoGetUnreadCountsInput(includeGroupChats: ${_this.includeGroupChats}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ConvoGetUnreadCountsInputCopyWith<$Res>  {
  factory $ConvoGetUnreadCountsInputCopyWith(ConvoGetUnreadCountsInput value, $Res Function(ConvoGetUnreadCountsInput) _then) = _$ConvoGetUnreadCountsInputCopyWithImpl;
@useResult
$Res call({
 bool includeGroupChats, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$ConvoGetUnreadCountsInputCopyWithImpl<$Res>
    implements $ConvoGetUnreadCountsInputCopyWith<$Res> {
  _$ConvoGetUnreadCountsInputCopyWithImpl(this._self, this._then);

  final ConvoGetUnreadCountsInput _self;
  final $Res Function(ConvoGetUnreadCountsInput) _then;

/// Create a copy of ConvoGetUnreadCountsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? includeGroupChats = null,Object? $unknown = freezed,}) {
  return _then(ConvoGetUnreadCountsInput(
includeGroupChats: null == includeGroupChats ? _self.includeGroupChats : includeGroupChats // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ConvoGetUnreadCountsInput].
extension ConvoGetUnreadCountsInputPatterns on ConvoGetUnreadCountsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConvoGetUnreadCountsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConvoGetUnreadCountsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConvoGetUnreadCountsInput value)  $default,){
final _that = this;
switch (_that) {
case _ConvoGetUnreadCountsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConvoGetUnreadCountsInput value)?  $default,){
final _that = this;
switch (_that) {
case _ConvoGetUnreadCountsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool includeGroupChats,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConvoGetUnreadCountsInput() when $default != null:
return $default(_that.includeGroupChats,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool includeGroupChats,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ConvoGetUnreadCountsInput():
return $default(_that.includeGroupChats,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool includeGroupChats,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ConvoGetUnreadCountsInput() when $default != null:
return $default(_that.includeGroupChats,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ConvoGetUnreadCountsInput implements ConvoGetUnreadCountsInput {
  const _ConvoGetUnreadCountsInput({this.includeGroupChats = true,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _ConvoGetUnreadCountsInput.fromJson(Map<String, dynamic> json) => _$ConvoGetUnreadCountsInputFromJson(json);

/// When false, group convos are excluded from the counts.
@override@JsonKey() final  bool includeGroupChats;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ConvoGetUnreadCountsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConvoGetUnreadCountsInputCopyWith<_ConvoGetUnreadCountsInput> get copyWith => __$ConvoGetUnreadCountsInputCopyWithImpl<_ConvoGetUnreadCountsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConvoGetUnreadCountsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConvoGetUnreadCountsInput&&(identical(other.includeGroupChats, includeGroupChats) || other.includeGroupChats == includeGroupChats)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,includeGroupChats,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ConvoGetUnreadCountsInput(includeGroupChats: $includeGroupChats, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ConvoGetUnreadCountsInputCopyWith<$Res> implements $ConvoGetUnreadCountsInputCopyWith<$Res> {
  factory _$ConvoGetUnreadCountsInputCopyWith(_ConvoGetUnreadCountsInput value, $Res Function(_ConvoGetUnreadCountsInput) _then) = __$ConvoGetUnreadCountsInputCopyWithImpl;
@override @useResult
$Res call({
 bool includeGroupChats, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$ConvoGetUnreadCountsInputCopyWithImpl<$Res>
    implements _$ConvoGetUnreadCountsInputCopyWith<$Res> {
  __$ConvoGetUnreadCountsInputCopyWithImpl(this._self, this._then);

  final _ConvoGetUnreadCountsInput _self;
  final $Res Function(_ConvoGetUnreadCountsInput) _then;

/// Create a copy of ConvoGetUnreadCountsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? includeGroupChats = null,Object? $unknown = freezed,}) {
  return _then(_ConvoGetUnreadCountsInput(
includeGroupChats: null == includeGroupChats ? _self.includeGroupChats : includeGroupChats // ignore: cast_nullable_to_non_nullable
as bool,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
