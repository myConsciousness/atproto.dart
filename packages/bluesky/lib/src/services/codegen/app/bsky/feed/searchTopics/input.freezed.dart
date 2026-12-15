// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'input.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FeedSearchTopicsInput {

/// Search query prefix. If omitted, returns active topics.
 String? get q; int get limit; Map<String, dynamic>? get $unknown;
/// Create a copy of FeedSearchTopicsInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FeedSearchTopicsInputCopyWith<FeedSearchTopicsInput> get copyWith => _$FeedSearchTopicsInputCopyWithImpl<FeedSearchTopicsInput>(this as FeedSearchTopicsInput, _$identity);

  /// Serializes this FeedSearchTopicsInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as FeedSearchTopicsInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FeedSearchTopicsInput&&(identical(other.q, _this.q) || other.q == _this.q)&&(identical(other.limit, _this.limit) || other.limit == _this.limit)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as FeedSearchTopicsInput;
  return Object.hash(runtimeType,_this.q,_this.limit,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as FeedSearchTopicsInput;
  return 'FeedSearchTopicsInput(q: ${_this.q}, limit: ${_this.limit}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $FeedSearchTopicsInputCopyWith<$Res>  {
  factory $FeedSearchTopicsInputCopyWith(FeedSearchTopicsInput value, $Res Function(FeedSearchTopicsInput) _then) = _$FeedSearchTopicsInputCopyWithImpl;
@useResult
$Res call({
 String? q, int limit, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class _$FeedSearchTopicsInputCopyWithImpl<$Res>
    implements $FeedSearchTopicsInputCopyWith<$Res> {
  _$FeedSearchTopicsInputCopyWithImpl(this._self, this._then);

  final FeedSearchTopicsInput _self;
  final $Res Function(FeedSearchTopicsInput) _then;

/// Create a copy of FeedSearchTopicsInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? q = freezed,Object? limit = null,Object? $unknown = freezed,}) {
  return _then(FeedSearchTopicsInput(
q: freezed == q ? _self.q : q // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

}


/// Adds pattern-matching-related methods to [FeedSearchTopicsInput].
extension FeedSearchTopicsInputPatterns on FeedSearchTopicsInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FeedSearchTopicsInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FeedSearchTopicsInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FeedSearchTopicsInput value)  $default,){
final _that = this;
switch (_that) {
case _FeedSearchTopicsInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FeedSearchTopicsInput value)?  $default,){
final _that = this;
switch (_that) {
case _FeedSearchTopicsInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? q,  int limit,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FeedSearchTopicsInput() when $default != null:
return $default(_that.q,_that.limit,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? q,  int limit,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _FeedSearchTopicsInput():
return $default(_that.q,_that.limit,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? q,  int limit,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _FeedSearchTopicsInput() when $default != null:
return $default(_that.q,_that.limit,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _FeedSearchTopicsInput implements FeedSearchTopicsInput {
  const _FeedSearchTopicsInput({this.q, this.limit = 10,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _FeedSearchTopicsInput.fromJson(Map<String, dynamic> json) => _$FeedSearchTopicsInputFromJson(json);

/// Search query prefix. If omitted, returns active topics.
@override final  String? q;
@override@JsonKey() final  int limit;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of FeedSearchTopicsInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FeedSearchTopicsInputCopyWith<_FeedSearchTopicsInput> get copyWith => __$FeedSearchTopicsInputCopyWithImpl<_FeedSearchTopicsInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FeedSearchTopicsInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _FeedSearchTopicsInput&&(identical(other.q, q) || other.q == q)&&(identical(other.limit, limit) || other.limit == limit)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,q,limit,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'FeedSearchTopicsInput(q: $q, limit: $limit, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$FeedSearchTopicsInputCopyWith<$Res> implements $FeedSearchTopicsInputCopyWith<$Res> {
  factory _$FeedSearchTopicsInputCopyWith(_FeedSearchTopicsInput value, $Res Function(_FeedSearchTopicsInput) _then) = __$FeedSearchTopicsInputCopyWithImpl;
@override @useResult
$Res call({
 String? q, int limit, Map<String, dynamic>? $unknown
});




}
/// @nodoc
class __$FeedSearchTopicsInputCopyWithImpl<$Res>
    implements _$FeedSearchTopicsInputCopyWith<$Res> {
  __$FeedSearchTopicsInputCopyWithImpl(this._self, this._then);

  final _FeedSearchTopicsInput _self;
  final $Res Function(_FeedSearchTopicsInput) _then;

/// Create a copy of FeedSearchTopicsInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? q = freezed,Object? limit = null,Object? $unknown = freezed,}) {
  return _then(_FeedSearchTopicsInput(
q: freezed == q ? _self.q : q // ignore: cast_nullable_to_non_nullable
as String?,limit: null == limit ? _self.limit : limit // ignore: cast_nullable_to_non_nullable
as int,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}


}

// dart format on
