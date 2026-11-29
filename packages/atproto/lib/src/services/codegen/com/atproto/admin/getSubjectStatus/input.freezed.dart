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
mixin _$AdminGetSubjectStatusInput {

 String? get did;@AtUriConverter() AtUri? get uri; String? get blob; Map<String, dynamic>? get $unknown;
/// Create a copy of AdminGetSubjectStatusInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AdminGetSubjectStatusInputCopyWith<AdminGetSubjectStatusInput> get copyWith => _$AdminGetSubjectStatusInputCopyWithImpl<AdminGetSubjectStatusInput>(this as AdminGetSubjectStatusInput, _$identity);

  /// Serializes this AdminGetSubjectStatusInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AdminGetSubjectStatusInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AdminGetSubjectStatusInput&&(identical(other.did, _this.did) || other.did == _this.did)&&(identical(other.uri, _this.uri) || other.uri == _this.uri)&&(identical(other.blob, _this.blob) || other.blob == _this.blob)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AdminGetSubjectStatusInput;
  return Object.hash(runtimeType,_this.did,_this.uri,_this.blob,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as AdminGetSubjectStatusInput;
  return 'AdminGetSubjectStatusInput(did: ${_this.did}, uri: ${_this.uri}, blob: ${_this.blob}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $AdminGetSubjectStatusInputCopyWith<$Res>  {
  factory $AdminGetSubjectStatusInputCopyWith(AdminGetSubjectStatusInput value, $Res Function(AdminGetSubjectStatusInput) _then) = _$AdminGetSubjectStatusInputCopyWithImpl;
@useResult
$Res call({
 String? did,@AtUriConverter() AtUri? uri, String? blob, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$AdminGetSubjectStatusInputCopyWithImpl<$Res>
    implements $AdminGetSubjectStatusInputCopyWith<$Res> {
  _$AdminGetSubjectStatusInputCopyWithImpl(this._self, this._then);

  final AdminGetSubjectStatusInput _self;
  final $Res Function(AdminGetSubjectStatusInput) _then;

/// Create a copy of AdminGetSubjectStatusInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? did = freezed,Object? uri = freezed,Object? blob = freezed,Object? $unknown = freezed,}) {
  return _then(AdminGetSubjectStatusInput(
did: freezed == did ? _self.did : did // ignore: cast_nullable_to_non_nullable
as String?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri?,blob: freezed == blob ? _self.blob : blob // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [AdminGetSubjectStatusInput].
extension AdminGetSubjectStatusInputPatterns on AdminGetSubjectStatusInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AdminGetSubjectStatusInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AdminGetSubjectStatusInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AdminGetSubjectStatusInput value)  $default,){
final _that = this;
switch (_that) {
case _AdminGetSubjectStatusInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AdminGetSubjectStatusInput value)?  $default,){
final _that = this;
switch (_that) {
case _AdminGetSubjectStatusInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? did, @AtUriConverter()  AtUri? uri,  String? blob,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AdminGetSubjectStatusInput() when $default != null:
return $default(_that.did,_that.uri,_that.blob,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? did, @AtUriConverter()  AtUri? uri,  String? blob,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _AdminGetSubjectStatusInput():
return $default(_that.did,_that.uri,_that.blob,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? did, @AtUriConverter()  AtUri? uri,  String? blob,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _AdminGetSubjectStatusInput() when $default != null:
return $default(_that.did,_that.uri,_that.blob,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _AdminGetSubjectStatusInput implements AdminGetSubjectStatusInput {
  const _AdminGetSubjectStatusInput({this.did, @AtUriConverter() this.uri, this.blob,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _AdminGetSubjectStatusInput.fromJson(Map<String, dynamic> json) => _$AdminGetSubjectStatusInputFromJson(json);

@override final  String? did;
@override@AtUriConverter() final  AtUri? uri;
@override final  String? blob;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of AdminGetSubjectStatusInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AdminGetSubjectStatusInputCopyWith<_AdminGetSubjectStatusInput> get copyWith => __$AdminGetSubjectStatusInputCopyWithImpl<_AdminGetSubjectStatusInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AdminGetSubjectStatusInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AdminGetSubjectStatusInput&&(identical(other.did, did) || other.did == did)&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.blob, blob) || other.blob == blob)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,did,uri,blob,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'AdminGetSubjectStatusInput(did: $did, uri: $uri, blob: $blob, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$AdminGetSubjectStatusInputCopyWith<$Res> implements $AdminGetSubjectStatusInputCopyWith<$Res> {
  factory _$AdminGetSubjectStatusInputCopyWith(_AdminGetSubjectStatusInput value, $Res Function(_AdminGetSubjectStatusInput) _then) = __$AdminGetSubjectStatusInputCopyWithImpl;
@override @useResult
$Res call({
 String? did,@AtUriConverter() AtUri? uri, String? blob, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$AdminGetSubjectStatusInputCopyWithImpl<$Res>
    implements _$AdminGetSubjectStatusInputCopyWith<$Res> {
  __$AdminGetSubjectStatusInputCopyWithImpl(this._self, this._then);

  final _AdminGetSubjectStatusInput _self;
  final $Res Function(_AdminGetSubjectStatusInput) _then;

/// Create a copy of AdminGetSubjectStatusInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? did = freezed,Object? uri = freezed,Object? blob = freezed,Object? $unknown = freezed,}) {
  return _then(_AdminGetSubjectStatusInput(
did: freezed == did ? _self.did : did // ignore: cast_nullable_to_non_nullable
as String?,uri: freezed == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri?,blob: freezed == blob ? _self.blob : blob // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
