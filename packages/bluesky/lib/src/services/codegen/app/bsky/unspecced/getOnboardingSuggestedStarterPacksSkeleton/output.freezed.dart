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
mixin _$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput {

@AtUriConverter() List<AtUri> get starterPacks;/// Snowflake for this recommendation, use when submitting recommendation events.
 String? get recIdStr; Map<String, dynamic>? get $unknown;
/// Create a copy of UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWith<UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput> get copyWith => _$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWithImpl<UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput>(this as UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput, _$identity);

  /// Serializes this UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput&&const DeepCollectionEquality().equals(other.starterPacks, _this.starterPacks)&&(identical(other.recIdStr, _this.recIdStr) || other.recIdStr == _this.recIdStr)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.starterPacks),_this.recIdStr,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput;
  return 'UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput(starterPacks: ${_this.starterPacks}, recIdStr: ${_this.recIdStr}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWith<$Res>  {
  factory $UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWith(UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput value, $Res Function(UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput) _then) = _$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWithImpl;
@useResult
$Res call({
@AtUriConverter() List<AtUri> starterPacks, String? recIdStr, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWithImpl<$Res>
    implements $UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWith<$Res> {
  _$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWithImpl(this._self, this._then);

  final UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput _self;
  final $Res Function(UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput) _then;

/// Create a copy of UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? starterPacks = null,Object? recIdStr = freezed,Object? $unknown = freezed,}) {
  return _then(UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput(
starterPacks: null == starterPacks ? _self.starterPacks : starterPacks // ignore: cast_nullable_to_non_nullable
as List<AtUri>,recIdStr: freezed == recIdStr ? _self.recIdStr : recIdStr // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput].
extension UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputPatterns on UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput value)  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput value)?  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@AtUriConverter()  List<AtUri> starterPacks,  String? recIdStr,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput() when $default != null:
return $default(_that.starterPacks,_that.recIdStr,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@AtUriConverter()  List<AtUri> starterPacks,  String? recIdStr,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput():
return $default(_that.starterPacks,_that.recIdStr,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@AtUriConverter()  List<AtUri> starterPacks,  String? recIdStr,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput() when $default != null:
return $default(_that.starterPacks,_that.recIdStr,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput implements UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput {
  const _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput({@AtUriConverter() required  List<AtUri> starterPacks, this.recIdStr,  Map<String, dynamic>? $unknown}): _starterPacks = starterPacks,_$unknown = $unknown;
  factory _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput.fromJson(Map<String, dynamic> json) => _$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputFromJson(json);

 final  List<AtUri> _starterPacks;
@override@AtUriConverter() List<AtUri> get starterPacks {
  if (_starterPacks is EqualUnmodifiableListView) return _starterPacks;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_starterPacks);
}

/// Snowflake for this recommendation, use when submitting recommendation events.
@override final  String? recIdStr;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWith<_UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput> get copyWith => __$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWithImpl<_UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput&&const DeepCollectionEquality().equals(other.starterPacks, _starterPacks)&&(identical(other.recIdStr, recIdStr) || other.recIdStr == recIdStr)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_starterPacks),recIdStr,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput(starterPacks: $starterPacks, recIdStr: $recIdStr, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWith<$Res> implements $UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWith<$Res> {
  factory _$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWith(_UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput value, $Res Function(_UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput) _then) = __$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWithImpl;
@override @useResult
$Res call({
@AtUriConverter() List<AtUri> starterPacks, String? recIdStr, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWithImpl<$Res>
    implements _$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWith<$Res> {
  __$UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutputCopyWithImpl(this._self, this._then);

  final _UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput _self;
  final $Res Function(_UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput) _then;

/// Create a copy of UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? starterPacks = null,Object? recIdStr = freezed,Object? $unknown = freezed,}) {
  return _then(_UnspeccedGetOnboardingSuggestedStarterPacksSkeletonOutput(
starterPacks: null == starterPacks ? _self._starterPacks : starterPacks // ignore: cast_nullable_to_non_nullable
as List<AtUri>,recIdStr: freezed == recIdStr ? _self.recIdStr : recIdStr // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
