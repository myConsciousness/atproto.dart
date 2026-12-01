// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'notify.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Notify {

 String get $type;/// Base HTTPS URL that notification methods are called against.
 String get endpoint;/// Opaque secret, included in the body of each request to the endpoint. The endpoint and token together identify the registration, so the token should stay the same across authorizations.
 String get token; Map<String, dynamic>? get $unknown;
/// Create a copy of Notify
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NotifyCopyWith<Notify> get copyWith => _$NotifyCopyWithImpl<Notify>(this as Notify, _$identity);

  /// Serializes this Notify to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Notify;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Notify&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.endpoint, _this.endpoint) || other.endpoint == _this.endpoint)&&(identical(other.token, _this.token) || other.token == _this.token)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Notify;
  return Object.hash(runtimeType,_this.$type,_this.endpoint,_this.token,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as Notify;
  return 'Notify(\$type: ${_this.$type}, endpoint: ${_this.endpoint}, token: ${_this.token}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $NotifyCopyWith<$Res>  {
  factory $NotifyCopyWith(Notify value, $Res Function(Notify) _then) = _$NotifyCopyWithImpl;
@useResult
$Res call({
 String $type, String endpoint, String token, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$NotifyCopyWithImpl<$Res>
    implements $NotifyCopyWith<$Res> {
  _$NotifyCopyWithImpl(this._self, this._then);

  final Notify _self;
  final $Res Function(Notify) _then;

/// Create a copy of Notify
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? endpoint = null,Object? token = null,Object? $unknown = freezed,}) {
  return _then(Notify(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,endpoint: null == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as String,token: null == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [Notify].
extension NotifyPatterns on Notify {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Notify value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Notify() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Notify value)  $default,){
final _that = this;
switch (_that) {
case _Notify():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Notify value)?  $default,){
final _that = this;
switch (_that) {
case _Notify() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String endpoint,  String token,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Notify() when $default != null:
return $default(_that.$type,_that.endpoint,_that.token,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String endpoint,  String token,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _Notify():
return $default(_that.$type,_that.endpoint,_that.token,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String endpoint,  String token,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _Notify() when $default != null:
return $default(_that.$type,_that.endpoint,_that.token,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _Notify implements Notify {
  const _Notify({this.$type = 'com.atproto.space.authorizeSpaceSync#notify', required this.endpoint, required this.token,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _Notify.fromJson(Map<String, dynamic> json) => _$NotifyFromJson(json);

@override@JsonKey() final  String $type;
/// Base HTTPS URL that notification methods are called against.
@override final  String endpoint;
/// Opaque secret, included in the body of each request to the endpoint. The endpoint and token together identify the registration, so the token should stay the same across authorizations.
@override final  String token;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of Notify
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NotifyCopyWith<_Notify> get copyWith => __$NotifyCopyWithImpl<_Notify>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NotifyToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Notify&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.endpoint, endpoint) || other.endpoint == endpoint)&&(identical(other.token, token) || other.token == token)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,endpoint,token,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'Notify(\$type: ${$type}, endpoint: $endpoint, token: $token, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$NotifyCopyWith<$Res> implements $NotifyCopyWith<$Res> {
  factory _$NotifyCopyWith(_Notify value, $Res Function(_Notify) _then) = __$NotifyCopyWithImpl;
@override @useResult
$Res call({
 String $type, String endpoint, String token, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$NotifyCopyWithImpl<$Res>
    implements _$NotifyCopyWith<$Res> {
  __$NotifyCopyWithImpl(this._self, this._then);

  final _Notify _self;
  final $Res Function(_Notify) _then;

/// Create a copy of Notify
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? endpoint = null,Object? token = null,Object? $unknown = freezed,}) {
  return _then(_Notify(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,endpoint: null == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as String,token: null == token ? _self.token : token // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
