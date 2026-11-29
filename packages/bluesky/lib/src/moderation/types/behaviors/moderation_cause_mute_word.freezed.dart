// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'moderation_cause_mute_word.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$ModerationCauseMuteWord {

 ModerationCauseSource get source; int get priority; bool get downgraded;/// The muted word matches that caused this moderation.
 List<MuteWordMatch> get matches;
/// Create a copy of ModerationCauseMuteWord
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ModerationCauseMuteWordCopyWith<ModerationCauseMuteWord> get copyWith => _$ModerationCauseMuteWordCopyWithImpl<ModerationCauseMuteWord>(this as ModerationCauseMuteWord, _$identity);



@override
bool operator ==(Object other) {
  final _this = this as ModerationCauseMuteWord;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ModerationCauseMuteWord&&(identical(other.source, _this.source) || other.source == _this.source)&&(identical(other.priority, _this.priority) || other.priority == _this.priority)&&(identical(other.downgraded, _this.downgraded) || other.downgraded == _this.downgraded)&&const DeepCollectionEquality().equals(other.matches, _this.matches));
}


@override
int get hashCode {
  final _this = this as ModerationCauseMuteWord;
  return Object.hash(runtimeType,_this.source,_this.priority,_this.downgraded,const DeepCollectionEquality().hash(_this.matches));
}

@override
String toString() {
  final _this = this as ModerationCauseMuteWord;
  return 'ModerationCauseMuteWord(source: ${_this.source}, priority: ${_this.priority}, downgraded: ${_this.downgraded}, matches: ${_this.matches})';
}


}

/// @nodoc
abstract mixin class $ModerationCauseMuteWordCopyWith<$Res>  {
  factory $ModerationCauseMuteWordCopyWith(ModerationCauseMuteWord value, $Res Function(ModerationCauseMuteWord) _then) = _$ModerationCauseMuteWordCopyWithImpl;
@useResult
$Res call({
 ModerationCauseSource source, int priority, bool downgraded, List<MuteWordMatch> matches
});


$ModerationCauseSourceCopyWith<$Res> get source;

}
/// @nodoc
class _$ModerationCauseMuteWordCopyWithImpl<$Res>
    implements $ModerationCauseMuteWordCopyWith<$Res> {
  _$ModerationCauseMuteWordCopyWithImpl(this._self, this._then);

  final ModerationCauseMuteWord _self;
  final $Res Function(ModerationCauseMuteWord) _then;

/// Create a copy of ModerationCauseMuteWord
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? source = null,Object? priority = null,Object? downgraded = null,Object? matches = null,}) {
  return _then(ModerationCauseMuteWord(
source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as ModerationCauseSource,priority: null == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as int,downgraded: null == downgraded ? _self.downgraded : downgraded // ignore: cast_nullable_to_non_nullable
as bool,matches: null == matches ? _self.matches : matches // ignore: cast_nullable_to_non_nullable
as List<MuteWordMatch>,
  ));
}
/// Create a copy of ModerationCauseMuteWord
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ModerationCauseSourceCopyWith<$Res> get source {
  
  return $ModerationCauseSourceCopyWith<$Res>(_self.source, (value) {
    return _then(_self.copyWith(source: value));
  });
}
}


/// Adds pattern-matching-related methods to [ModerationCauseMuteWord].
extension ModerationCauseMuteWordPatterns on ModerationCauseMuteWord {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ModerationCauseMuteWord value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ModerationCauseMuteWord() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ModerationCauseMuteWord value)  $default,){
final _that = this;
switch (_that) {
case _ModerationCauseMuteWord():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ModerationCauseMuteWord value)?  $default,){
final _that = this;
switch (_that) {
case _ModerationCauseMuteWord() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ModerationCauseSource source,  int priority,  bool downgraded,  List<MuteWordMatch> matches)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ModerationCauseMuteWord() when $default != null:
return $default(_that.source,_that.priority,_that.downgraded,_that.matches);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ModerationCauseSource source,  int priority,  bool downgraded,  List<MuteWordMatch> matches)  $default,) {final _that = this;
switch (_that) {
case _ModerationCauseMuteWord():
return $default(_that.source,_that.priority,_that.downgraded,_that.matches);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ModerationCauseSource source,  int priority,  bool downgraded,  List<MuteWordMatch> matches)?  $default,) {final _that = this;
switch (_that) {
case _ModerationCauseMuteWord() when $default != null:
return $default(_that.source,_that.priority,_that.downgraded,_that.matches);case _:
  return null;

}
}

}

/// @nodoc


class _ModerationCauseMuteWord implements ModerationCauseMuteWord {
  const _ModerationCauseMuteWord({required this.source, this.priority = 6, this.downgraded = false,  List<MuteWordMatch> matches = const []}): _matches = matches;
  

@override final  ModerationCauseSource source;
@override@JsonKey() final  int priority;
@override@JsonKey() final  bool downgraded;
/// The muted word matches that caused this moderation.
 final  List<MuteWordMatch> _matches;
/// The muted word matches that caused this moderation.
@override@JsonKey() List<MuteWordMatch> get matches {
  if (_matches is EqualUnmodifiableListView) return _matches;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_matches);
}


/// Create a copy of ModerationCauseMuteWord
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ModerationCauseMuteWordCopyWith<_ModerationCauseMuteWord> get copyWith => __$ModerationCauseMuteWordCopyWithImpl<_ModerationCauseMuteWord>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ModerationCauseMuteWord&&(identical(other.source, source) || other.source == source)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.downgraded, downgraded) || other.downgraded == downgraded)&&const DeepCollectionEquality().equals(other.matches, _matches));
}


@override
int get hashCode {
    return Object.hash(runtimeType,source,priority,downgraded,const DeepCollectionEquality().hash(_matches));
}

@override
String toString() {
    return 'ModerationCauseMuteWord(source: $source, priority: $priority, downgraded: $downgraded, matches: $matches)';
}


}

/// @nodoc
abstract mixin class _$ModerationCauseMuteWordCopyWith<$Res> implements $ModerationCauseMuteWordCopyWith<$Res> {
  factory _$ModerationCauseMuteWordCopyWith(_ModerationCauseMuteWord value, $Res Function(_ModerationCauseMuteWord) _then) = __$ModerationCauseMuteWordCopyWithImpl;
@override @useResult
$Res call({
 ModerationCauseSource source, int priority, bool downgraded, List<MuteWordMatch> matches
});


@override $ModerationCauseSourceCopyWith<$Res> get source;

}
/// @nodoc
class __$ModerationCauseMuteWordCopyWithImpl<$Res>
    implements _$ModerationCauseMuteWordCopyWith<$Res> {
  __$ModerationCauseMuteWordCopyWithImpl(this._self, this._then);

  final _ModerationCauseMuteWord _self;
  final $Res Function(_ModerationCauseMuteWord) _then;

/// Create a copy of ModerationCauseMuteWord
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? source = null,Object? priority = null,Object? downgraded = null,Object? matches = null,}) {
  return _then(_ModerationCauseMuteWord(
source: null == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as ModerationCauseSource,priority: null == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as int,downgraded: null == downgraded ? _self.downgraded : downgraded // ignore: cast_nullable_to_non_nullable
as bool,matches: null == matches ? _self._matches : matches // ignore: cast_nullable_to_non_nullable
as List<MuteWordMatch>,
  ));
}

/// Create a copy of ModerationCauseMuteWord
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ModerationCauseSourceCopyWith<$Res> get source {
  
  return $ModerationCauseSourceCopyWith<$Res>(_self.source, (value) {
    return _then(_self.copyWith(source: value));
  });
}
}

// dart format on
