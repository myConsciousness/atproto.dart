// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'convo_view.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ConvoView {

 String get $type; String get id; String get rev;@ProfileViewBasicConverter() List<ProfileViewBasic> get members;@UConvoViewLastMessageConverter() UConvoViewLastMessage? get lastMessage;@UConvoViewLastReactionConverter() UConvoViewLastReaction? get lastReaction; bool get muted;/// Convo status for the viewer member (not the convo itself).
@ConvoStatusConverter() ConvoStatus? get status; int get unreadCount;@UConvoViewKindConverter() UConvoViewKind? get kind; Map<String, dynamic>? get $unknown;
/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ConvoViewCopyWith<ConvoView> get copyWith => _$ConvoViewCopyWithImpl<ConvoView>(this as ConvoView, _$identity);

  /// Serializes this ConvoView to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ConvoView;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ConvoView&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.rev, _this.rev) || other.rev == _this.rev)&&const DeepCollectionEquality().equals(other.members, _this.members)&&(identical(other.lastMessage, _this.lastMessage) || other.lastMessage == _this.lastMessage)&&(identical(other.lastReaction, _this.lastReaction) || other.lastReaction == _this.lastReaction)&&(identical(other.muted, _this.muted) || other.muted == _this.muted)&&(identical(other.status, _this.status) || other.status == _this.status)&&(identical(other.unreadCount, _this.unreadCount) || other.unreadCount == _this.unreadCount)&&(identical(other.kind, _this.kind) || other.kind == _this.kind)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ConvoView;
  return Object.hash(runtimeType,_this.$type,_this.id,_this.rev,const DeepCollectionEquality().hash(_this.members),_this.lastMessage,_this.lastReaction,_this.muted,_this.status,_this.unreadCount,_this.kind,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ConvoView;
  return 'ConvoView(\$type: ${_this.$type}, id: ${_this.id}, rev: ${_this.rev}, members: ${_this.members}, lastMessage: ${_this.lastMessage}, lastReaction: ${_this.lastReaction}, muted: ${_this.muted}, status: ${_this.status}, unreadCount: ${_this.unreadCount}, kind: ${_this.kind}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ConvoViewCopyWith<$Res>  {
  factory $ConvoViewCopyWith(ConvoView value, $Res Function(ConvoView) _then) = _$ConvoViewCopyWithImpl;
@useResult
$Res call({
 String $type, String id, String rev,@ProfileViewBasicConverter() List<ProfileViewBasic> members,@UConvoViewLastMessageConverter() UConvoViewLastMessage? lastMessage,@UConvoViewLastReactionConverter() UConvoViewLastReaction? lastReaction, bool muted,@ConvoStatusConverter() ConvoStatus? status, int unreadCount,@UConvoViewKindConverter() UConvoViewKind? kind, Map<String, dynamic>? $unknown
});


$UConvoViewLastMessageCopyWith<$Res>? get lastMessage;$UConvoViewLastReactionCopyWith<$Res>? get lastReaction;$ConvoStatusCopyWith<$Res>? get status;$UConvoViewKindCopyWith<$Res>? get kind;

}
/// @nodoc
class _$ConvoViewCopyWithImpl<$Res>
    implements $ConvoViewCopyWith<$Res> {
  _$ConvoViewCopyWithImpl(this._self, this._then);

  final ConvoView _self;
  final $Res Function(ConvoView) _then;

/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? id = null,Object? rev = null,Object? members = null,Object? lastMessage = freezed,Object? lastReaction = freezed,Object? muted = null,Object? status = freezed,Object? unreadCount = null,Object? kind = freezed,Object? $unknown = freezed,}) {
  return _then(ConvoView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,rev: null == rev ? _self.rev : rev // ignore: cast_nullable_to_non_nullable
as String,members: null == members ? _self.members : members // ignore: cast_nullable_to_non_nullable
as List<ProfileViewBasic>,lastMessage: freezed == lastMessage ? _self.lastMessage : lastMessage // ignore: cast_nullable_to_non_nullable
as UConvoViewLastMessage?,lastReaction: freezed == lastReaction ? _self.lastReaction : lastReaction // ignore: cast_nullable_to_non_nullable
as UConvoViewLastReaction?,muted: null == muted ? _self.muted : muted // ignore: cast_nullable_to_non_nullable
as bool,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ConvoStatus?,unreadCount: null == unreadCount ? _self.unreadCount : unreadCount // ignore: cast_nullable_to_non_nullable
as int,kind: freezed == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as UConvoViewKind?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UConvoViewLastMessageCopyWith<$Res>? get lastMessage {
    if (_self.lastMessage == null) {
    return null;
  }

  return $UConvoViewLastMessageCopyWith<$Res>(_self.lastMessage!, (value) {
    return _then(_self.copyWith(lastMessage: value));
  });
}/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UConvoViewLastReactionCopyWith<$Res>? get lastReaction {
    if (_self.lastReaction == null) {
    return null;
  }

  return $UConvoViewLastReactionCopyWith<$Res>(_self.lastReaction!, (value) {
    return _then(_self.copyWith(lastReaction: value));
  });
}/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConvoStatusCopyWith<$Res>? get status {
    if (_self.status == null) {
    return null;
  }

  return $ConvoStatusCopyWith<$Res>(_self.status!, (value) {
    return _then(_self.copyWith(status: value));
  });
}/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UConvoViewKindCopyWith<$Res>? get kind {
    if (_self.kind == null) {
    return null;
  }

  return $UConvoViewKindCopyWith<$Res>(_self.kind!, (value) {
    return _then(_self.copyWith(kind: value));
  });
}
}


/// Adds pattern-matching-related methods to [ConvoView].
extension ConvoViewPatterns on ConvoView {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ConvoView value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ConvoView() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ConvoView value)  $default,){
final _that = this;
switch (_that) {
case _ConvoView():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ConvoView value)?  $default,){
final _that = this;
switch (_that) {
case _ConvoView() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String id,  String rev, @ProfileViewBasicConverter()  List<ProfileViewBasic> members, @UConvoViewLastMessageConverter()  UConvoViewLastMessage? lastMessage, @UConvoViewLastReactionConverter()  UConvoViewLastReaction? lastReaction,  bool muted, @ConvoStatusConverter()  ConvoStatus? status,  int unreadCount, @UConvoViewKindConverter()  UConvoViewKind? kind,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ConvoView() when $default != null:
return $default(_that.$type,_that.id,_that.rev,_that.members,_that.lastMessage,_that.lastReaction,_that.muted,_that.status,_that.unreadCount,_that.kind,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String id,  String rev, @ProfileViewBasicConverter()  List<ProfileViewBasic> members, @UConvoViewLastMessageConverter()  UConvoViewLastMessage? lastMessage, @UConvoViewLastReactionConverter()  UConvoViewLastReaction? lastReaction,  bool muted, @ConvoStatusConverter()  ConvoStatus? status,  int unreadCount, @UConvoViewKindConverter()  UConvoViewKind? kind,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ConvoView():
return $default(_that.$type,_that.id,_that.rev,_that.members,_that.lastMessage,_that.lastReaction,_that.muted,_that.status,_that.unreadCount,_that.kind,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String id,  String rev, @ProfileViewBasicConverter()  List<ProfileViewBasic> members, @UConvoViewLastMessageConverter()  UConvoViewLastMessage? lastMessage, @UConvoViewLastReactionConverter()  UConvoViewLastReaction? lastReaction,  bool muted, @ConvoStatusConverter()  ConvoStatus? status,  int unreadCount, @UConvoViewKindConverter()  UConvoViewKind? kind,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ConvoView() when $default != null:
return $default(_that.$type,_that.id,_that.rev,_that.members,_that.lastMessage,_that.lastReaction,_that.muted,_that.status,_that.unreadCount,_that.kind,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ConvoView implements ConvoView {
  const _ConvoView({this.$type = 'chat.bsky.convo.defs#convoView', required this.id, required this.rev, @ProfileViewBasicConverter() required  List<ProfileViewBasic> members, @UConvoViewLastMessageConverter() this.lastMessage, @UConvoViewLastReactionConverter() this.lastReaction, required this.muted, @ConvoStatusConverter() this.status, required this.unreadCount, @UConvoViewKindConverter() this.kind,  Map<String, dynamic>? $unknown}): _members = members,_$unknown = $unknown;
  factory _ConvoView.fromJson(Map<String, dynamic> json) => _$ConvoViewFromJson(json);

@override@JsonKey() final  String $type;
@override final  String id;
@override final  String rev;
 final  List<ProfileViewBasic> _members;
@override@ProfileViewBasicConverter() List<ProfileViewBasic> get members {
  if (_members is EqualUnmodifiableListView) return _members;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_members);
}

@override@UConvoViewLastMessageConverter() final  UConvoViewLastMessage? lastMessage;
@override@UConvoViewLastReactionConverter() final  UConvoViewLastReaction? lastReaction;
@override final  bool muted;
/// Convo status for the viewer member (not the convo itself).
@override@ConvoStatusConverter() final  ConvoStatus? status;
@override final  int unreadCount;
@override@UConvoViewKindConverter() final  UConvoViewKind? kind;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ConvoViewCopyWith<_ConvoView> get copyWith => __$ConvoViewCopyWithImpl<_ConvoView>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ConvoViewToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ConvoView&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.id, id) || other.id == id)&&(identical(other.rev, rev) || other.rev == rev)&&const DeepCollectionEquality().equals(other.members, _members)&&(identical(other.lastMessage, lastMessage) || other.lastMessage == lastMessage)&&(identical(other.lastReaction, lastReaction) || other.lastReaction == lastReaction)&&(identical(other.muted, muted) || other.muted == muted)&&(identical(other.status, status) || other.status == status)&&(identical(other.unreadCount, unreadCount) || other.unreadCount == unreadCount)&&(identical(other.kind, kind) || other.kind == kind)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,id,rev,const DeepCollectionEquality().hash(_members),lastMessage,lastReaction,muted,status,unreadCount,kind,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ConvoView(\$type: ${$type}, id: $id, rev: $rev, members: $members, lastMessage: $lastMessage, lastReaction: $lastReaction, muted: $muted, status: $status, unreadCount: $unreadCount, kind: $kind, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ConvoViewCopyWith<$Res> implements $ConvoViewCopyWith<$Res> {
  factory _$ConvoViewCopyWith(_ConvoView value, $Res Function(_ConvoView) _then) = __$ConvoViewCopyWithImpl;
@override @useResult
$Res call({
 String $type, String id, String rev,@ProfileViewBasicConverter() List<ProfileViewBasic> members,@UConvoViewLastMessageConverter() UConvoViewLastMessage? lastMessage,@UConvoViewLastReactionConverter() UConvoViewLastReaction? lastReaction, bool muted,@ConvoStatusConverter() ConvoStatus? status, int unreadCount,@UConvoViewKindConverter() UConvoViewKind? kind, Map<String, dynamic>? $unknown
});


@override $UConvoViewLastMessageCopyWith<$Res>? get lastMessage;@override $UConvoViewLastReactionCopyWith<$Res>? get lastReaction;@override $ConvoStatusCopyWith<$Res>? get status;@override $UConvoViewKindCopyWith<$Res>? get kind;

}
/// @nodoc
class __$ConvoViewCopyWithImpl<$Res>
    implements _$ConvoViewCopyWith<$Res> {
  __$ConvoViewCopyWithImpl(this._self, this._then);

  final _ConvoView _self;
  final $Res Function(_ConvoView) _then;

/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? id = null,Object? rev = null,Object? members = null,Object? lastMessage = freezed,Object? lastReaction = freezed,Object? muted = null,Object? status = freezed,Object? unreadCount = null,Object? kind = freezed,Object? $unknown = freezed,}) {
  return _then(_ConvoView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,rev: null == rev ? _self.rev : rev // ignore: cast_nullable_to_non_nullable
as String,members: null == members ? _self._members : members // ignore: cast_nullable_to_non_nullable
as List<ProfileViewBasic>,lastMessage: freezed == lastMessage ? _self.lastMessage : lastMessage // ignore: cast_nullable_to_non_nullable
as UConvoViewLastMessage?,lastReaction: freezed == lastReaction ? _self.lastReaction : lastReaction // ignore: cast_nullable_to_non_nullable
as UConvoViewLastReaction?,muted: null == muted ? _self.muted : muted // ignore: cast_nullable_to_non_nullable
as bool,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ConvoStatus?,unreadCount: null == unreadCount ? _self.unreadCount : unreadCount // ignore: cast_nullable_to_non_nullable
as int,kind: freezed == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as UConvoViewKind?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UConvoViewLastMessageCopyWith<$Res>? get lastMessage {
    if (_self.lastMessage == null) {
    return null;
  }

  return $UConvoViewLastMessageCopyWith<$Res>(_self.lastMessage!, (value) {
    return _then(_self.copyWith(lastMessage: value));
  });
}/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UConvoViewLastReactionCopyWith<$Res>? get lastReaction {
    if (_self.lastReaction == null) {
    return null;
  }

  return $UConvoViewLastReactionCopyWith<$Res>(_self.lastReaction!, (value) {
    return _then(_self.copyWith(lastReaction: value));
  });
}/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConvoStatusCopyWith<$Res>? get status {
    if (_self.status == null) {
    return null;
  }

  return $ConvoStatusCopyWith<$Res>(_self.status!, (value) {
    return _then(_self.copyWith(status: value));
  });
}/// Create a copy of ConvoView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UConvoViewKindCopyWith<$Res>? get kind {
    if (_self.kind == null) {
    return null;
  }

  return $UConvoViewKindCopyWith<$Res>(_self.kind!, (value) {
    return _then(_self.copyWith(kind: value));
  });
}
}

// dart format on
