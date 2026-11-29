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
mixin _$GroupListMutualGroupsOutput {

 String? get cursor;@ConvoViewConverter() List<ConvoView> get convos; Map<String, dynamic>? get $unknown;
/// Create a copy of GroupListMutualGroupsOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GroupListMutualGroupsOutputCopyWith<GroupListMutualGroupsOutput> get copyWith => _$GroupListMutualGroupsOutputCopyWithImpl<GroupListMutualGroupsOutput>(this as GroupListMutualGroupsOutput, _$identity);

  /// Serializes this GroupListMutualGroupsOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as GroupListMutualGroupsOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GroupListMutualGroupsOutput&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.convos, _this.convos)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as GroupListMutualGroupsOutput;
  return Object.hash(runtimeType,_this.cursor,const DeepCollectionEquality().hash(_this.convos),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as GroupListMutualGroupsOutput;
  return 'GroupListMutualGroupsOutput(cursor: ${_this.cursor}, convos: ${_this.convos}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $GroupListMutualGroupsOutputCopyWith<$Res>  {
  factory $GroupListMutualGroupsOutputCopyWith(GroupListMutualGroupsOutput value, $Res Function(GroupListMutualGroupsOutput) _then) = _$GroupListMutualGroupsOutputCopyWithImpl;
@useResult
$Res call({
 String? cursor,@ConvoViewConverter() List<ConvoView> convos, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$GroupListMutualGroupsOutputCopyWithImpl<$Res>
    implements $GroupListMutualGroupsOutputCopyWith<$Res> {
  _$GroupListMutualGroupsOutputCopyWithImpl(this._self, this._then);

  final GroupListMutualGroupsOutput _self;
  final $Res Function(GroupListMutualGroupsOutput) _then;

/// Create a copy of GroupListMutualGroupsOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? cursor = freezed,Object? convos = null,Object? $unknown = freezed,}) {
  return _then(GroupListMutualGroupsOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,convos: null == convos ? _self.convos : convos // ignore: cast_nullable_to_non_nullable
as List<ConvoView>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [GroupListMutualGroupsOutput].
extension GroupListMutualGroupsOutputPatterns on GroupListMutualGroupsOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GroupListMutualGroupsOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GroupListMutualGroupsOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GroupListMutualGroupsOutput value)  $default,){
final _that = this;
switch (_that) {
case _GroupListMutualGroupsOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GroupListMutualGroupsOutput value)?  $default,){
final _that = this;
switch (_that) {
case _GroupListMutualGroupsOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? cursor, @ConvoViewConverter()  List<ConvoView> convos,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GroupListMutualGroupsOutput() when $default != null:
return $default(_that.cursor,_that.convos,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? cursor, @ConvoViewConverter()  List<ConvoView> convos,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _GroupListMutualGroupsOutput():
return $default(_that.cursor,_that.convos,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? cursor, @ConvoViewConverter()  List<ConvoView> convos,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _GroupListMutualGroupsOutput() when $default != null:
return $default(_that.cursor,_that.convos,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _GroupListMutualGroupsOutput implements GroupListMutualGroupsOutput {
  const _GroupListMutualGroupsOutput({this.cursor, @ConvoViewConverter() required  List<ConvoView> convos,  Map<String, dynamic>? $unknown}): _convos = convos,_$unknown = $unknown;
  factory _GroupListMutualGroupsOutput.fromJson(Map<String, dynamic> json) => _$GroupListMutualGroupsOutputFromJson(json);

@override final  String? cursor;
 final  List<ConvoView> _convos;
@override@ConvoViewConverter() List<ConvoView> get convos {
  if (_convos is EqualUnmodifiableListView) return _convos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_convos);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of GroupListMutualGroupsOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GroupListMutualGroupsOutputCopyWith<_GroupListMutualGroupsOutput> get copyWith => __$GroupListMutualGroupsOutputCopyWithImpl<_GroupListMutualGroupsOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GroupListMutualGroupsOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _GroupListMutualGroupsOutput&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.convos, _convos)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,cursor,const DeepCollectionEquality().hash(_convos),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'GroupListMutualGroupsOutput(cursor: $cursor, convos: $convos, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$GroupListMutualGroupsOutputCopyWith<$Res> implements $GroupListMutualGroupsOutputCopyWith<$Res> {
  factory _$GroupListMutualGroupsOutputCopyWith(_GroupListMutualGroupsOutput value, $Res Function(_GroupListMutualGroupsOutput) _then) = __$GroupListMutualGroupsOutputCopyWithImpl;
@override @useResult
$Res call({
 String? cursor,@ConvoViewConverter() List<ConvoView> convos, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$GroupListMutualGroupsOutputCopyWithImpl<$Res>
    implements _$GroupListMutualGroupsOutputCopyWith<$Res> {
  __$GroupListMutualGroupsOutputCopyWithImpl(this._self, this._then);

  final _GroupListMutualGroupsOutput _self;
  final $Res Function(_GroupListMutualGroupsOutput) _then;

/// Create a copy of GroupListMutualGroupsOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? cursor = freezed,Object? convos = null,Object? $unknown = freezed,}) {
  return _then(_GroupListMutualGroupsOutput(
cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,convos: null == convos ? _self._convos : convos // ignore: cast_nullable_to_non_nullable
as List<ConvoView>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
