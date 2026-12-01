// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'repo_write.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$RepoWrite {

 String get $type; String get repo; String get repoRev;/// SHA-256 digest of the repo's LtHash state.
 Map<String, dynamic> get data;/// The space revision at which this update was sequenced.
 String get spaceRev;/// The space revision before this update, if any. Set in notifySpaceUpdate, where a gap indicates missed notifications, which can be recovered with listWriters.
 String? get prevSpaceRev; Map<String, dynamic>? get $unknown;
/// Create a copy of RepoWrite
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RepoWriteCopyWith<RepoWrite> get copyWith => _$RepoWriteCopyWithImpl<RepoWrite>(this as RepoWrite, _$identity);

  /// Serializes this RepoWrite to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as RepoWrite;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RepoWrite&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.repoRev, _this.repoRev) || other.repoRev == _this.repoRev)&&const DeepCollectionEquality().equals(other.data, _this.data)&&(identical(other.spaceRev, _this.spaceRev) || other.spaceRev == _this.spaceRev)&&(identical(other.prevSpaceRev, _this.prevSpaceRev) || other.prevSpaceRev == _this.prevSpaceRev)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as RepoWrite;
  return Object.hash(runtimeType,_this.$type,_this.repo,_this.repoRev,const DeepCollectionEquality().hash(_this.data),_this.spaceRev,_this.prevSpaceRev,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as RepoWrite;
  return 'RepoWrite(\$type: ${_this.$type}, repo: ${_this.repo}, repoRev: ${_this.repoRev}, data: ${_this.data}, spaceRev: ${_this.spaceRev}, prevSpaceRev: ${_this.prevSpaceRev}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $RepoWriteCopyWith<$Res>  {
  factory $RepoWriteCopyWith(RepoWrite value, $Res Function(RepoWrite) _then) = _$RepoWriteCopyWithImpl;
@useResult
$Res call({
 String $type, String repo, String repoRev, Map<String, dynamic> data, String spaceRev, String? prevSpaceRev, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$RepoWriteCopyWithImpl<$Res>
    implements $RepoWriteCopyWith<$Res> {
  _$RepoWriteCopyWithImpl(this._self, this._then);

  final RepoWrite _self;
  final $Res Function(RepoWrite) _then;

/// Create a copy of RepoWrite
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? repo = null,Object? repoRev = null,Object? data = null,Object? spaceRev = null,Object? prevSpaceRev = freezed,Object? $unknown = freezed,}) {
  return _then(RepoWrite(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,repoRev: null == repoRev ? _self.repoRev : repoRev // ignore: cast_nullable_to_non_nullable
as String,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,spaceRev: null == spaceRev ? _self.spaceRev : spaceRev // ignore: cast_nullable_to_non_nullable
as String,prevSpaceRev: freezed == prevSpaceRev ? _self.prevSpaceRev : prevSpaceRev // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [RepoWrite].
extension RepoWritePatterns on RepoWrite {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RepoWrite value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RepoWrite() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RepoWrite value)  $default,){
final _that = this;
switch (_that) {
case _RepoWrite():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RepoWrite value)?  $default,){
final _that = this;
switch (_that) {
case _RepoWrite() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String repo,  String repoRev,  Map<String, dynamic> data,  String spaceRev,  String? prevSpaceRev,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RepoWrite() when $default != null:
return $default(_that.$type,_that.repo,_that.repoRev,_that.data,_that.spaceRev,_that.prevSpaceRev,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String repo,  String repoRev,  Map<String, dynamic> data,  String spaceRev,  String? prevSpaceRev,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _RepoWrite():
return $default(_that.$type,_that.repo,_that.repoRev,_that.data,_that.spaceRev,_that.prevSpaceRev,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String repo,  String repoRev,  Map<String, dynamic> data,  String spaceRev,  String? prevSpaceRev,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _RepoWrite() when $default != null:
return $default(_that.$type,_that.repo,_that.repoRev,_that.data,_that.spaceRev,_that.prevSpaceRev,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _RepoWrite implements RepoWrite {
  const _RepoWrite({this.$type = 'com.atproto.space.defs#repoWrite', required this.repo, required this.repoRev, required  Map<String, dynamic> data, required this.spaceRev, this.prevSpaceRev,  Map<String, dynamic>? $unknown}): _data = data,_$unknown = $unknown;
  factory _RepoWrite.fromJson(Map<String, dynamic> json) => _$RepoWriteFromJson(json);

@override@JsonKey() final  String $type;
@override final  String repo;
@override final  String repoRev;
/// SHA-256 digest of the repo's LtHash state.
 final  Map<String, dynamic> _data;
/// SHA-256 digest of the repo's LtHash state.
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}

/// The space revision at which this update was sequenced.
@override final  String spaceRev;
/// The space revision before this update, if any. Set in notifySpaceUpdate, where a gap indicates missed notifications, which can be recovered with listWriters.
@override final  String? prevSpaceRev;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of RepoWrite
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RepoWriteCopyWith<_RepoWrite> get copyWith => __$RepoWriteCopyWithImpl<_RepoWrite>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RepoWriteToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _RepoWrite&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.repoRev, repoRev) || other.repoRev == repoRev)&&const DeepCollectionEquality().equals(other.data, _data)&&(identical(other.spaceRev, spaceRev) || other.spaceRev == spaceRev)&&(identical(other.prevSpaceRev, prevSpaceRev) || other.prevSpaceRev == prevSpaceRev)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,repo,repoRev,const DeepCollectionEquality().hash(_data),spaceRev,prevSpaceRev,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'RepoWrite(\$type: ${$type}, repo: $repo, repoRev: $repoRev, data: $data, spaceRev: $spaceRev, prevSpaceRev: $prevSpaceRev, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$RepoWriteCopyWith<$Res> implements $RepoWriteCopyWith<$Res> {
  factory _$RepoWriteCopyWith(_RepoWrite value, $Res Function(_RepoWrite) _then) = __$RepoWriteCopyWithImpl;
@override @useResult
$Res call({
 String $type, String repo, String repoRev, Map<String, dynamic> data, String spaceRev, String? prevSpaceRev, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$RepoWriteCopyWithImpl<$Res>
    implements _$RepoWriteCopyWith<$Res> {
  __$RepoWriteCopyWithImpl(this._self, this._then);

  final _RepoWrite _self;
  final $Res Function(_RepoWrite) _then;

/// Create a copy of RepoWrite
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? repo = null,Object? repoRev = null,Object? data = null,Object? spaceRev = null,Object? prevSpaceRev = freezed,Object? $unknown = freezed,}) {
  return _then(_RepoWrite(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,repoRev: null == repoRev ? _self.repoRev : repoRev // ignore: cast_nullable_to_non_nullable
as String,data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,spaceRev: null == spaceRev ? _self.spaceRev : spaceRev // ignore: cast_nullable_to_non_nullable
as String,prevSpaceRev: freezed == prevSpaceRev ? _self.prevSpaceRev : prevSpaceRev // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
