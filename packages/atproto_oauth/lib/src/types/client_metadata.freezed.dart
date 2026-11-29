// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'client_metadata.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$OAuthClientMetadata {

 String get clientId; String get applicationType; String get clientName; String get clientUri; bool get dpopBoundAccessTokens; List<String> get grantTypes; List<String> get redirectUris; List<String> get responseTypes; String get scope; String get tokenEndpointAuthMethod;
/// Create a copy of OAuthClientMetadata
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$OAuthClientMetadataCopyWith<OAuthClientMetadata> get copyWith => _$OAuthClientMetadataCopyWithImpl<OAuthClientMetadata>(this as OAuthClientMetadata, _$identity);

  /// Serializes this OAuthClientMetadata to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as OAuthClientMetadata;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is OAuthClientMetadata&&(identical(other.clientId, _this.clientId) || other.clientId == _this.clientId)&&(identical(other.applicationType, _this.applicationType) || other.applicationType == _this.applicationType)&&(identical(other.clientName, _this.clientName) || other.clientName == _this.clientName)&&(identical(other.clientUri, _this.clientUri) || other.clientUri == _this.clientUri)&&(identical(other.dpopBoundAccessTokens, _this.dpopBoundAccessTokens) || other.dpopBoundAccessTokens == _this.dpopBoundAccessTokens)&&const DeepCollectionEquality().equals(other.grantTypes, _this.grantTypes)&&const DeepCollectionEquality().equals(other.redirectUris, _this.redirectUris)&&const DeepCollectionEquality().equals(other.responseTypes, _this.responseTypes)&&(identical(other.scope, _this.scope) || other.scope == _this.scope)&&(identical(other.tokenEndpointAuthMethod, _this.tokenEndpointAuthMethod) || other.tokenEndpointAuthMethod == _this.tokenEndpointAuthMethod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as OAuthClientMetadata;
  return Object.hash(runtimeType,_this.clientId,_this.applicationType,_this.clientName,_this.clientUri,_this.dpopBoundAccessTokens,const DeepCollectionEquality().hash(_this.grantTypes),const DeepCollectionEquality().hash(_this.redirectUris),const DeepCollectionEquality().hash(_this.responseTypes),_this.scope,_this.tokenEndpointAuthMethod);
}

@override
String toString() {
  final _this = this as OAuthClientMetadata;
  return 'OAuthClientMetadata(clientId: ${_this.clientId}, applicationType: ${_this.applicationType}, clientName: ${_this.clientName}, clientUri: ${_this.clientUri}, dpopBoundAccessTokens: ${_this.dpopBoundAccessTokens}, grantTypes: ${_this.grantTypes}, redirectUris: ${_this.redirectUris}, responseTypes: ${_this.responseTypes}, scope: ${_this.scope}, tokenEndpointAuthMethod: ${_this.tokenEndpointAuthMethod})';
}


}

/// @nodoc
abstract mixin class $OAuthClientMetadataCopyWith<$Res>  {
  factory $OAuthClientMetadataCopyWith(OAuthClientMetadata value, $Res Function(OAuthClientMetadata) _then) = _$OAuthClientMetadataCopyWithImpl;
@useResult
$Res call({
 String clientId, String applicationType, String clientName, String clientUri, bool dpopBoundAccessTokens, List<String> grantTypes, List<String> redirectUris, List<String> responseTypes, String scope, String tokenEndpointAuthMethod
});




}
/// @nodoc
class _$OAuthClientMetadataCopyWithImpl<$Res>
    implements $OAuthClientMetadataCopyWith<$Res> {
  _$OAuthClientMetadataCopyWithImpl(this._self, this._then);

  final OAuthClientMetadata _self;
  final $Res Function(OAuthClientMetadata) _then;

/// Create a copy of OAuthClientMetadata
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? clientId = null,Object? applicationType = null,Object? clientName = null,Object? clientUri = null,Object? dpopBoundAccessTokens = null,Object? grantTypes = null,Object? redirectUris = null,Object? responseTypes = null,Object? scope = null,Object? tokenEndpointAuthMethod = null,}) {
  return _then(OAuthClientMetadata(
clientId: null == clientId ? _self.clientId : clientId // ignore: cast_nullable_to_non_nullable
as String,applicationType: null == applicationType ? _self.applicationType : applicationType // ignore: cast_nullable_to_non_nullable
as String,clientName: null == clientName ? _self.clientName : clientName // ignore: cast_nullable_to_non_nullable
as String,clientUri: null == clientUri ? _self.clientUri : clientUri // ignore: cast_nullable_to_non_nullable
as String,dpopBoundAccessTokens: null == dpopBoundAccessTokens ? _self.dpopBoundAccessTokens : dpopBoundAccessTokens // ignore: cast_nullable_to_non_nullable
as bool,grantTypes: null == grantTypes ? _self.grantTypes : grantTypes // ignore: cast_nullable_to_non_nullable
as List<String>,redirectUris: null == redirectUris ? _self.redirectUris : redirectUris // ignore: cast_nullable_to_non_nullable
as List<String>,responseTypes: null == responseTypes ? _self.responseTypes : responseTypes // ignore: cast_nullable_to_non_nullable
as List<String>,scope: null == scope ? _self.scope : scope // ignore: cast_nullable_to_non_nullable
as String,tokenEndpointAuthMethod: null == tokenEndpointAuthMethod ? _self.tokenEndpointAuthMethod : tokenEndpointAuthMethod // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [OAuthClientMetadata].
extension OAuthClientMetadataPatterns on OAuthClientMetadata {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _OAuthClientMetadata value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _OAuthClientMetadata() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _OAuthClientMetadata value)  $default,){
final _that = this;
switch (_that) {
case _OAuthClientMetadata():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _OAuthClientMetadata value)?  $default,){
final _that = this;
switch (_that) {
case _OAuthClientMetadata() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String clientId,  String applicationType,  String clientName,  String clientUri,  bool dpopBoundAccessTokens,  List<String> grantTypes,  List<String> redirectUris,  List<String> responseTypes,  String scope,  String tokenEndpointAuthMethod)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _OAuthClientMetadata() when $default != null:
return $default(_that.clientId,_that.applicationType,_that.clientName,_that.clientUri,_that.dpopBoundAccessTokens,_that.grantTypes,_that.redirectUris,_that.responseTypes,_that.scope,_that.tokenEndpointAuthMethod);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String clientId,  String applicationType,  String clientName,  String clientUri,  bool dpopBoundAccessTokens,  List<String> grantTypes,  List<String> redirectUris,  List<String> responseTypes,  String scope,  String tokenEndpointAuthMethod)  $default,) {final _that = this;
switch (_that) {
case _OAuthClientMetadata():
return $default(_that.clientId,_that.applicationType,_that.clientName,_that.clientUri,_that.dpopBoundAccessTokens,_that.grantTypes,_that.redirectUris,_that.responseTypes,_that.scope,_that.tokenEndpointAuthMethod);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String clientId,  String applicationType,  String clientName,  String clientUri,  bool dpopBoundAccessTokens,  List<String> grantTypes,  List<String> redirectUris,  List<String> responseTypes,  String scope,  String tokenEndpointAuthMethod)?  $default,) {final _that = this;
switch (_that) {
case _OAuthClientMetadata() when $default != null:
return $default(_that.clientId,_that.applicationType,_that.clientName,_that.clientUri,_that.dpopBoundAccessTokens,_that.grantTypes,_that.redirectUris,_that.responseTypes,_that.scope,_that.tokenEndpointAuthMethod);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false, fieldRename: FieldRename.snake)
class _OAuthClientMetadata implements OAuthClientMetadata {
  const _OAuthClientMetadata({required this.clientId, required this.applicationType, required this.clientName, required this.clientUri, this.dpopBoundAccessTokens = true,  List<String> grantTypes = const [],  List<String> redirectUris = const [],  List<String> responseTypes = const [], required this.scope, required this.tokenEndpointAuthMethod}): _grantTypes = grantTypes,_redirectUris = redirectUris,_responseTypes = responseTypes;
  factory _OAuthClientMetadata.fromJson(Map<String, dynamic> json) => _$OAuthClientMetadataFromJson(json);

@override final  String clientId;
@override final  String applicationType;
@override final  String clientName;
@override final  String clientUri;
@override@JsonKey() final  bool dpopBoundAccessTokens;
 final  List<String> _grantTypes;
@override@JsonKey() List<String> get grantTypes {
  if (_grantTypes is EqualUnmodifiableListView) return _grantTypes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_grantTypes);
}

 final  List<String> _redirectUris;
@override@JsonKey() List<String> get redirectUris {
  if (_redirectUris is EqualUnmodifiableListView) return _redirectUris;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_redirectUris);
}

 final  List<String> _responseTypes;
@override@JsonKey() List<String> get responseTypes {
  if (_responseTypes is EqualUnmodifiableListView) return _responseTypes;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_responseTypes);
}

@override final  String scope;
@override final  String tokenEndpointAuthMethod;

/// Create a copy of OAuthClientMetadata
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$OAuthClientMetadataCopyWith<_OAuthClientMetadata> get copyWith => __$OAuthClientMetadataCopyWithImpl<_OAuthClientMetadata>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$OAuthClientMetadataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _OAuthClientMetadata&&(identical(other.clientId, clientId) || other.clientId == clientId)&&(identical(other.applicationType, applicationType) || other.applicationType == applicationType)&&(identical(other.clientName, clientName) || other.clientName == clientName)&&(identical(other.clientUri, clientUri) || other.clientUri == clientUri)&&(identical(other.dpopBoundAccessTokens, dpopBoundAccessTokens) || other.dpopBoundAccessTokens == dpopBoundAccessTokens)&&const DeepCollectionEquality().equals(other.grantTypes, _grantTypes)&&const DeepCollectionEquality().equals(other.redirectUris, _redirectUris)&&const DeepCollectionEquality().equals(other.responseTypes, _responseTypes)&&(identical(other.scope, scope) || other.scope == scope)&&(identical(other.tokenEndpointAuthMethod, tokenEndpointAuthMethod) || other.tokenEndpointAuthMethod == tokenEndpointAuthMethod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,clientId,applicationType,clientName,clientUri,dpopBoundAccessTokens,const DeepCollectionEquality().hash(_grantTypes),const DeepCollectionEquality().hash(_redirectUris),const DeepCollectionEquality().hash(_responseTypes),scope,tokenEndpointAuthMethod);
}

@override
String toString() {
    return 'OAuthClientMetadata(clientId: $clientId, applicationType: $applicationType, clientName: $clientName, clientUri: $clientUri, dpopBoundAccessTokens: $dpopBoundAccessTokens, grantTypes: $grantTypes, redirectUris: $redirectUris, responseTypes: $responseTypes, scope: $scope, tokenEndpointAuthMethod: $tokenEndpointAuthMethod)';
}


}

/// @nodoc
abstract mixin class _$OAuthClientMetadataCopyWith<$Res> implements $OAuthClientMetadataCopyWith<$Res> {
  factory _$OAuthClientMetadataCopyWith(_OAuthClientMetadata value, $Res Function(_OAuthClientMetadata) _then) = __$OAuthClientMetadataCopyWithImpl;
@override @useResult
$Res call({
 String clientId, String applicationType, String clientName, String clientUri, bool dpopBoundAccessTokens, List<String> grantTypes, List<String> redirectUris, List<String> responseTypes, String scope, String tokenEndpointAuthMethod
});




}
/// @nodoc
class __$OAuthClientMetadataCopyWithImpl<$Res>
    implements _$OAuthClientMetadataCopyWith<$Res> {
  __$OAuthClientMetadataCopyWithImpl(this._self, this._then);

  final _OAuthClientMetadata _self;
  final $Res Function(_OAuthClientMetadata) _then;

/// Create a copy of OAuthClientMetadata
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? clientId = null,Object? applicationType = null,Object? clientName = null,Object? clientUri = null,Object? dpopBoundAccessTokens = null,Object? grantTypes = null,Object? redirectUris = null,Object? responseTypes = null,Object? scope = null,Object? tokenEndpointAuthMethod = null,}) {
  return _then(_OAuthClientMetadata(
clientId: null == clientId ? _self.clientId : clientId // ignore: cast_nullable_to_non_nullable
as String,applicationType: null == applicationType ? _self.applicationType : applicationType // ignore: cast_nullable_to_non_nullable
as String,clientName: null == clientName ? _self.clientName : clientName // ignore: cast_nullable_to_non_nullable
as String,clientUri: null == clientUri ? _self.clientUri : clientUri // ignore: cast_nullable_to_non_nullable
as String,dpopBoundAccessTokens: null == dpopBoundAccessTokens ? _self.dpopBoundAccessTokens : dpopBoundAccessTokens // ignore: cast_nullable_to_non_nullable
as bool,grantTypes: null == grantTypes ? _self._grantTypes : grantTypes // ignore: cast_nullable_to_non_nullable
as List<String>,redirectUris: null == redirectUris ? _self._redirectUris : redirectUris // ignore: cast_nullable_to_non_nullable
as List<String>,responseTypes: null == responseTypes ? _self._responseTypes : responseTypes // ignore: cast_nullable_to_non_nullable
as List<String>,scope: null == scope ? _self.scope : scope // ignore: cast_nullable_to_non_nullable
as String,tokenEndpointAuthMethod: null == tokenEndpointAuthMethod ? _self.tokenEndpointAuthMethod : tokenEndpointAuthMethod // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
