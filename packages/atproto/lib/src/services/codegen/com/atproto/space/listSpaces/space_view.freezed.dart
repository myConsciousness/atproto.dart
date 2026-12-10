// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'space_view.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$SpaceView {

 String get $type;@SpaceRefConverter() SpaceRef get space;/// The current revision of the account's repo in the space, if it has one.
 String? get repoRev;/// The current commit data of the account's repo in the space, if it has one.
 Map<String, dynamic>? get data;/// The current revision of the space. Only included if the account is the space's authority.
 String? get spaceRev; Map<String, dynamic>? get $unknown;
/// Create a copy of SpaceView
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpaceViewCopyWith<SpaceView> get copyWith => _$SpaceViewCopyWithImpl<SpaceView>(this as SpaceView, _$identity);

  /// Serializes this SpaceView to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SpaceView;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpaceView&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.space, _this.space) || other.space == _this.space)&&(identical(other.repoRev, _this.repoRev) || other.repoRev == _this.repoRev)&&const DeepCollectionEquality().equals(other.data, _this.data)&&(identical(other.spaceRev, _this.spaceRev) || other.spaceRev == _this.spaceRev)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SpaceView;
  return Object.hash(runtimeType,_this.$type,_this.space,_this.repoRev,const DeepCollectionEquality().hash(_this.data),_this.spaceRev,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as SpaceView;
  return 'SpaceView(\$type: ${_this.$type}, space: ${_this.space}, repoRev: ${_this.repoRev}, data: ${_this.data}, spaceRev: ${_this.spaceRev}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $SpaceViewCopyWith<$Res>  {
  factory $SpaceViewCopyWith(SpaceView value, $Res Function(SpaceView) _then) = _$SpaceViewCopyWithImpl;
@useResult
$Res call({
 String $type,@SpaceRefConverter() SpaceRef space, String? repoRev, Map<String, dynamic>? data, String? spaceRev, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$SpaceViewCopyWithImpl<$Res>
    implements $SpaceViewCopyWith<$Res> {
  _$SpaceViewCopyWithImpl(this._self, this._then);

  final SpaceView _self;
  final $Res Function(SpaceView) _then;

/// Create a copy of SpaceView
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? space = null,Object? repoRev = freezed,Object? data = freezed,Object? spaceRev = freezed,Object? $unknown = freezed,}) {
  return _then(SpaceView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repoRev: freezed == repoRev ? _self.repoRev : repoRev // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,spaceRev: freezed == spaceRev ? _self.spaceRev : spaceRev // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [SpaceView].
extension SpaceViewPatterns on SpaceView {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpaceView value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpaceView() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpaceView value)  $default,){
final _that = this;
switch (_that) {
case _SpaceView():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpaceView value)?  $default,){
final _that = this;
switch (_that) {
case _SpaceView() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @SpaceRefConverter()  SpaceRef space,  String? repoRev,  Map<String, dynamic>? data,  String? spaceRev,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpaceView() when $default != null:
return $default(_that.$type,_that.space,_that.repoRev,_that.data,_that.spaceRev,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @SpaceRefConverter()  SpaceRef space,  String? repoRev,  Map<String, dynamic>? data,  String? spaceRev,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _SpaceView():
return $default(_that.$type,_that.space,_that.repoRev,_that.data,_that.spaceRev,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @SpaceRefConverter()  SpaceRef space,  String? repoRev,  Map<String, dynamic>? data,  String? spaceRev,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _SpaceView() when $default != null:
return $default(_that.$type,_that.space,_that.repoRev,_that.data,_that.spaceRev,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _SpaceView implements SpaceView {
  const _SpaceView({this.$type = 'com.atproto.space.listSpaces#spaceView', @SpaceRefConverter() required this.space, this.repoRev,  Map<String, dynamic>? data, this.spaceRev,  Map<String, dynamic>? $unknown}): _data = data,_$unknown = $unknown;
  factory _SpaceView.fromJson(Map<String, dynamic> json) => _$SpaceViewFromJson(json);

@override@JsonKey() final  String $type;
@override@SpaceRefConverter() final  SpaceRef space;
/// The current revision of the account's repo in the space, if it has one.
@override final  String? repoRev;
/// The current commit data of the account's repo in the space, if it has one.
 final  Map<String, dynamic>? _data;
/// The current commit data of the account's repo in the space, if it has one.
@override Map<String, dynamic>? get data {
  final value = _data;
  if (value == null) return null;
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}

/// The current revision of the space. Only included if the account is the space's authority.
@override final  String? spaceRev;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of SpaceView
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpaceViewCopyWith<_SpaceView> get copyWith => __$SpaceViewCopyWithImpl<_SpaceView>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpaceViewToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpaceView&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.space, space) || other.space == space)&&(identical(other.repoRev, repoRev) || other.repoRev == repoRev)&&const DeepCollectionEquality().equals(other.data, _data)&&(identical(other.spaceRev, spaceRev) || other.spaceRev == spaceRev)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,space,repoRev,const DeepCollectionEquality().hash(_data),spaceRev,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'SpaceView(\$type: ${$type}, space: $space, repoRev: $repoRev, data: $data, spaceRev: $spaceRev, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$SpaceViewCopyWith<$Res> implements $SpaceViewCopyWith<$Res> {
  factory _$SpaceViewCopyWith(_SpaceView value, $Res Function(_SpaceView) _then) = __$SpaceViewCopyWithImpl;
@override @useResult
$Res call({
 String $type,@SpaceRefConverter() SpaceRef space, String? repoRev, Map<String, dynamic>? data, String? spaceRev, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$SpaceViewCopyWithImpl<$Res>
    implements _$SpaceViewCopyWith<$Res> {
  __$SpaceViewCopyWithImpl(this._self, this._then);

  final _SpaceView _self;
  final $Res Function(_SpaceView) _then;

/// Create a copy of SpaceView
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? space = null,Object? repoRev = freezed,Object? data = freezed,Object? spaceRev = freezed,Object? $unknown = freezed,}) {
  return _then(_SpaceView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,space: null == space ? _self.space : space // ignore: cast_nullable_to_non_nullable
as SpaceRef,repoRev: freezed == repoRev ? _self.repoRev : repoRev // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,spaceRev: freezed == spaceRev ? _self.spaceRev : spaceRev // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
