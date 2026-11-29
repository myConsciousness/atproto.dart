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
mixin _$UnspeccedGetAtmosphereRecordViewsInput {

@RecordRefConverter() List<RecordRef> get records; Map<String, dynamic>? get $unknown;
/// Create a copy of UnspeccedGetAtmosphereRecordViewsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UnspeccedGetAtmosphereRecordViewsInputCopyWith<UnspeccedGetAtmosphereRecordViewsInput> get copyWith => _$UnspeccedGetAtmosphereRecordViewsInputCopyWithImpl<UnspeccedGetAtmosphereRecordViewsInput>(this as UnspeccedGetAtmosphereRecordViewsInput, _$identity);

  /// Serializes this UnspeccedGetAtmosphereRecordViewsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as UnspeccedGetAtmosphereRecordViewsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UnspeccedGetAtmosphereRecordViewsInput&&const DeepCollectionEquality().equals(other.records, _this.records)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as UnspeccedGetAtmosphereRecordViewsInput;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.records),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as UnspeccedGetAtmosphereRecordViewsInput;
  return 'UnspeccedGetAtmosphereRecordViewsInput(records: ${_this.records}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $UnspeccedGetAtmosphereRecordViewsInputCopyWith<$Res>  {
  factory $UnspeccedGetAtmosphereRecordViewsInputCopyWith(UnspeccedGetAtmosphereRecordViewsInput value, $Res Function(UnspeccedGetAtmosphereRecordViewsInput) _then) = _$UnspeccedGetAtmosphereRecordViewsInputCopyWithImpl;
@useResult
$Res call({
@RecordRefConverter() List<RecordRef> records, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$UnspeccedGetAtmosphereRecordViewsInputCopyWithImpl<$Res>
    implements $UnspeccedGetAtmosphereRecordViewsInputCopyWith<$Res> {
  _$UnspeccedGetAtmosphereRecordViewsInputCopyWithImpl(this._self, this._then);

  final UnspeccedGetAtmosphereRecordViewsInput _self;
  final $Res Function(UnspeccedGetAtmosphereRecordViewsInput) _then;

/// Create a copy of UnspeccedGetAtmosphereRecordViewsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? records = null,Object? $unknown = freezed,}) {
  return _then(UnspeccedGetAtmosphereRecordViewsInput(
records: null == records ? _self.records : records // ignore: cast_nullable_to_non_nullable
as List<RecordRef>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [UnspeccedGetAtmosphereRecordViewsInput].
extension UnspeccedGetAtmosphereRecordViewsInputPatterns on UnspeccedGetAtmosphereRecordViewsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _UnspeccedGetAtmosphereRecordViewsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecordViewsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _UnspeccedGetAtmosphereRecordViewsInput value)  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecordViewsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _UnspeccedGetAtmosphereRecordViewsInput value)?  $default,){
final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecordViewsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@RecordRefConverter()  List<RecordRef> records,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecordViewsInput() when $default != null:
return $default(_that.records,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@RecordRefConverter()  List<RecordRef> records,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecordViewsInput():
return $default(_that.records,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@RecordRefConverter()  List<RecordRef> records,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _UnspeccedGetAtmosphereRecordViewsInput() when $default != null:
return $default(_that.records,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _UnspeccedGetAtmosphereRecordViewsInput implements UnspeccedGetAtmosphereRecordViewsInput {
  const _UnspeccedGetAtmosphereRecordViewsInput({@RecordRefConverter() required  List<RecordRef> records,  Map<String, dynamic>? $unknown}): _records = records,_$unknown = $unknown;
  factory _UnspeccedGetAtmosphereRecordViewsInput.fromJson(Map<String, dynamic> json) => _$UnspeccedGetAtmosphereRecordViewsInputFromJson(json);

 final  List<RecordRef> _records;
@override@RecordRefConverter() List<RecordRef> get records {
  if (_records is EqualUnmodifiableListView) return _records;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_records);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of UnspeccedGetAtmosphereRecordViewsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$UnspeccedGetAtmosphereRecordViewsInputCopyWith<_UnspeccedGetAtmosphereRecordViewsInput> get copyWith => __$UnspeccedGetAtmosphereRecordViewsInputCopyWithImpl<_UnspeccedGetAtmosphereRecordViewsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$UnspeccedGetAtmosphereRecordViewsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _UnspeccedGetAtmosphereRecordViewsInput&&const DeepCollectionEquality().equals(other.records, _records)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_records),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'UnspeccedGetAtmosphereRecordViewsInput(records: $records, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$UnspeccedGetAtmosphereRecordViewsInputCopyWith<$Res> implements $UnspeccedGetAtmosphereRecordViewsInputCopyWith<$Res> {
  factory _$UnspeccedGetAtmosphereRecordViewsInputCopyWith(_UnspeccedGetAtmosphereRecordViewsInput value, $Res Function(_UnspeccedGetAtmosphereRecordViewsInput) _then) = __$UnspeccedGetAtmosphereRecordViewsInputCopyWithImpl;
@override @useResult
$Res call({
@RecordRefConverter() List<RecordRef> records, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$UnspeccedGetAtmosphereRecordViewsInputCopyWithImpl<$Res>
    implements _$UnspeccedGetAtmosphereRecordViewsInputCopyWith<$Res> {
  __$UnspeccedGetAtmosphereRecordViewsInputCopyWithImpl(this._self, this._then);

  final _UnspeccedGetAtmosphereRecordViewsInput _self;
  final $Res Function(_UnspeccedGetAtmosphereRecordViewsInput) _then;

/// Create a copy of UnspeccedGetAtmosphereRecordViewsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? records = null,Object? $unknown = freezed,}) {
  return _then(_UnspeccedGetAtmosphereRecordViewsInput(
records: null == records ? _self._records : records // ignore: cast_nullable_to_non_nullable
as List<RecordRef>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
