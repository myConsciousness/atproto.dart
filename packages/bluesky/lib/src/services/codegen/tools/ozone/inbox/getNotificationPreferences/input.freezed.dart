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
mixin _$InboxGetNotificationPreferencesInput {

/// Account to preview. Only Ozone staff can read another account; this does not change its read state.
 String? get did; Map<String, dynamic>? get $unknown;
/// Create a copy of InboxGetNotificationPreferencesInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InboxGetNotificationPreferencesInputCopyWith<InboxGetNotificationPreferencesInput> get copyWith => _$InboxGetNotificationPreferencesInputCopyWithImpl<InboxGetNotificationPreferencesInput>(this as InboxGetNotificationPreferencesInput, _$identity);

  /// Serializes this InboxGetNotificationPreferencesInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as InboxGetNotificationPreferencesInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is InboxGetNotificationPreferencesInput&&(identical(other.did, _this.did) || other.did == _this.did)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as InboxGetNotificationPreferencesInput;
  return Object.hash(runtimeType,_this.did,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as InboxGetNotificationPreferencesInput;
  return 'InboxGetNotificationPreferencesInput(did: ${_this.did}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $InboxGetNotificationPreferencesInputCopyWith<$Res>  {
  factory $InboxGetNotificationPreferencesInputCopyWith(InboxGetNotificationPreferencesInput value, $Res Function(InboxGetNotificationPreferencesInput) _then) = _$InboxGetNotificationPreferencesInputCopyWithImpl;
@useResult
$Res call({
 String? did, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$InboxGetNotificationPreferencesInputCopyWithImpl<$Res>
    implements $InboxGetNotificationPreferencesInputCopyWith<$Res> {
  _$InboxGetNotificationPreferencesInputCopyWithImpl(this._self, this._then);

  final InboxGetNotificationPreferencesInput _self;
  final $Res Function(InboxGetNotificationPreferencesInput) _then;

/// Create a copy of InboxGetNotificationPreferencesInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? did = freezed,Object? $unknown = freezed,}) {
  return _then(InboxGetNotificationPreferencesInput(
did: freezed == did ? _self.did : did // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [InboxGetNotificationPreferencesInput].
extension InboxGetNotificationPreferencesInputPatterns on InboxGetNotificationPreferencesInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _InboxGetNotificationPreferencesInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _InboxGetNotificationPreferencesInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _InboxGetNotificationPreferencesInput value)  $default,){
final _that = this;
switch (_that) {
case _InboxGetNotificationPreferencesInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _InboxGetNotificationPreferencesInput value)?  $default,){
final _that = this;
switch (_that) {
case _InboxGetNotificationPreferencesInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? did,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _InboxGetNotificationPreferencesInput() when $default != null:
return $default(_that.did,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? did,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _InboxGetNotificationPreferencesInput():
return $default(_that.did,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? did,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _InboxGetNotificationPreferencesInput() when $default != null:
return $default(_that.did,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _InboxGetNotificationPreferencesInput implements InboxGetNotificationPreferencesInput {
  const _InboxGetNotificationPreferencesInput({this.did,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _InboxGetNotificationPreferencesInput.fromJson(Map<String, dynamic> json) => _$InboxGetNotificationPreferencesInputFromJson(json);

/// Account to preview. Only Ozone staff can read another account; this does not change its read state.
@override final  String? did;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of InboxGetNotificationPreferencesInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$InboxGetNotificationPreferencesInputCopyWith<_InboxGetNotificationPreferencesInput> get copyWith => __$InboxGetNotificationPreferencesInputCopyWithImpl<_InboxGetNotificationPreferencesInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$InboxGetNotificationPreferencesInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _InboxGetNotificationPreferencesInput&&(identical(other.did, did) || other.did == did)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,did,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'InboxGetNotificationPreferencesInput(did: $did, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$InboxGetNotificationPreferencesInputCopyWith<$Res> implements $InboxGetNotificationPreferencesInputCopyWith<$Res> {
  factory _$InboxGetNotificationPreferencesInputCopyWith(_InboxGetNotificationPreferencesInput value, $Res Function(_InboxGetNotificationPreferencesInput) _then) = __$InboxGetNotificationPreferencesInputCopyWithImpl;
@override @useResult
$Res call({
 String? did, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$InboxGetNotificationPreferencesInputCopyWithImpl<$Res>
    implements _$InboxGetNotificationPreferencesInputCopyWith<$Res> {
  __$InboxGetNotificationPreferencesInputCopyWithImpl(this._self, this._then);

  final _InboxGetNotificationPreferencesInput _self;
  final $Res Function(_InboxGetNotificationPreferencesInput) _then;

/// Create a copy of InboxGetNotificationPreferencesInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? did = freezed,Object? $unknown = freezed,}) {
  return _then(_InboxGetNotificationPreferencesInput(
did: freezed == did ? _self.did : did // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
