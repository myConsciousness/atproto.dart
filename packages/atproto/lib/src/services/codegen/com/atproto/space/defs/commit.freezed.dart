// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'commit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Commit {

 String get $type;/// Commit format version, currently 1.
 int get ver; String get repo;@SpaceRefConverter() SpaceRef get space; String get rev;/// SHA-256 digest of the repo's LtHash state.
 Map<String, dynamic> get data; Map<String, dynamic>? get $unknown;
/// Create a copy of Commit
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CommitCopyWith<Commit> get copyWith => _$CommitCopyWithImpl<Commit>(this as Commit, _$identity);

  /// Serializes this Commit to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Commit;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Commit&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.ver, _this.ver) || other.ver == _this.ver)&&(identical(other.repo, _this.repo) || other.repo == _this.repo)&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.rev, _this.rev) || other.rev == _this.rev)&&const DeepCollectionEquality().equals(other.data, _this.data)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Commit;
  return Object.hash(runtimeType,_this.$type,_this.ver,_this.repo,_this.space,_this.rev,const DeepCollectionEquality().hash(_this.data),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as Commit;
  return 'Commit(\$type: ${_this.$type}, ver: ${_this.ver}, repo: ${_this.repo}, space: ${_this.space}, rev: ${_this.rev}, data: ${_this.data}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $CommitCopyWith<$Res>  {
  factory $CommitCopyWith(Commit value, $Res Function(Commit) _then) = _$CommitCopyWithImpl;
@useResult
$Res call({
 String $type, int ver, String repo,@SpaceRefConverter() SpaceRef space, String rev, Map<String, dynamic> data, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$CommitCopyWithImpl<$Res>
    implements $CommitCopyWith<$Res> {
  _$CommitCopyWithImpl(this._self, this._then);

  final Commit _self;
  final $Res Function(Commit) _then;

/// Create a copy of Commit
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? ver = null,Object? repo = null,Object? space = null,Object? rev = null,Object? data = null,Object? $unknown = freezed,}) {
  return _then(Commit(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,ver: null == ver ? _self.ver : ver // ignore: cast_nullable_to_non_nullable
as int,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,rev: null == rev ? _self.rev : rev // ignore: cast_nullable_to_non_nullable
as String,data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [Commit].
extension CommitPatterns on Commit {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Commit value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Commit() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Commit value)  $default,){
final _that = this;
switch (_that) {
case _Commit():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Commit value)?  $default,){
final _that = this;
switch (_that) {
case _Commit() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  int ver,  String repo, @SpaceRefConverter()  SpaceRef space,  String rev,  Map<String, dynamic> data,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Commit() when $default != null:
return $default(_that.$type,_that.ver,_that.repo,_that.space,_that.rev,_that.data,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  int ver,  String repo, @SpaceRefConverter()  SpaceRef space,  String rev,  Map<String, dynamic> data,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _Commit():
return $default(_that.$type,_that.ver,_that.repo,_that.space,_that.rev,_that.data,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  int ver,  String repo, @SpaceRefConverter()  SpaceRef space,  String rev,  Map<String, dynamic> data,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _Commit() when $default != null:
return $default(_that.$type,_that.ver,_that.repo,_that.space,_that.rev,_that.data,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _Commit implements Commit {
  const _Commit({this.$type = 'com.atproto.space.defs#commit', required this.ver, required this.repo, @SpaceRefConverter() required this.space, required this.rev, required  Map<String, dynamic> data,  Map<String, dynamic>? $unknown}): _data = data,_$unknown = $unknown;
  factory _Commit.fromJson(Map<String, dynamic> json) => _$CommitFromJson(json);

@override@JsonKey() final  String $type;
/// Commit format version, currently 1.
@override final  int ver;
@override final  String repo;
@override@SpaceRefConverter() final  SpaceRef space;
@override final  String rev;
/// SHA-256 digest of the repo's LtHash state.
 final  Map<String, dynamic> _data;
/// SHA-256 digest of the repo's LtHash state.
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of Commit
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CommitCopyWith<_Commit> get copyWith => __$CommitCopyWithImpl<_Commit>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CommitToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Commit&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.ver, ver) || other.ver == ver)&&(identical(other.repo, repo) || other.repo == repo)&&(identical(other.space, space) || other.space == space)&&(identical(other.rev, rev) || other.rev == rev)&&const DeepCollectionEquality().equals(other.data, _data)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,ver,repo,space,rev,const DeepCollectionEquality().hash(_data),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'Commit(\$type: ${$type}, ver: $ver, repo: $repo, space: $space, rev: $rev, data: $data, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$CommitCopyWith<$Res> implements $CommitCopyWith<$Res> {
  factory _$CommitCopyWith(_Commit value, $Res Function(_Commit) _then) = __$CommitCopyWithImpl;
@override @useResult
$Res call({
 String $type, int ver, String repo,@SpaceRefConverter() SpaceRef space, String rev, Map<String, dynamic> data, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$CommitCopyWithImpl<$Res>
    implements _$CommitCopyWith<$Res> {
  __$CommitCopyWithImpl(this._self, this._then);

  final _Commit _self;
  final $Res Function(_Commit) _then;

/// Create a copy of Commit
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? ver = null,Object? repo = null,Object? space = null,Object? rev = null,Object? data = null,Object? $unknown = freezed,}) {
  return _then(_Commit(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,ver: null == ver ? _self.ver : ver // ignore: cast_nullable_to_non_nullable
as int,repo: null == repo ? _self.repo : repo // ignore: cast_nullable_to_non_nullable
as String,space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,rev: null == rev ? _self.rev : rev // ignore: cast_nullable_to_non_nullable
as String,data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
