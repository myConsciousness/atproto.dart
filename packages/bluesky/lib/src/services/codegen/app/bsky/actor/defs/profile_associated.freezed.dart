// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'profile_associated.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProfileAssociated {

 String get $type; int? get lists; int? get feedgens; int? get starterPacks; bool? get labeler;@ProfileAssociatedChatConverter() ProfileAssociatedChat? get chat;@ProfileAssociatedActivitySubscriptionConverter() ProfileAssociatedActivitySubscription? get activitySubscription;@ProfileAssociatedGermConverter() ProfileAssociatedGerm? get germ; Map<String, dynamic>? get $unknown;
/// Create a copy of ProfileAssociated
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProfileAssociatedCopyWith<ProfileAssociated> get copyWith => _$ProfileAssociatedCopyWithImpl<ProfileAssociated>(this as ProfileAssociated, _$identity);

  /// Serializes this ProfileAssociated to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProfileAssociated;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProfileAssociated&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.lists, _this.lists) || other.lists == _this.lists)&&(identical(other.feedgens, _this.feedgens) || other.feedgens == _this.feedgens)&&(identical(other.starterPacks, _this.starterPacks) || other.starterPacks == _this.starterPacks)&&(identical(other.labeler, _this.labeler) || other.labeler == _this.labeler)&&(identical(other.chat, _this.chat) || other.chat == _this.chat)&&(identical(other.activitySubscription, _this.activitySubscription) || other.activitySubscription == _this.activitySubscription)&&(identical(other.germ, _this.germ) || other.germ == _this.germ)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProfileAssociated;
  return Object.hash(runtimeType,_this.$type,_this.lists,_this.feedgens,_this.starterPacks,_this.labeler,_this.chat,_this.activitySubscription,_this.germ,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ProfileAssociated;
  return 'ProfileAssociated(\$type: ${_this.$type}, lists: ${_this.lists}, feedgens: ${_this.feedgens}, starterPacks: ${_this.starterPacks}, labeler: ${_this.labeler}, chat: ${_this.chat}, activitySubscription: ${_this.activitySubscription}, germ: ${_this.germ}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ProfileAssociatedCopyWith<$Res>  {
  factory $ProfileAssociatedCopyWith(ProfileAssociated value, $Res Function(ProfileAssociated) _then) = _$ProfileAssociatedCopyWithImpl;
@useResult
$Res call({
 String $type, int? lists, int? feedgens, int? starterPacks, bool? labeler,@ProfileAssociatedChatConverter() ProfileAssociatedChat? chat,@ProfileAssociatedActivitySubscriptionConverter() ProfileAssociatedActivitySubscription? activitySubscription,@ProfileAssociatedGermConverter() ProfileAssociatedGerm? germ, Map<String, dynamic>? $unknown
});


$ProfileAssociatedChatCopyWith<$Res>? get chat;$ProfileAssociatedActivitySubscriptionCopyWith<$Res>? get activitySubscription;$ProfileAssociatedGermCopyWith<$Res>? get germ;

}
/// @nodoc
class _$ProfileAssociatedCopyWithImpl<$Res>
    implements $ProfileAssociatedCopyWith<$Res> {
  _$ProfileAssociatedCopyWithImpl(this._self, this._then);

  final ProfileAssociated _self;
  final $Res Function(ProfileAssociated) _then;

/// Create a copy of ProfileAssociated
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? lists = freezed,Object? feedgens = freezed,Object? starterPacks = freezed,Object? labeler = freezed,Object? chat = freezed,Object? activitySubscription = freezed,Object? germ = freezed,Object? $unknown = freezed,}) {
  return _then(ProfileAssociated(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,lists: freezed == lists ? _self.lists : lists // ignore: cast_nullable_to_non_nullable
as int?,feedgens: freezed == feedgens ? _self.feedgens : feedgens // ignore: cast_nullable_to_non_nullable
as int?,starterPacks: freezed == starterPacks ? _self.starterPacks : starterPacks // ignore: cast_nullable_to_non_nullable
as int?,labeler: freezed == labeler ? _self.labeler : labeler // ignore: cast_nullable_to_non_nullable
as bool?,chat: freezed == chat ? _self.chat : chat // ignore: cast_nullable_to_non_nullable
as ProfileAssociatedChat?,activitySubscription: freezed == activitySubscription ? _self.activitySubscription : activitySubscription // ignore: cast_nullable_to_non_nullable
as ProfileAssociatedActivitySubscription?,germ: freezed == germ ? _self.germ : germ // ignore: cast_nullable_to_non_nullable
as ProfileAssociatedGerm?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of ProfileAssociated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileAssociatedChatCopyWith<$Res>? get chat {
    if (_self.chat == null) {
    return null;
  }

  return $ProfileAssociatedChatCopyWith<$Res>(_self.chat!, (value) {
    return _then(_self.copyWith(chat: value));
  });
}/// Create a copy of ProfileAssociated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileAssociatedActivitySubscriptionCopyWith<$Res>? get activitySubscription {
    if (_self.activitySubscription == null) {
    return null;
  }

  return $ProfileAssociatedActivitySubscriptionCopyWith<$Res>(_self.activitySubscription!, (value) {
    return _then(_self.copyWith(activitySubscription: value));
  });
}/// Create a copy of ProfileAssociated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileAssociatedGermCopyWith<$Res>? get germ {
    if (_self.germ == null) {
    return null;
  }

  return $ProfileAssociatedGermCopyWith<$Res>(_self.germ!, (value) {
    return _then(_self.copyWith(germ: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProfileAssociated].
extension ProfileAssociatedPatterns on ProfileAssociated {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProfileAssociated value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProfileAssociated() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProfileAssociated value)  $default,){
final _that = this;
switch (_that) {
case _ProfileAssociated():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProfileAssociated value)?  $default,){
final _that = this;
switch (_that) {
case _ProfileAssociated() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  int? lists,  int? feedgens,  int? starterPacks,  bool? labeler, @ProfileAssociatedChatConverter()  ProfileAssociatedChat? chat, @ProfileAssociatedActivitySubscriptionConverter()  ProfileAssociatedActivitySubscription? activitySubscription, @ProfileAssociatedGermConverter()  ProfileAssociatedGerm? germ,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProfileAssociated() when $default != null:
return $default(_that.$type,_that.lists,_that.feedgens,_that.starterPacks,_that.labeler,_that.chat,_that.activitySubscription,_that.germ,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  int? lists,  int? feedgens,  int? starterPacks,  bool? labeler, @ProfileAssociatedChatConverter()  ProfileAssociatedChat? chat, @ProfileAssociatedActivitySubscriptionConverter()  ProfileAssociatedActivitySubscription? activitySubscription, @ProfileAssociatedGermConverter()  ProfileAssociatedGerm? germ,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ProfileAssociated():
return $default(_that.$type,_that.lists,_that.feedgens,_that.starterPacks,_that.labeler,_that.chat,_that.activitySubscription,_that.germ,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  int? lists,  int? feedgens,  int? starterPacks,  bool? labeler, @ProfileAssociatedChatConverter()  ProfileAssociatedChat? chat, @ProfileAssociatedActivitySubscriptionConverter()  ProfileAssociatedActivitySubscription? activitySubscription, @ProfileAssociatedGermConverter()  ProfileAssociatedGerm? germ,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ProfileAssociated() when $default != null:
return $default(_that.$type,_that.lists,_that.feedgens,_that.starterPacks,_that.labeler,_that.chat,_that.activitySubscription,_that.germ,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ProfileAssociated implements ProfileAssociated {
  const _ProfileAssociated({this.$type = 'app.bsky.actor.defs#profileAssociated', this.lists, this.feedgens, this.starterPacks, this.labeler, @ProfileAssociatedChatConverter() this.chat, @ProfileAssociatedActivitySubscriptionConverter() this.activitySubscription, @ProfileAssociatedGermConverter() this.germ,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _ProfileAssociated.fromJson(Map<String, dynamic> json) => _$ProfileAssociatedFromJson(json);

@override@JsonKey() final  String $type;
@override final  int? lists;
@override final  int? feedgens;
@override final  int? starterPacks;
@override final  bool? labeler;
@override@ProfileAssociatedChatConverter() final  ProfileAssociatedChat? chat;
@override@ProfileAssociatedActivitySubscriptionConverter() final  ProfileAssociatedActivitySubscription? activitySubscription;
@override@ProfileAssociatedGermConverter() final  ProfileAssociatedGerm? germ;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ProfileAssociated
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProfileAssociatedCopyWith<_ProfileAssociated> get copyWith => __$ProfileAssociatedCopyWithImpl<_ProfileAssociated>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProfileAssociatedToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProfileAssociated&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.lists, lists) || other.lists == lists)&&(identical(other.feedgens, feedgens) || other.feedgens == feedgens)&&(identical(other.starterPacks, starterPacks) || other.starterPacks == starterPacks)&&(identical(other.labeler, labeler) || other.labeler == labeler)&&(identical(other.chat, chat) || other.chat == chat)&&(identical(other.activitySubscription, activitySubscription) || other.activitySubscription == activitySubscription)&&(identical(other.germ, germ) || other.germ == germ)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,lists,feedgens,starterPacks,labeler,chat,activitySubscription,germ,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ProfileAssociated(\$type: ${$type}, lists: $lists, feedgens: $feedgens, starterPacks: $starterPacks, labeler: $labeler, chat: $chat, activitySubscription: $activitySubscription, germ: $germ, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ProfileAssociatedCopyWith<$Res> implements $ProfileAssociatedCopyWith<$Res> {
  factory _$ProfileAssociatedCopyWith(_ProfileAssociated value, $Res Function(_ProfileAssociated) _then) = __$ProfileAssociatedCopyWithImpl;
@override @useResult
$Res call({
 String $type, int? lists, int? feedgens, int? starterPacks, bool? labeler,@ProfileAssociatedChatConverter() ProfileAssociatedChat? chat,@ProfileAssociatedActivitySubscriptionConverter() ProfileAssociatedActivitySubscription? activitySubscription,@ProfileAssociatedGermConverter() ProfileAssociatedGerm? germ, Map<String, dynamic>? $unknown
});


@override $ProfileAssociatedChatCopyWith<$Res>? get chat;@override $ProfileAssociatedActivitySubscriptionCopyWith<$Res>? get activitySubscription;@override $ProfileAssociatedGermCopyWith<$Res>? get germ;

}
/// @nodoc
class __$ProfileAssociatedCopyWithImpl<$Res>
    implements _$ProfileAssociatedCopyWith<$Res> {
  __$ProfileAssociatedCopyWithImpl(this._self, this._then);

  final _ProfileAssociated _self;
  final $Res Function(_ProfileAssociated) _then;

/// Create a copy of ProfileAssociated
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? lists = freezed,Object? feedgens = freezed,Object? starterPacks = freezed,Object? labeler = freezed,Object? chat = freezed,Object? activitySubscription = freezed,Object? germ = freezed,Object? $unknown = freezed,}) {
  return _then(_ProfileAssociated(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,lists: freezed == lists ? _self.lists : lists // ignore: cast_nullable_to_non_nullable
as int?,feedgens: freezed == feedgens ? _self.feedgens : feedgens // ignore: cast_nullable_to_non_nullable
as int?,starterPacks: freezed == starterPacks ? _self.starterPacks : starterPacks // ignore: cast_nullable_to_non_nullable
as int?,labeler: freezed == labeler ? _self.labeler : labeler // ignore: cast_nullable_to_non_nullable
as bool?,chat: freezed == chat ? _self.chat : chat // ignore: cast_nullable_to_non_nullable
as ProfileAssociatedChat?,activitySubscription: freezed == activitySubscription ? _self.activitySubscription : activitySubscription // ignore: cast_nullable_to_non_nullable
as ProfileAssociatedActivitySubscription?,germ: freezed == germ ? _self.germ : germ // ignore: cast_nullable_to_non_nullable
as ProfileAssociatedGerm?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of ProfileAssociated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileAssociatedChatCopyWith<$Res>? get chat {
    if (_self.chat == null) {
    return null;
  }

  return $ProfileAssociatedChatCopyWith<$Res>(_self.chat!, (value) {
    return _then(_self.copyWith(chat: value));
  });
}/// Create a copy of ProfileAssociated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileAssociatedActivitySubscriptionCopyWith<$Res>? get activitySubscription {
    if (_self.activitySubscription == null) {
    return null;
  }

  return $ProfileAssociatedActivitySubscriptionCopyWith<$Res>(_self.activitySubscription!, (value) {
    return _then(_self.copyWith(activitySubscription: value));
  });
}/// Create a copy of ProfileAssociated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileAssociatedGermCopyWith<$Res>? get germ {
    if (_self.germ == null) {
    return null;
  }

  return $ProfileAssociatedGermCopyWith<$Res>(_self.germ!, (value) {
    return _then(_self.copyWith(germ: value));
  });
}
}

// dart format on
