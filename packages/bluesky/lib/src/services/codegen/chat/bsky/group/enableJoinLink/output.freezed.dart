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
mixin _$GroupEnableJoinLinkOutput {

@JoinLinkViewConverter() JoinLinkView get joinLink; Map<String, dynamic>? get $unknown;
/// Create a copy of GroupEnableJoinLinkOutput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GroupEnableJoinLinkOutputCopyWith<GroupEnableJoinLinkOutput> get copyWith => _$GroupEnableJoinLinkOutputCopyWithImpl<GroupEnableJoinLinkOutput>(this as GroupEnableJoinLinkOutput, _$identity);

  /// Serializes this GroupEnableJoinLinkOutput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as GroupEnableJoinLinkOutput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GroupEnableJoinLinkOutput&&(identical(other.joinLink, _this.joinLink) || other.joinLink == _this.joinLink)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as GroupEnableJoinLinkOutput;
  return Object.hash(runtimeType,_this.joinLink,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as GroupEnableJoinLinkOutput;
  return 'GroupEnableJoinLinkOutput(joinLink: ${_this.joinLink}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $GroupEnableJoinLinkOutputCopyWith<$Res>  {
  factory $GroupEnableJoinLinkOutputCopyWith(GroupEnableJoinLinkOutput value, $Res Function(GroupEnableJoinLinkOutput) _then) = _$GroupEnableJoinLinkOutputCopyWithImpl;
@useResult
$Res call({
@JoinLinkViewConverter() JoinLinkView joinLink, Map<String, dynamic>? $unknown
});


$JoinLinkViewCopyWith<$Res> get joinLink;

}
/// @nodoc
class _$GroupEnableJoinLinkOutputCopyWithImpl<$Res>
    implements $GroupEnableJoinLinkOutputCopyWith<$Res> {
  _$GroupEnableJoinLinkOutputCopyWithImpl(this._self, this._then);

  final GroupEnableJoinLinkOutput _self;
  final $Res Function(GroupEnableJoinLinkOutput) _then;

/// Create a copy of GroupEnableJoinLinkOutput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? joinLink = null,Object? $unknown = freezed,}) {
  return _then(GroupEnableJoinLinkOutput(
joinLink: null == joinLink ? _self.joinLink : joinLink // ignore: cast_nullable_to_non_nullable
as JoinLinkView,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of GroupEnableJoinLinkOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$JoinLinkViewCopyWith<$Res> get joinLink {
  
  return $JoinLinkViewCopyWith<$Res>(_self.joinLink, (value) {
    return _then(_self.copyWith(joinLink: value));
  });
}
}


/// Adds pattern-matching-related methods to [GroupEnableJoinLinkOutput].
extension GroupEnableJoinLinkOutputPatterns on GroupEnableJoinLinkOutput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GroupEnableJoinLinkOutput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GroupEnableJoinLinkOutput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GroupEnableJoinLinkOutput value)  $default,){
final _that = this;
switch (_that) {
case _GroupEnableJoinLinkOutput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GroupEnableJoinLinkOutput value)?  $default,){
final _that = this;
switch (_that) {
case _GroupEnableJoinLinkOutput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JoinLinkViewConverter()  JoinLinkView joinLink,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GroupEnableJoinLinkOutput() when $default != null:
return $default(_that.joinLink,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JoinLinkViewConverter()  JoinLinkView joinLink,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _GroupEnableJoinLinkOutput():
return $default(_that.joinLink,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JoinLinkViewConverter()  JoinLinkView joinLink,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _GroupEnableJoinLinkOutput() when $default != null:
return $default(_that.joinLink,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _GroupEnableJoinLinkOutput implements GroupEnableJoinLinkOutput {
  const _GroupEnableJoinLinkOutput({@JoinLinkViewConverter() required this.joinLink,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _GroupEnableJoinLinkOutput.fromJson(Map<String, dynamic> json) => _$GroupEnableJoinLinkOutputFromJson(json);

@override@JoinLinkViewConverter() final  JoinLinkView joinLink;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of GroupEnableJoinLinkOutput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GroupEnableJoinLinkOutputCopyWith<_GroupEnableJoinLinkOutput> get copyWith => __$GroupEnableJoinLinkOutputCopyWithImpl<_GroupEnableJoinLinkOutput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GroupEnableJoinLinkOutputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _GroupEnableJoinLinkOutput&&(identical(other.joinLink, joinLink) || other.joinLink == joinLink)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,joinLink,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'GroupEnableJoinLinkOutput(joinLink: $joinLink, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$GroupEnableJoinLinkOutputCopyWith<$Res> implements $GroupEnableJoinLinkOutputCopyWith<$Res> {
  factory _$GroupEnableJoinLinkOutputCopyWith(_GroupEnableJoinLinkOutput value, $Res Function(_GroupEnableJoinLinkOutput) _then) = __$GroupEnableJoinLinkOutputCopyWithImpl;
@override @useResult
$Res call({
@JoinLinkViewConverter() JoinLinkView joinLink, Map<String, dynamic>? $unknown
});


@override $JoinLinkViewCopyWith<$Res> get joinLink;

}
/// @nodoc
class __$GroupEnableJoinLinkOutputCopyWithImpl<$Res>
    implements _$GroupEnableJoinLinkOutputCopyWith<$Res> {
  __$GroupEnableJoinLinkOutputCopyWithImpl(this._self, this._then);

  final _GroupEnableJoinLinkOutput _self;
  final $Res Function(_GroupEnableJoinLinkOutput) _then;

/// Create a copy of GroupEnableJoinLinkOutput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? joinLink = null,Object? $unknown = freezed,}) {
  return _then(_GroupEnableJoinLinkOutput(
joinLink: null == joinLink ? _self.joinLink : joinLink // ignore: cast_nullable_to_non_nullable
as JoinLinkView,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of GroupEnableJoinLinkOutput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$JoinLinkViewCopyWith<$Res> get joinLink {
  
  return $JoinLinkViewCopyWith<$Res>(_self.joinLink, (value) {
    return _then(_self.copyWith(joinLink: value));
  });
}
}

// dart format on
