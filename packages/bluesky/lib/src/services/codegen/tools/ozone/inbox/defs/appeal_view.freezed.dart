// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'appeal_view.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$AppealView {

 String get $type;@AppealViewStateConverter() AppealViewState get state;@JsonKey(toJson: iso8601) DateTime? get appealedAt;/// When the appeal's report was closed.
@JsonKey(toJson: iso8601) DateTime? get resolvedAt;/// Decision on a resolved appeal.
@AppealViewOutcomeConverter() AppealViewOutcome? get outcome;/// The action linked when the appeal was filed, when known.
@AppealViewAppealedActionConverter() AppealViewAppealedAction? get appealedAction;/// The corrective action linked to an approved appeal, when known.
@AppealViewResolutionActionConverter() AppealViewResolutionAction? get resolutionAction;@JsonKey(toJson: iso8601) DateTime? get appealableUntil; Map<String, dynamic>? get $unknown;
/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AppealViewCopyWith<AppealView> get copyWith => _$AppealViewCopyWithImpl<AppealView>(this as AppealView, _$identity);

  /// Serializes this AppealView to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as AppealView;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AppealView&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.state, _this.state) || other.state == _this.state)&&(identical(other.appealedAt, _this.appealedAt) || other.appealedAt == _this.appealedAt)&&(identical(other.resolvedAt, _this.resolvedAt) || other.resolvedAt == _this.resolvedAt)&&(identical(other.outcome, _this.outcome) || other.outcome == _this.outcome)&&(identical(other.appealedAction, _this.appealedAction) || other.appealedAction == _this.appealedAction)&&(identical(other.resolutionAction, _this.resolutionAction) || other.resolutionAction == _this.resolutionAction)&&(identical(other.appealableUntil, _this.appealableUntil) || other.appealableUntil == _this.appealableUntil)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as AppealView;
  return Object.hash(runtimeType,_this.$type,_this.state,_this.appealedAt,_this.resolvedAt,_this.outcome,_this.appealedAction,_this.resolutionAction,_this.appealableUntil,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as AppealView;
  return 'AppealView(\$type: ${_this.$type}, state: ${_this.state}, appealedAt: ${_this.appealedAt}, resolvedAt: ${_this.resolvedAt}, outcome: ${_this.outcome}, appealedAction: ${_this.appealedAction}, resolutionAction: ${_this.resolutionAction}, appealableUntil: ${_this.appealableUntil}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $AppealViewCopyWith<$Res>  {
  factory $AppealViewCopyWith(AppealView value, $Res Function(AppealView) _then) = _$AppealViewCopyWithImpl;
@useResult
$Res call({
 String $type,@AppealViewStateConverter() AppealViewState state,@JsonKey(toJson: iso8601) DateTime? appealedAt,@JsonKey(toJson: iso8601) DateTime? resolvedAt,@AppealViewOutcomeConverter() AppealViewOutcome? outcome,@AppealViewAppealedActionConverter() AppealViewAppealedAction? appealedAction,@AppealViewResolutionActionConverter() AppealViewResolutionAction? resolutionAction,@JsonKey(toJson: iso8601) DateTime? appealableUntil, Map<String, dynamic>? $unknown
});


$AppealViewStateCopyWith<$Res> get state;$AppealViewOutcomeCopyWith<$Res>? get outcome;$AppealViewAppealedActionCopyWith<$Res>? get appealedAction;$AppealViewResolutionActionCopyWith<$Res>? get resolutionAction;

}
/// @nodoc
class _$AppealViewCopyWithImpl<$Res>
    implements $AppealViewCopyWith<$Res> {
  _$AppealViewCopyWithImpl(this._self, this._then);

  final AppealView _self;
  final $Res Function(AppealView) _then;

/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? state = null,Object? appealedAt = freezed,Object? resolvedAt = freezed,Object? outcome = freezed,Object? appealedAction = freezed,Object? resolutionAction = freezed,Object? appealableUntil = freezed,Object? $unknown = freezed,}) {
  return _then(AppealView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,state: null == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as AppealViewState,appealedAt: freezed == appealedAt ? _self.appealedAt : appealedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,resolvedAt: freezed == resolvedAt ? _self.resolvedAt : resolvedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as AppealViewOutcome?,appealedAction: freezed == appealedAction ? _self.appealedAction : appealedAction // ignore: cast_nullable_to_non_nullable
as AppealViewAppealedAction?,resolutionAction: freezed == resolutionAction ? _self.resolutionAction : resolutionAction // ignore: cast_nullable_to_non_nullable
as AppealViewResolutionAction?,appealableUntil: freezed == appealableUntil ? _self.appealableUntil : appealableUntil // ignore: cast_nullable_to_non_nullable
as DateTime?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppealViewStateCopyWith<$Res> get state {
  
  return $AppealViewStateCopyWith<$Res>(_self.state, (value) {
    return _then(_self.copyWith(state: value));
  });
}/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppealViewOutcomeCopyWith<$Res>? get outcome {
    if (_self.outcome == null) {
    return null;
  }

  return $AppealViewOutcomeCopyWith<$Res>(_self.outcome!, (value) {
    return _then(_self.copyWith(outcome: value));
  });
}/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppealViewAppealedActionCopyWith<$Res>? get appealedAction {
    if (_self.appealedAction == null) {
    return null;
  }

  return $AppealViewAppealedActionCopyWith<$Res>(_self.appealedAction!, (value) {
    return _then(_self.copyWith(appealedAction: value));
  });
}/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppealViewResolutionActionCopyWith<$Res>? get resolutionAction {
    if (_self.resolutionAction == null) {
    return null;
  }

  return $AppealViewResolutionActionCopyWith<$Res>(_self.resolutionAction!, (value) {
    return _then(_self.copyWith(resolutionAction: value));
  });
}
}


/// Adds pattern-matching-related methods to [AppealView].
extension AppealViewPatterns on AppealView {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AppealView value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AppealView() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AppealView value)  $default,){
final _that = this;
switch (_that) {
case _AppealView():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AppealView value)?  $default,){
final _that = this;
switch (_that) {
case _AppealView() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @AppealViewStateConverter()  AppealViewState state, @JsonKey(toJson: iso8601)  DateTime? appealedAt, @JsonKey(toJson: iso8601)  DateTime? resolvedAt, @AppealViewOutcomeConverter()  AppealViewOutcome? outcome, @AppealViewAppealedActionConverter()  AppealViewAppealedAction? appealedAction, @AppealViewResolutionActionConverter()  AppealViewResolutionAction? resolutionAction, @JsonKey(toJson: iso8601)  DateTime? appealableUntil,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AppealView() when $default != null:
return $default(_that.$type,_that.state,_that.appealedAt,_that.resolvedAt,_that.outcome,_that.appealedAction,_that.resolutionAction,_that.appealableUntil,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @AppealViewStateConverter()  AppealViewState state, @JsonKey(toJson: iso8601)  DateTime? appealedAt, @JsonKey(toJson: iso8601)  DateTime? resolvedAt, @AppealViewOutcomeConverter()  AppealViewOutcome? outcome, @AppealViewAppealedActionConverter()  AppealViewAppealedAction? appealedAction, @AppealViewResolutionActionConverter()  AppealViewResolutionAction? resolutionAction, @JsonKey(toJson: iso8601)  DateTime? appealableUntil,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _AppealView():
return $default(_that.$type,_that.state,_that.appealedAt,_that.resolvedAt,_that.outcome,_that.appealedAction,_that.resolutionAction,_that.appealableUntil,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @AppealViewStateConverter()  AppealViewState state, @JsonKey(toJson: iso8601)  DateTime? appealedAt, @JsonKey(toJson: iso8601)  DateTime? resolvedAt, @AppealViewOutcomeConverter()  AppealViewOutcome? outcome, @AppealViewAppealedActionConverter()  AppealViewAppealedAction? appealedAction, @AppealViewResolutionActionConverter()  AppealViewResolutionAction? resolutionAction, @JsonKey(toJson: iso8601)  DateTime? appealableUntil,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _AppealView() when $default != null:
return $default(_that.$type,_that.state,_that.appealedAt,_that.resolvedAt,_that.outcome,_that.appealedAction,_that.resolutionAction,_that.appealableUntil,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _AppealView implements AppealView {
  const _AppealView({this.$type = 'tools.ozone.inbox.defs#appealView', @AppealViewStateConverter() required this.state, @JsonKey(toJson: iso8601) this.appealedAt, @JsonKey(toJson: iso8601) this.resolvedAt, @AppealViewOutcomeConverter() this.outcome, @AppealViewAppealedActionConverter() this.appealedAction, @AppealViewResolutionActionConverter() this.resolutionAction, @JsonKey(toJson: iso8601) this.appealableUntil,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _AppealView.fromJson(Map<String, dynamic> json) => _$AppealViewFromJson(json);

@override@JsonKey() final  String $type;
@override@AppealViewStateConverter() final  AppealViewState state;
@override@JsonKey(toJson: iso8601) final  DateTime? appealedAt;
/// When the appeal's report was closed.
@override@JsonKey(toJson: iso8601) final  DateTime? resolvedAt;
/// Decision on a resolved appeal.
@override@AppealViewOutcomeConverter() final  AppealViewOutcome? outcome;
/// The action linked when the appeal was filed, when known.
@override@AppealViewAppealedActionConverter() final  AppealViewAppealedAction? appealedAction;
/// The corrective action linked to an approved appeal, when known.
@override@AppealViewResolutionActionConverter() final  AppealViewResolutionAction? resolutionAction;
@override@JsonKey(toJson: iso8601) final  DateTime? appealableUntil;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AppealViewCopyWith<_AppealView> get copyWith => __$AppealViewCopyWithImpl<_AppealView>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AppealViewToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _AppealView&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.state, state) || other.state == state)&&(identical(other.appealedAt, appealedAt) || other.appealedAt == appealedAt)&&(identical(other.resolvedAt, resolvedAt) || other.resolvedAt == resolvedAt)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.appealedAction, appealedAction) || other.appealedAction == appealedAction)&&(identical(other.resolutionAction, resolutionAction) || other.resolutionAction == resolutionAction)&&(identical(other.appealableUntil, appealableUntil) || other.appealableUntil == appealableUntil)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,state,appealedAt,resolvedAt,outcome,appealedAction,resolutionAction,appealableUntil,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'AppealView(\$type: ${$type}, state: $state, appealedAt: $appealedAt, resolvedAt: $resolvedAt, outcome: $outcome, appealedAction: $appealedAction, resolutionAction: $resolutionAction, appealableUntil: $appealableUntil, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$AppealViewCopyWith<$Res> implements $AppealViewCopyWith<$Res> {
  factory _$AppealViewCopyWith(_AppealView value, $Res Function(_AppealView) _then) = __$AppealViewCopyWithImpl;
@override @useResult
$Res call({
 String $type,@AppealViewStateConverter() AppealViewState state,@JsonKey(toJson: iso8601) DateTime? appealedAt,@JsonKey(toJson: iso8601) DateTime? resolvedAt,@AppealViewOutcomeConverter() AppealViewOutcome? outcome,@AppealViewAppealedActionConverter() AppealViewAppealedAction? appealedAction,@AppealViewResolutionActionConverter() AppealViewResolutionAction? resolutionAction,@JsonKey(toJson: iso8601) DateTime? appealableUntil, Map<String, dynamic>? $unknown
});


@override $AppealViewStateCopyWith<$Res> get state;@override $AppealViewOutcomeCopyWith<$Res>? get outcome;@override $AppealViewAppealedActionCopyWith<$Res>? get appealedAction;@override $AppealViewResolutionActionCopyWith<$Res>? get resolutionAction;

}
/// @nodoc
class __$AppealViewCopyWithImpl<$Res>
    implements _$AppealViewCopyWith<$Res> {
  __$AppealViewCopyWithImpl(this._self, this._then);

  final _AppealView _self;
  final $Res Function(_AppealView) _then;

/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? state = null,Object? appealedAt = freezed,Object? resolvedAt = freezed,Object? outcome = freezed,Object? appealedAction = freezed,Object? resolutionAction = freezed,Object? appealableUntil = freezed,Object? $unknown = freezed,}) {
  return _then(_AppealView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,state: null == state ? _self.state : state // ignore: cast_nullable_to_non_nullable
as AppealViewState,appealedAt: freezed == appealedAt ? _self.appealedAt : appealedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,resolvedAt: freezed == resolvedAt ? _self.resolvedAt : resolvedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as AppealViewOutcome?,appealedAction: freezed == appealedAction ? _self.appealedAction : appealedAction // ignore: cast_nullable_to_non_nullable
as AppealViewAppealedAction?,resolutionAction: freezed == resolutionAction ? _self.resolutionAction : resolutionAction // ignore: cast_nullable_to_non_nullable
as AppealViewResolutionAction?,appealableUntil: freezed == appealableUntil ? _self.appealableUntil : appealableUntil // ignore: cast_nullable_to_non_nullable
as DateTime?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppealViewStateCopyWith<$Res> get state {
  
  return $AppealViewStateCopyWith<$Res>(_self.state, (value) {
    return _then(_self.copyWith(state: value));
  });
}/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppealViewOutcomeCopyWith<$Res>? get outcome {
    if (_self.outcome == null) {
    return null;
  }

  return $AppealViewOutcomeCopyWith<$Res>(_self.outcome!, (value) {
    return _then(_self.copyWith(outcome: value));
  });
}/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppealViewAppealedActionCopyWith<$Res>? get appealedAction {
    if (_self.appealedAction == null) {
    return null;
  }

  return $AppealViewAppealedActionCopyWith<$Res>(_self.appealedAction!, (value) {
    return _then(_self.copyWith(appealedAction: value));
  });
}/// Create a copy of AppealView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AppealViewResolutionActionCopyWith<$Res>? get resolutionAction {
    if (_self.resolutionAction == null) {
    return null;
  }

  return $AppealViewResolutionActionCopyWith<$Res>(_self.resolutionAction!, (value) {
    return _then(_self.copyWith(resolutionAction: value));
  });
}
}

// dart format on
