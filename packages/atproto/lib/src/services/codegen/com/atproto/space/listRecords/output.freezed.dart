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
mixin _$SpaceListRecordsOutput {

 String? get cursor;@SpaceListRecordsRecordConverter() List<SpaceListRecordsRecord> get records; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceListRecordsOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceListRecordsOutputCopyWith<SpaceListRecordsOutput> get copyWith => _$SpaceListRecordsOutputCopyWithImpl<SpaceListRecordsOutput>(this as SpaceListRecordsOutput, _$identity);

  /// Serializes this SpaceListRecordsOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceListRecordsOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceListRecordsOutput&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.records, _this.records)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceListRecordsOutput;
  return Object.hash(runtimeType,_this.cursor,const DeepCollectionEquality().hash(_this.records),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceListRecordsOutput;
  return 'SpaceListRecordsOutput(cursor: ${_this.cursor}, records: ${_this.records}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceListRecordsOutputCopyWith<$Res>  {
  factory $SpaceListRecordsOutputCopyWith(SpaceListRecordsOutput value, $Res Function(SpaceListRecordsOutput) _then) = _$SpaceListRecordsOutputCopyWithImpl;
@useResult
$Res call({
 String? cursor,@SpaceListRecordsRecordConverter() List<SpaceListRecordsRecord> records, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceListRecordsOutputCopyWithImpl<$Res>
    implements $SpaceListRecordsOutputCopyWith<$Res> {
  _$SpaceListRecordsOutputCopyWithImpl(this._self, this._then);

  final SpaceListRecordsOutput _self;
  final $Res Function(SpaceListRecordsOutput) _then;

/// Create a copy of SpaceListRecordsOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cursor = freezed,Object? records = null,Object? $unknown = freezed,}) {
  return _then(SpaceListRecordsOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,records: null == records ? _self.records : records // ignore: cast_nullable_to_non_nullable
as List<SpaceListRecordsRecord>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceListRecordsOutput].
extension SpaceListRecordsOutputPatterns on SpaceListRecordsOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceListRecordsOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceListRecordsOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceListRecordsOutput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceListRecordsOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceListRecordsOutput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceListRecordsOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? cursor, @SpaceListRecordsRecordConverter()  List<SpaceListRecordsRecord> records,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceListRecordsOutput() when $default != null:
return $default(_that.cursor,_that.records,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? cursor, @SpaceListRecordsRecordConverter()  List<SpaceListRecordsRecord> records,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceListRecordsOutput():
return $default(_that.cursor,_that.records,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? cursor, @SpaceListRecordsRecordConverter()  List<SpaceListRecordsRecord> records,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceListRecordsOutput() when $default != null:
return $default(_that.cursor,_that.records,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceListRecordsOutput implements SpaceListRecordsOutput {
  const _SpaceListRecordsOutput({this.cursor, @SpaceListRecordsRecordConverter() required  List<SpaceListRecordsRecord> records,  Map<String, dynamic>? $unknown}): _records = records,_$unknown = $unknown;
  factory _SpaceListRecordsOutput.fromJson(Map<String, dynamic> json) => _$SpaceListRecordsOutputFromJson(json);

@override final  String? cursor;
 final  List<SpaceListRecordsRecord> _records;
@override@SpaceListRecordsRecordConverter() List<SpaceListRecordsRecord> get records {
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


/// Create a copy of SpaceListRecordsOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceListRecordsOutputCopyWith<_SpaceListRecordsOutput> get copyWith => __$SpaceListRecordsOutputCopyWithImpl<_SpaceListRecordsOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceListRecordsOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceListRecordsOutput&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.records, _records)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,cursor,const DeepCollectionEquality().hash(_records),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceListRecordsOutput(cursor: $cursor, records: $records, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceListRecordsOutputCopyWith<$Res> implements $SpaceListRecordsOutputCopyWith<$Res> {
  factory _$SpaceListRecordsOutputCopyWith(_SpaceListRecordsOutput value, $Res Function(_SpaceListRecordsOutput) _then) = __$SpaceListRecordsOutputCopyWithImpl;
@override @useResult
$Res call({
 String? cursor,@SpaceListRecordsRecordConverter() List<SpaceListRecordsRecord> records, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceListRecordsOutputCopyWithImpl<$Res>
    implements _$SpaceListRecordsOutputCopyWith<$Res> {
  __$SpaceListRecordsOutputCopyWithImpl(this._self, this._then);

  final _SpaceListRecordsOutput _self;
  final $Res Function(_SpaceListRecordsOutput) _then;

/// Create a copy of SpaceListRecordsOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cursor = freezed,Object? records = null,Object? $unknown = freezed,}) {
  return _then(_SpaceListRecordsOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,records: null == records ? _self._records : records // ignore: cast_nullable_to_non_nullable
as List<SpaceListRecordsRecord>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
