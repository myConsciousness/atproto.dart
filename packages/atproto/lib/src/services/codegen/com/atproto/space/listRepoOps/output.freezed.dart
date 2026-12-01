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
mixin _$SpaceListRepoOpsOutput {

@OpEntryConverter() List<OpEntry> get ops;/// The repo's current commit. A syncer compares it against its own set hash once it has applied the last page, which has no cursor.
@CommitConverter() Commit get commit; String? get cursor; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceListRepoOpsOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceListRepoOpsOutputCopyWith<SpaceListRepoOpsOutput> get copyWith => _$SpaceListRepoOpsOutputCopyWithImpl<SpaceListRepoOpsOutput>(this as SpaceListRepoOpsOutput, _$identity);

  /// Serializes this SpaceListRepoOpsOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceListRepoOpsOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceListRepoOpsOutput&&const DeepCollectionEquality().equals(other.ops, _this.ops)&&(identical(other.commit, _this.commit) || other.commit == _this.commit)&&(identical(other.cursor, _this.cursor) || other.cursor == _this.cursor)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceListRepoOpsOutput;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.ops),_this.commit,_this.cursor,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceListRepoOpsOutput;
  return 'SpaceListRepoOpsOutput(ops: ${_this.ops}, commit: ${_this.commit}, cursor: ${_this.cursor}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceListRepoOpsOutputCopyWith<$Res>  {
  factory $SpaceListRepoOpsOutputCopyWith(SpaceListRepoOpsOutput value, $Res Function(SpaceListRepoOpsOutput) _then) = _$SpaceListRepoOpsOutputCopyWithImpl;
@useResult
$Res call({
@OpEntryConverter() List<OpEntry> ops,@CommitConverter() Commit commit, String? cursor, Map<String, dynamic>? $unknown
});


$CommitCopyWith<$Res> get commit;

}
/// @nodoc
class _$SpaceListRepoOpsOutputCopyWithImpl<$Res>
    implements $SpaceListRepoOpsOutputCopyWith<$Res> {
  _$SpaceListRepoOpsOutputCopyWithImpl(this._self, this._then);

  final SpaceListRepoOpsOutput _self;
  final $Res Function(SpaceListRepoOpsOutput) _then;

/// Create a copy of SpaceListRepoOpsOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? ops = null,Object? commit = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(SpaceListRepoOpsOutput(
ops: null == ops ? _self.ops : ops // ignore: cast_nullable_to_non_nullable
as List<OpEntry>,commit: null == commit ? _self.commit : commit // ignore: cast_nullable_to_non_nullable
as Commit,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of SpaceListRepoOpsOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CommitCopyWith<$Res> get commit {
  
  return $CommitCopyWith<$Res>(_self.commit, (value) {
    return _then(_self.copyWith(commit: value));
  });
}
}


/// Adds pattern-matching-related methods to [SpaceListRepoOpsOutput].
extension SpaceListRepoOpsOutputPatterns on SpaceListRepoOpsOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceListRepoOpsOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceListRepoOpsOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceListRepoOpsOutput value)  $default,){
final _that = this;
switch (_that) {
case _SpaceListRepoOpsOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceListRepoOpsOutput value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceListRepoOpsOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@OpEntryConverter()  List<OpEntry> ops, @CommitConverter()  Commit commit,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceListRepoOpsOutput() when $default != null:
return $default(_that.ops,_that.commit,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@OpEntryConverter()  List<OpEntry> ops, @CommitConverter()  Commit commit,  String? cursor,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceListRepoOpsOutput():
return $default(_that.ops,_that.commit,_that.cursor,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@OpEntryConverter()  List<OpEntry> ops, @CommitConverter()  Commit commit,  String? cursor,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceListRepoOpsOutput() when $default != null:
return $default(_that.ops,_that.commit,_that.cursor,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceListRepoOpsOutput implements SpaceListRepoOpsOutput {
  const _SpaceListRepoOpsOutput({@OpEntryConverter() required  List<OpEntry> ops, @CommitConverter() required this.commit, this.cursor,  Map<String, dynamic>? $unknown}): _ops = ops,_$unknown = $unknown;
  factory _SpaceListRepoOpsOutput.fromJson(Map<String, dynamic> json) => _$SpaceListRepoOpsOutputFromJson(json);

 final  List<OpEntry> _ops;
@override@OpEntryConverter() List<OpEntry> get ops {
  if (_ops is EqualUnmodifiableListView) return _ops;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_ops);
}

/// The repo's current commit. A syncer compares it against its own set hash once it has applied the last page, which has no cursor.
@override@CommitConverter() final  Commit commit;
@override final  String? cursor;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceListRepoOpsOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceListRepoOpsOutputCopyWith<_SpaceListRepoOpsOutput> get copyWith => __$SpaceListRepoOpsOutputCopyWithImpl<_SpaceListRepoOpsOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceListRepoOpsOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceListRepoOpsOutput&&const DeepCollectionEquality().equals(other.ops, _ops)&&(identical(other.commit, commit) || other.commit == commit)&&(identical(other.cursor, cursor) || other.cursor == cursor)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_ops),commit,cursor,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceListRepoOpsOutput(ops: $ops, commit: $commit, cursor: $cursor, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceListRepoOpsOutputCopyWith<$Res> implements $SpaceListRepoOpsOutputCopyWith<$Res> {
  factory _$SpaceListRepoOpsOutputCopyWith(_SpaceListRepoOpsOutput value, $Res Function(_SpaceListRepoOpsOutput) _then) = __$SpaceListRepoOpsOutputCopyWithImpl;
@override @useResult
$Res call({
@OpEntryConverter() List<OpEntry> ops,@CommitConverter() Commit commit, String? cursor, Map<String, dynamic>? $unknown
});


@override $CommitCopyWith<$Res> get commit;

}
/// @nodoc
class __$SpaceListRepoOpsOutputCopyWithImpl<$Res>
    implements _$SpaceListRepoOpsOutputCopyWith<$Res> {
  __$SpaceListRepoOpsOutputCopyWithImpl(this._self, this._then);

  final _SpaceListRepoOpsOutput _self;
  final $Res Function(_SpaceListRepoOpsOutput) _then;

/// Create a copy of SpaceListRepoOpsOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? ops = null,Object? commit = null,Object? cursor = freezed,Object? $unknown = freezed,}) {
  return _then(_SpaceListRepoOpsOutput(
ops: null == ops ? _self._ops : ops // ignore: cast_nullable_to_non_nullable
as List<OpEntry>,commit: null == commit ? _self.commit : commit // ignore: cast_nullable_to_non_nullable
as Commit,cursor: freezed == cursor ? _self.cursor : cursor // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of SpaceListRepoOpsOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CommitCopyWith<$Res> get commit {
  
  return $CommitCopyWith<$Res>(_self.commit, (value) {
    return _then(_self.copyWith(commit: value));
  });
}
}

// dart format on
