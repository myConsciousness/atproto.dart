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
mixin _$FeedSearchTopicsOutput {

@TopicViewConverter() List<TopicView> get topics; Map<String, dynamic>? get $unknown;
/// Create a copy of FeedSearchTopicsOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FeedSearchTopicsOutputCopyWith<FeedSearchTopicsOutput> get copyWith => _$FeedSearchTopicsOutputCopyWithImpl<FeedSearchTopicsOutput>(this as FeedSearchTopicsOutput, _$identity);

  /// Serializes this FeedSearchTopicsOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FeedSearchTopicsOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FeedSearchTopicsOutput&&const DeepCollectionEquality().equals(other.topics, _this.topics)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FeedSearchTopicsOutput;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.topics),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as FeedSearchTopicsOutput;
  return 'FeedSearchTopicsOutput(topics: ${_this.topics}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $FeedSearchTopicsOutputCopyWith<$Res>  {
  factory $FeedSearchTopicsOutputCopyWith(FeedSearchTopicsOutput value, $Res Function(FeedSearchTopicsOutput) _then) = _$FeedSearchTopicsOutputCopyWithImpl;
@useResult
$Res call({
@TopicViewConverter() List<TopicView> topics, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$FeedSearchTopicsOutputCopyWithImpl<$Res>
    implements $FeedSearchTopicsOutputCopyWith<$Res> {
  _$FeedSearchTopicsOutputCopyWithImpl(this._self, this._then);

  final FeedSearchTopicsOutput _self;
  final $Res Function(FeedSearchTopicsOutput) _then;

/// Create a copy of FeedSearchTopicsOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? topics = null,Object? $unknown = freezed,}) {
  return _then(FeedSearchTopicsOutput(
topics: null == topics ? _self.topics : topics // ignore: cast_nullable_to_non_nullable
as List<TopicView>,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [FeedSearchTopicsOutput].
extension FeedSearchTopicsOutputPatterns on FeedSearchTopicsOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FeedSearchTopicsOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FeedSearchTopicsOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FeedSearchTopicsOutput value)  $default,){
final _that = this;
switch (_that) {
case _FeedSearchTopicsOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FeedSearchTopicsOutput value)?  $default,){
final _that = this;
switch (_that) {
case _FeedSearchTopicsOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@TopicViewConverter()  List<TopicView> topics,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FeedSearchTopicsOutput() when $default != null:
return $default(_that.topics,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@TopicViewConverter()  List<TopicView> topics,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _FeedSearchTopicsOutput():
return $default(_that.topics,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@TopicViewConverter()  List<TopicView> topics,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _FeedSearchTopicsOutput() when $default != null:
return $default(_that.topics,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _FeedSearchTopicsOutput implements FeedSearchTopicsOutput {
  const _FeedSearchTopicsOutput({@TopicViewConverter() required  List<TopicView> topics,  Map<String, dynamic>? $unknown}): _topics = topics,_$unknown = $unknown;
  factory _FeedSearchTopicsOutput.fromJson(Map<String, dynamic> json) => _$FeedSearchTopicsOutputFromJson(json);

 final  List<TopicView> _topics;
@override@TopicViewConverter() List<TopicView> get topics {
  if (_topics is EqualUnmodifiableListView) return _topics;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_topics);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of FeedSearchTopicsOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FeedSearchTopicsOutputCopyWith<_FeedSearchTopicsOutput> get copyWith => __$FeedSearchTopicsOutputCopyWithImpl<_FeedSearchTopicsOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FeedSearchTopicsOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FeedSearchTopicsOutput&&const DeepCollectionEquality().equals(other.topics, _topics)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_topics),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'FeedSearchTopicsOutput(topics: $topics, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$FeedSearchTopicsOutputCopyWith<$Res> implements $FeedSearchTopicsOutputCopyWith<$Res> {
  factory _$FeedSearchTopicsOutputCopyWith(_FeedSearchTopicsOutput value, $Res Function(_FeedSearchTopicsOutput) _then) = __$FeedSearchTopicsOutputCopyWithImpl;
@override @useResult
$Res call({
@TopicViewConverter() List<TopicView> topics, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$FeedSearchTopicsOutputCopyWithImpl<$Res>
    implements _$FeedSearchTopicsOutputCopyWith<$Res> {
  __$FeedSearchTopicsOutputCopyWithImpl(this._self, this._then);

  final _FeedSearchTopicsOutput _self;
  final $Res Function(_FeedSearchTopicsOutput) _then;

/// Create a copy of FeedSearchTopicsOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? topics = null,Object? $unknown = freezed,}) {
  return _then(_FeedSearchTopicsOutput(
topics: null == topics ? _self._topics : topics // ignore: cast_nullable_to_non_nullable
as List<TopicView>,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
