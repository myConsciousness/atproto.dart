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
mixin _$VideoFinishUploadInput {

 String get jobId; Map<String, dynamic>? get $unknown;
/// Create a copy of VideoFinishUploadInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$VideoFinishUploadInputCopyWith<VideoFinishUploadInput> get copyWith => _$VideoFinishUploadInputCopyWithImpl<VideoFinishUploadInput>(this as VideoFinishUploadInput, _$identity);

  /// Serializes this VideoFinishUploadInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as VideoFinishUploadInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is VideoFinishUploadInput&&(identical(other.jobId, _this.jobId) || other.jobId == _this.jobId)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as VideoFinishUploadInput;
  return Object.hash(runtimeType,_this.jobId,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as VideoFinishUploadInput;
  return 'VideoFinishUploadInput(jobId: ${_this.jobId}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $VideoFinishUploadInputCopyWith<$Res>  {
  factory $VideoFinishUploadInputCopyWith(VideoFinishUploadInput value, $Res Function(VideoFinishUploadInput) _then) = _$VideoFinishUploadInputCopyWithImpl;
@useResult
$Res call({
 String jobId, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$VideoFinishUploadInputCopyWithImpl<$Res>
    implements $VideoFinishUploadInputCopyWith<$Res> {
  _$VideoFinishUploadInputCopyWithImpl(this._self, this._then);

  final VideoFinishUploadInput _self;
  final $Res Function(VideoFinishUploadInput) _then;

/// Create a copy of VideoFinishUploadInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? jobId = null,Object? $unknown = freezed,}) {
  return _then(VideoFinishUploadInput(
jobId: null == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [VideoFinishUploadInput].
extension VideoFinishUploadInputPatterns on VideoFinishUploadInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _VideoFinishUploadInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _VideoFinishUploadInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _VideoFinishUploadInput value)  $default,){
final _that = this;
switch (_that) {
case _VideoFinishUploadInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _VideoFinishUploadInput value)?  $default,){
final _that = this;
switch (_that) {
case _VideoFinishUploadInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String jobId,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _VideoFinishUploadInput() when $default != null:
return $default(_that.jobId,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String jobId,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _VideoFinishUploadInput():
return $default(_that.jobId,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String jobId,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _VideoFinishUploadInput() when $default != null:
return $default(_that.jobId,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _VideoFinishUploadInput implements VideoFinishUploadInput {
  const _VideoFinishUploadInput({required this.jobId,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _VideoFinishUploadInput.fromJson(Map<String, dynamic> json) => _$VideoFinishUploadInputFromJson(json);

@override final  String jobId;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of VideoFinishUploadInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$VideoFinishUploadInputCopyWith<_VideoFinishUploadInput> get copyWith => __$VideoFinishUploadInputCopyWithImpl<_VideoFinishUploadInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$VideoFinishUploadInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _VideoFinishUploadInput&&(identical(other.jobId, jobId) || other.jobId == jobId)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,jobId,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'VideoFinishUploadInput(jobId: $jobId, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$VideoFinishUploadInputCopyWith<$Res> implements $VideoFinishUploadInputCopyWith<$Res> {
  factory _$VideoFinishUploadInputCopyWith(_VideoFinishUploadInput value, $Res Function(_VideoFinishUploadInput) _then) = __$VideoFinishUploadInputCopyWithImpl;
@override @useResult
$Res call({
 String jobId, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$VideoFinishUploadInputCopyWithImpl<$Res>
    implements _$VideoFinishUploadInputCopyWith<$Res> {
  __$VideoFinishUploadInputCopyWithImpl(this._self, this._then);

  final _VideoFinishUploadInput _self;
  final $Res Function(_VideoFinishUploadInput) _then;

/// Create a copy of VideoFinishUploadInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? jobId = null,Object? $unknown = freezed,}) {
  return _then(_VideoFinishUploadInput(
jobId: null == jobId ? _self.jobId : jobId // ignore: cast_nullable_to_non_nullable
as String,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
