// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'output.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SpaceCreateRecordOutput {

@AtUriConverter() AtUri get uri; String get cid;@SpaceCreateRecordValidationStatusConverter() SpaceCreateRecordValidationStatus? get validationStatus; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceCreateRecordOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceCreateRecordOutputCopyWith<SpaceCreateRecordOutput> get copyWith => _$SpaceCreateRecordOutputCopyWithImpl<SpaceCreateRecordOutput>(this as SpaceCreateRecordOutput, _$identity);

  /// Serializes this SpaceCreateRecordOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceCreateRecordOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceCreateRecordOutput&&(identical(other.uri, _this.uri) || other.uri == _this.uri)&&(identical(other.cid, _this.cid) || other.cid == _this.cid)&&(identical(other.validationStatus, _this.validationStatus) || other.validationStatus == _this.validationStatus)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceCreateRecordOutput;
  return Object.hash(runtimeType,_this.uri,_this.cid,_this.validationStatus,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceCreateRecordOutput;
  return 'SpaceCreateRecordOutput(uri: ${_this.uri}, cid: ${_this.cid}, validationStatus: ${_this.validationStatus}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceCreateRecordOutputCopyWith<$Res>  {
  factory $SpaceCreateRecordOutputCopyWith(SpaceCreateRecordOutput value, $Res Function(SpaceCreateRecordOutput) _then) = _$SpaceCreateRecordOutputCopyWithImpl;
@useResult
$Res call({
@AtUriConverter() AtUri uri, String cid,@SpaceCreateRecordValidationStatusConverter() SpaceCreateRecordValidationStatus? validationStatus, Map<String, dynamic>? $unknown
});


$SpaceCreateRecordValidationStatusCopyWith<$Res>? get validationStatus;

}
/// @nodoc
class _$SpaceCreateRecordOutputCopyWithImpl<$Res>
    implements $SpaceCreateRecordOutputCopyWith<$Res> {
  _$SpaceCreateRecordOutputCopyWithImpl(this._self, this._then);

  final SpaceCreateRecordOutput _self;
  final $Res Function(SpaceCreateRecordOutput) _then;

/// Create a copy of SpaceCreateRecordOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? uri = null,Object? cid = null,Object? validationStatus = freezed,Object? $unknown = freezed,}) {
  return _then(SpaceCreateRecordOutput(
uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri,cid: null == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String,validationStatus: freezed == validationStatus ? _self.validationStatus : validationStatus // ignore: cast_nullable_to_non_nullable
as SpaceCreateRecordValidationStatus?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of SpaceCreateRecordOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SpaceCreateRecordValidationStatusCopyWith<$Res>? get validationStatus {
    if (_self.validationStatus == null) {
    return null;
  }

  return $SpaceCreateRecordValidationStatusCopyWith<$Res>(_self.validationStatus!, (value) {
    return _then(_self.copyWith(validationStatus: value));
  });
}
}


/// Adds pattern-matching-related methods to [SpaceCreateRecordOutput].
extension SpaceCreateRecordOutputPatterns on SpaceCreateRecordOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceCreateRecordOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceCreateRecordOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceCreateRecordOutput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceCreateRecordOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceCreateRecordOutput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceCreateRecordOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@AtUriConverter()  AtUri uri,  String cid, @SpaceCreateRecordValidationStatusConverter()  SpaceCreateRecordValidationStatus? validationStatus,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceCreateRecordOutput() when $default != null:
return $default(_that.uri,_that.cid,_that.validationStatus,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@AtUriConverter()  AtUri uri,  String cid, @SpaceCreateRecordValidationStatusConverter()  SpaceCreateRecordValidationStatus? validationStatus,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceCreateRecordOutput():
return $default(_that.uri,_that.cid,_that.validationStatus,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@AtUriConverter()  AtUri uri,  String cid, @SpaceCreateRecordValidationStatusConverter()  SpaceCreateRecordValidationStatus? validationStatus,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceCreateRecordOutput() when $default != null:
return $default(_that.uri,_that.cid,_that.validationStatus,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceCreateRecordOutput implements SpaceCreateRecordOutput {
  const _SpaceCreateRecordOutput({@AtUriConverter() required this.uri, required this.cid, @SpaceCreateRecordValidationStatusConverter() this.validationStatus,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _SpaceCreateRecordOutput.fromJson(Map<String, dynamic> json) => _$SpaceCreateRecordOutputFromJson(json);

@override@AtUriConverter() final  AtUri uri;
@override final  String cid;
@override@SpaceCreateRecordValidationStatusConverter() final  SpaceCreateRecordValidationStatus? validationStatus;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceCreateRecordOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceCreateRecordOutputCopyWith<_SpaceCreateRecordOutput> get copyWith => __$SpaceCreateRecordOutputCopyWithImpl<_SpaceCreateRecordOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceCreateRecordOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceCreateRecordOutput&&(identical(other.uri, uri) || other.uri == uri)&&(identical(other.cid, cid) || other.cid == cid)&&(identical(other.validationStatus, validationStatus) || other.validationStatus == validationStatus)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,uri,cid,validationStatus,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceCreateRecordOutput(uri: $uri, cid: $cid, validationStatus: $validationStatus, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceCreateRecordOutputCopyWith<$Res> implements $SpaceCreateRecordOutputCopyWith<$Res> {
  factory _$SpaceCreateRecordOutputCopyWith(_SpaceCreateRecordOutput value, $Res Function(_SpaceCreateRecordOutput) _then) = __$SpaceCreateRecordOutputCopyWithImpl;
@override @useResult
$Res call({
@AtUriConverter() AtUri uri, String cid,@SpaceCreateRecordValidationStatusConverter() SpaceCreateRecordValidationStatus? validationStatus, Map<String, dynamic>? $unknown
});


@override $SpaceCreateRecordValidationStatusCopyWith<$Res>? get validationStatus;

}
/// @nodoc
class __$SpaceCreateRecordOutputCopyWithImpl<$Res>
    implements _$SpaceCreateRecordOutputCopyWith<$Res> {
  __$SpaceCreateRecordOutputCopyWithImpl(this._self, this._then);

  final _SpaceCreateRecordOutput _self;
  final $Res Function(_SpaceCreateRecordOutput) _then;

/// Create a copy of SpaceCreateRecordOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? uri = null,Object? cid = null,Object? validationStatus = freezed,Object? $unknown = freezed,}) {
  return _then(_SpaceCreateRecordOutput(
uri: null == uri ? _self.uri : uri // ignore: cast_nullable_to_non_nullable
as AtUri,cid: null == cid ? _self.cid : cid // ignore: cast_nullable_to_non_nullable
as String,validationStatus: freezed == validationStatus ? _self.validationStatus : validationStatus // ignore: cast_nullable_to_non_nullable
as SpaceCreateRecordValidationStatus?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of SpaceCreateRecordOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SpaceCreateRecordValidationStatusCopyWith<$Res>? get validationStatus {
    if (_self.validationStatus == null) {
    return null;
  }

  return $SpaceCreateRecordValidationStatusCopyWith<$Res>(_self.validationStatus!, (value) {
    return _then(_self.copyWith(validationStatus: value));
  });
}
}

// dart format on
