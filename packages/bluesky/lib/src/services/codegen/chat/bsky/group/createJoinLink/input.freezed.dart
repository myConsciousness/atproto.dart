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
mixin _$GroupCreateJoinLinkInput {

 String get convoId; bool get requireApproval;@JoinRuleConverter() JoinRule get joinRule; Map<String, dynamic>? get $unknown;
/// Create a copy of GroupCreateJoinLinkInput
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GroupCreateJoinLinkInputCopyWith<GroupCreateJoinLinkInput> get copyWith => _$GroupCreateJoinLinkInputCopyWithImpl<GroupCreateJoinLinkInput>(this as GroupCreateJoinLinkInput, _$identity);

  /// Serializes this GroupCreateJoinLinkInput to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as GroupCreateJoinLinkInput;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GroupCreateJoinLinkInput&&(identical(other.convoId, _this.convoId) || other.convoId == _this.convoId)&&(identical(other.requireApproval, _this.requireApproval) || other.requireApproval == _this.requireApproval)&&(identical(other.joinRule, _this.joinRule) || other.joinRule == _this.joinRule)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as GroupCreateJoinLinkInput;
  return Object.hash(runtimeType,_this.convoId,_this.requireApproval,_this.joinRule,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as GroupCreateJoinLinkInput;
  return 'GroupCreateJoinLinkInput(convoId: ${_this.convoId}, requireApproval: ${_this.requireApproval}, joinRule: ${_this.joinRule}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $GroupCreateJoinLinkInputCopyWith<$Res>  {
  factory $GroupCreateJoinLinkInputCopyWith(GroupCreateJoinLinkInput value, $Res Function(GroupCreateJoinLinkInput) _then) = _$GroupCreateJoinLinkInputCopyWithImpl;
@useResult
$Res call({
 String convoId, bool requireApproval,@JoinRuleConverter() JoinRule joinRule, Map<String, dynamic>? $unknown
});


$JoinRuleCopyWith<$Res> get joinRule;

}
/// @nodoc
class _$GroupCreateJoinLinkInputCopyWithImpl<$Res>
    implements $GroupCreateJoinLinkInputCopyWith<$Res> {
  _$GroupCreateJoinLinkInputCopyWithImpl(this._self, this._then);

  final GroupCreateJoinLinkInput _self;
  final $Res Function(GroupCreateJoinLinkInput) _then;

/// Create a copy of GroupCreateJoinLinkInput
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? convoId = null,Object? requireApproval = null,Object? joinRule = null,Object? $unknown = freezed,}) {
  return _then(GroupCreateJoinLinkInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,requireApproval: null == requireApproval ? _self.requireApproval : requireApproval // ignore: cast_nullable_to_non_nullable
as bool,joinRule: null == joinRule ? _self.joinRule : joinRule // ignore: cast_nullable_to_non_nullable
as JoinRule,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of GroupCreateJoinLinkInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$JoinRuleCopyWith<$Res> get joinRule {
  
  return $JoinRuleCopyWith<$Res>(_self.joinRule, (value) {
    return _then(_self.copyWith(joinRule: value));
  });
}
}


/// Adds pattern-matching-related methods to [GroupCreateJoinLinkInput].
extension GroupCreateJoinLinkInputPatterns on GroupCreateJoinLinkInput {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GroupCreateJoinLinkInput value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GroupCreateJoinLinkInput() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GroupCreateJoinLinkInput value)  $default,){
final _that = this;
switch (_that) {
case _GroupCreateJoinLinkInput():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GroupCreateJoinLinkInput value)?  $default,){
final _that = this;
switch (_that) {
case _GroupCreateJoinLinkInput() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String convoId,  bool requireApproval, @JoinRuleConverter()  JoinRule joinRule,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GroupCreateJoinLinkInput() when $default != null:
return $default(_that.convoId,_that.requireApproval,_that.joinRule,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String convoId,  bool requireApproval, @JoinRuleConverter()  JoinRule joinRule,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _GroupCreateJoinLinkInput():
return $default(_that.convoId,_that.requireApproval,_that.joinRule,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String convoId,  bool requireApproval, @JoinRuleConverter()  JoinRule joinRule,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _GroupCreateJoinLinkInput() when $default != null:
return $default(_that.convoId,_that.requireApproval,_that.joinRule,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _GroupCreateJoinLinkInput implements GroupCreateJoinLinkInput {
  const _GroupCreateJoinLinkInput({required this.convoId, this.requireApproval = false, @JoinRuleConverter() required this.joinRule,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _GroupCreateJoinLinkInput.fromJson(Map<String, dynamic> json) => _$GroupCreateJoinLinkInputFromJson(json);

@override final  String convoId;
@override@JsonKey() final  bool requireApproval;
@override@JoinRuleConverter() final  JoinRule joinRule;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of GroupCreateJoinLinkInput
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GroupCreateJoinLinkInputCopyWith<_GroupCreateJoinLinkInput> get copyWith => __$GroupCreateJoinLinkInputCopyWithImpl<_GroupCreateJoinLinkInput>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GroupCreateJoinLinkInputToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _GroupCreateJoinLinkInput&&(identical(other.convoId, convoId) || other.convoId == convoId)&&(identical(other.requireApproval, requireApproval) || other.requireApproval == requireApproval)&&(identical(other.joinRule, joinRule) || other.joinRule == joinRule)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,convoId,requireApproval,joinRule,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'GroupCreateJoinLinkInput(convoId: $convoId, requireApproval: $requireApproval, joinRule: $joinRule, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$GroupCreateJoinLinkInputCopyWith<$Res> implements $GroupCreateJoinLinkInputCopyWith<$Res> {
  factory _$GroupCreateJoinLinkInputCopyWith(_GroupCreateJoinLinkInput value, $Res Function(_GroupCreateJoinLinkInput) _then) = __$GroupCreateJoinLinkInputCopyWithImpl;
@override @useResult
$Res call({
 String convoId, bool requireApproval,@JoinRuleConverter() JoinRule joinRule, Map<String, dynamic>? $unknown
});


@override $JoinRuleCopyWith<$Res> get joinRule;

}
/// @nodoc
class __$GroupCreateJoinLinkInputCopyWithImpl<$Res>
    implements _$GroupCreateJoinLinkInputCopyWith<$Res> {
  __$GroupCreateJoinLinkInputCopyWithImpl(this._self, this._then);

  final _GroupCreateJoinLinkInput _self;
  final $Res Function(_GroupCreateJoinLinkInput) _then;

/// Create a copy of GroupCreateJoinLinkInput
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? convoId = null,Object? requireApproval = null,Object? joinRule = null,Object? $unknown = freezed,}) {
  return _then(_GroupCreateJoinLinkInput(
convoId: null == convoId ? _self.convoId : convoId // ignore: cast_nullable_to_non_nullable
as String,requireApproval: null == requireApproval ? _self.requireApproval : requireApproval // ignore: cast_nullable_to_non_nullable
as bool,joinRule: null == joinRule ? _self.joinRule : joinRule // ignore: cast_nullable_to_non_nullable
as JoinRule,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of GroupCreateJoinLinkInput
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$JoinRuleCopyWith<$Res> get joinRule {
  
  return $JoinRuleCopyWith<$Res>(_self.joinRule, (value) {
    return _then(_self.copyWith(joinRule: value));
  });
}
}

// dart format on
