// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'topic_view.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$TopicView {

 String get $type;/// The display value of the topic.
 String get value;/// The total number of indexed posts that declared this topic.
 int get postCount;/// The number of posts that declared this topic within the recent count window.
 int get postCountWindow; Map<String, dynamic>? get $unknown;
/// Create a copy of TopicView
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TopicViewCopyWith<TopicView> get copyWith => _$TopicViewCopyWithImpl<TopicView>(this as TopicView, _$identity);

  /// Serializes this TopicView to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as TopicView;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TopicView&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.value, _this.value) || other.value == _this.value)&&(identical(other.postCount, _this.postCount) || other.postCount == _this.postCount)&&(identical(other.postCountWindow, _this.postCountWindow) || other.postCountWindow == _this.postCountWindow)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as TopicView;
  return Object.hash(runtimeType,_this.$type,_this.value,_this.postCount,_this.postCountWindow,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as TopicView;
  return 'TopicView(\$type: ${_this.$type}, value: ${_this.value}, postCount: ${_this.postCount}, postCountWindow: ${_this.postCountWindow}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $TopicViewCopyWith<$Res>  {
  factory $TopicViewCopyWith(TopicView value, $Res Function(TopicView) _then) = _$TopicViewCopyWithImpl;
@useResult
$Res call({
 String $type, String value, int postCount, int postCountWindow, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$TopicViewCopyWithImpl<$Res>
    implements $TopicViewCopyWith<$Res> {
  _$TopicViewCopyWithImpl(this._self, this._then);

  final TopicView _self;
  final $Res Function(TopicView) _then;

/// Create a copy of TopicView
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? value = null,Object? postCount = null,Object? postCountWindow = null,Object? $unknown = freezed,}) {
  return _then(TopicView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,postCount: null == postCount ? _self.postCount : postCount // ignore: cast_nullable_to_non_nullable
as int,postCountWindow: null == postCountWindow ? _self.postCountWindow : postCountWindow // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [TopicView].
extension TopicViewPatterns on TopicView {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TopicView value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TopicView() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TopicView value)  $default,){
final _that = this;
switch (_that) {
case _TopicView():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TopicView value)?  $default,){
final _that = this;
switch (_that) {
case _TopicView() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String value,  int postCount,  int postCountWindow,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TopicView() when $default != null:
return $default(_that.$type,_that.value,_that.postCount,_that.postCountWindow,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String value,  int postCount,  int postCountWindow,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _TopicView():
return $default(_that.$type,_that.value,_that.postCount,_that.postCountWindow,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String value,  int postCount,  int postCountWindow,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _TopicView() when $default != null:
return $default(_that.$type,_that.value,_that.postCount,_that.postCountWindow,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _TopicView implements TopicView {
  const _TopicView({this.$type = 'app.bsky.feed.searchTopics#topicView', required this.value, required this.postCount, required this.postCountWindow,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _TopicView.fromJson(Map<String, dynamic> json) => _$TopicViewFromJson(json);

@override@JsonKey() final  String $type;
/// The display value of the topic.
@override final  String value;
/// The total number of indexed posts that declared this topic.
@override final  int postCount;
/// The number of posts that declared this topic within the recent count window.
@override final  int postCountWindow;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of TopicView
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TopicViewCopyWith<_TopicView> get copyWith => __$TopicViewCopyWithImpl<_TopicView>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TopicViewToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _TopicView&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.value, value) || other.value == value)&&(identical(other.postCount, postCount) || other.postCount == postCount)&&(identical(other.postCountWindow, postCountWindow) || other.postCountWindow == postCountWindow)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,value,postCount,postCountWindow,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'TopicView(\$type: ${$type}, value: $value, postCount: $postCount, postCountWindow: $postCountWindow, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$TopicViewCopyWith<$Res> implements $TopicViewCopyWith<$Res> {
  factory _$TopicViewCopyWith(_TopicView value, $Res Function(_TopicView) _then) = __$TopicViewCopyWithImpl;
@override @useResult
$Res call({
 String $type, String value, int postCount, int postCountWindow, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$TopicViewCopyWithImpl<$Res>
    implements _$TopicViewCopyWith<$Res> {
  __$TopicViewCopyWithImpl(this._self, this._then);

  final _TopicView _self;
  final $Res Function(_TopicView) _then;

/// Create a copy of TopicView
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? value = null,Object? postCount = null,Object? postCountWindow = null,Object? $unknown = freezed,}) {
  return _then(_TopicView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String,postCount: null == postCount ? _self.postCount : postCount // ignore: cast_nullable_to_non_nullable
as int,postCountWindow: null == postCountWindow ? _self.postCountWindow : postCountWindow // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
