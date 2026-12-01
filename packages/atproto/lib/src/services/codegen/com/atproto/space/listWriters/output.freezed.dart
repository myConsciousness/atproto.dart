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
mixin _$SpaceListWritersOutput {

@USpaceListWritersReposConverter() List<USpaceListWritersRepos> get repos; String? get cursor; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceListWritersOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceListWritersOutputCopyWith<SpaceListWritersOutput> get copyWith => _$SpaceListWritersOutputCopyWithImpl<SpaceListWritersOutput>(this as SpaceListWritersOutput, _$identity);

  /// Serializes this SpaceListWritersOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceListWritersOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceListWritersOutput&&const DeepCollectionEquality().equals(other.repos, _this.repos)&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceListWritersOutput;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.repos),_this.cursor,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceListWritersOutput;
  return 'SpaceListWritersOutput(repos: ${_this.repos}, cursor: ${_this.cursor}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceListWritersOutputCopyWith<$Res>  {
  factory $SpaceListWritersOutputCopyWith(SpaceListWritersOutput value, $Res Function(SpaceListWritersOutput) _then) = _$SpaceListWritersOutputCopyWithImpl;
@useResult
$Res call({
@USpaceListWritersReposConverter() List<USpaceListWritersRepos> repos, String? cursor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceListWritersOutputCopyWithImpl<$Res>
    implements $SpaceListWritersOutputCopyWith<$Res> {
  _$SpaceListWritersOutputCopyWithImpl(this._self, this._then);

  final SpaceListWritersOutput _self;
  final $Res Function(SpaceListWritersOutput) _then;

/// Create a copy of SpaceListWritersOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? repos = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(SpaceListWritersOutput(
repos: null == repos ? _self.repos : repos // ignore: cast_nullable_to_non_nullable
as List<USpaceListWritersRepos>,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceListWritersOutput].
extension SpaceListWritersOutputPatterns on SpaceListWritersOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceListWritersOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceListWritersOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceListWritersOutput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceListWritersOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceListWritersOutput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceListWritersOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@USpaceListWritersReposConverter()  List<USpaceListWritersRepos> repos,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceListWritersOutput() when $default != null:
return $default(_that.repos,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@USpaceListWritersReposConverter()  List<USpaceListWritersRepos> repos,  String? cursor,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceListWritersOutput():
return $default(_that.repos,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@USpaceListWritersReposConverter()  List<USpaceListWritersRepos> repos,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceListWritersOutput() when $default != null:
return $default(_that.repos,_that.cursor,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceListWritersOutput implements SpaceListWritersOutput {
  const _SpaceListWritersOutput({@USpaceListWritersReposConverter() required  List<USpaceListWritersRepos> repos, this.cursor,  Map<String, dynamic>? $unknown}): _repos = repos,_$unknown = $unknown;
  factory _SpaceListWritersOutput.fromJson(Map<String, dynamic> json) => _$SpaceListWritersOutputFromJson(json);

 final  List<USpaceListWritersRepos> _repos;
@override@USpaceListWritersReposConverter() List<USpaceListWritersRepos> get repos {
  if (_repos is EqualUnmodifiableListView) return _repos;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_repos);
}

@override final  String? cursor;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceListWritersOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceListWritersOutputCopyWith<_SpaceListWritersOutput> get copyWith => __$SpaceListWritersOutputCopyWithImpl<_SpaceListWritersOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceListWritersOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceListWritersOutput&&const DeepCollectionEquality().equals(other.repos, _repos)&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_repos),cursor,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceListWritersOutput(repos: $repos, cursor: $cursor, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceListWritersOutputCopyWith<$Res> implements $SpaceListWritersOutputCopyWith<$Res> {
  factory _$SpaceListWritersOutputCopyWith(_SpaceListWritersOutput value, $Res Function(_SpaceListWritersOutput) _then) = __$SpaceListWritersOutputCopyWithImpl;
@override @useResult
$Res call({
@USpaceListWritersReposConverter() List<USpaceListWritersRepos> repos, String? cursor, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceListWritersOutputCopyWithImpl<$Res>
    implements _$SpaceListWritersOutputCopyWith<$Res> {
  __$SpaceListWritersOutputCopyWithImpl(this._self, this._then);

  final _SpaceListWritersOutput _self;
  final $Res Function(_SpaceListWritersOutput) _then;

/// Create a copy of SpaceListWritersOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? repos = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(_SpaceListWritersOutput(
repos: null == repos ? _self._repos : repos // ignore: cast_nullable_to_non_nullable
as List<USpaceListWritersRepos>,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
