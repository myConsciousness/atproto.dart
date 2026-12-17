// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'profile_view.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProfileView {

 String get $type; String get did; String get handle; String? get displayName; String? get pronouns; String? get description; String? get avatar; String? get banner;@ProfileAssociatedConverter() ProfileAssociated? get associated;@JsonKey(toJson: iso8601) DateTime? get indexedAt;@JsonKey(toJson: iso8601) DateTime? get createdAt;@ViewerStateConverter() ViewerState? get viewer;@LabelConverter() List<Label>? get labels;@VerificationStateConverter() VerificationState? get verification;@StatusViewConverter() StatusView? get status; Map<String, dynamic>? get debug; Map<String, dynamic>? get $unknown;
/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProfileViewCopyWith<ProfileView> get copyWith => _$ProfileViewCopyWithImpl<ProfileView>(this as ProfileView, _$identity);

  /// Serializes this ProfileView to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProfileView;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProfileView&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.did, _this.did) || other.did == _this.did)&&(identical(other.handle, _this.handle) || other.handle == _this.handle)&&(identical(other.displayName, _this.displayName) || other.displayName == _this.displayName)&&(identical(other.pronouns, _this.pronouns) || other.pronouns == _this.pronouns)&&(identical(other.description, _this.description) || other.description == _this.description)&&(identical(other.avatar, _this.avatar) || other.avatar == _this.avatar)&&(identical(other.banner, _this.banner) || other.banner == _this.banner)&&(identical(other.associated, _this.associated) || other.associated == _this.associated)&&(identical(other.indexedAt, _this.indexedAt) || other.indexedAt == _this.indexedAt)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&(identical(other.viewer, _this.viewer) || other.viewer == _this.viewer)&&const DeepCollectionEquality().equals(other.labels, _this.labels)&&(identical(other.verification, _this.verification) || other.verification == _this.verification)&&(identical(other.status, _this.status) || other.status == _this.status)&&const DeepCollectionEquality().equals(other.debug, _this.debug)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProfileView;
  return Object.hash(runtimeType,_this.$type,_this.did,_this.handle,_this.displayName,_this.pronouns,_this.description,_this.avatar,_this.banner,_this.associated,_this.indexedAt,_this.createdAt,_this.viewer,const DeepCollectionEquality().hash(_this.labels),_this.verification,_this.status,const DeepCollectionEquality().hash(_this.debug),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as ProfileView;
  return 'ProfileView(\$type: ${_this.$type}, did: ${_this.did}, handle: ${_this.handle}, displayName: ${_this.displayName}, pronouns: ${_this.pronouns}, description: ${_this.description}, avatar: ${_this.avatar}, banner: ${_this.banner}, associated: ${_this.associated}, indexedAt: ${_this.indexedAt}, createdAt: ${_this.createdAt}, viewer: ${_this.viewer}, labels: ${_this.labels}, verification: ${_this.verification}, status: ${_this.status}, debug: ${_this.debug}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ProfileViewCopyWith<$Res>  {
  factory $ProfileViewCopyWith(ProfileView value, $Res Function(ProfileView) _then) = _$ProfileViewCopyWithImpl;
@useResult
$Res call({
 String $type, String did, String handle, String? displayName, String? pronouns, String? description, String? avatar, String? banner,@ProfileAssociatedConverter() ProfileAssociated? associated,@JsonKey(toJson: iso8601) DateTime? indexedAt,@JsonKey(toJson: iso8601) DateTime? createdAt,@ViewerStateConverter() ViewerState? viewer,@LabelConverter() List<Label>? labels,@VerificationStateConverter() VerificationState? verification,@StatusViewConverter() StatusView? status, Map<String, dynamic>? debug, Map<String, dynamic>? $unknown
});


$ProfileAssociatedCopyWith<$Res>? get associated;$ViewerStateCopyWith<$Res>? get viewer;$VerificationStateCopyWith<$Res>? get verification;$StatusViewCopyWith<$Res>? get status;

}
/// @nodoc
class _$ProfileViewCopyWithImpl<$Res>
    implements $ProfileViewCopyWith<$Res> {
  _$ProfileViewCopyWithImpl(this._self, this._then);

  final ProfileView _self;
  final $Res Function(ProfileView) _then;

/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? did = null,Object? handle = null,Object? displayName = freezed,Object? pronouns = freezed,Object? description = freezed,Object? avatar = freezed,Object? banner = freezed,Object? associated = freezed,Object? indexedAt = freezed,Object? createdAt = freezed,Object? viewer = freezed,Object? labels = freezed,Object? verification = freezed,Object? status = freezed,Object? debug = freezed,Object? $unknown = freezed,}) {
  return _then(ProfileView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,did: null == did ? _self.did : did // ignore: cast_nullable_to_non_nullable
as String,handle: null == handle ? _self.handle : handle // ignore: cast_nullable_to_non_nullable
as String,displayName: freezed == displayName ? _self.displayName : displayName // ignore: cast_nullable_to_non_nullable
as String?,pronouns: freezed == pronouns ? _self.pronouns : pronouns // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,avatar: freezed == avatar ? _self.avatar : avatar // ignore: cast_nullable_to_non_nullable
as String?,banner: freezed == banner ? _self.banner : banner // ignore: cast_nullable_to_non_nullable
as String?,associated: freezed == associated ? _self.associated : associated // ignore: cast_nullable_to_non_nullable
as ProfileAssociated?,indexedAt: freezed == indexedAt ? _self.indexedAt : indexedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime?,viewer: freezed == viewer ? _self.viewer : viewer // ignore: cast_nullable_to_non_nullable
as ViewerState?,labels: freezed == labels ? _self.labels : labels // ignore: cast_nullable_to_non_nullable
as List<Label>?,verification: freezed == verification ? _self.verification : verification // ignore: cast_nullable_to_non_nullable
as VerificationState?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as StatusView?,debug: freezed == debug ? _self.debug : debug // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileAssociatedCopyWith<$Res>? get associated {
    if (_self.associated == null) {
    return null;
  }

  return $ProfileAssociatedCopyWith<$Res>(_self.associated!, (value) {
    return _then(_self.copyWith(associated: value));
  });
}/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ViewerStateCopyWith<$Res>? get viewer {
    if (_self.viewer == null) {
    return null;
  }

  return $ViewerStateCopyWith<$Res>(_self.viewer!, (value) {
    return _then(_self.copyWith(viewer: value));
  });
}/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$VerificationStateCopyWith<$Res>? get verification {
    if (_self.verification == null) {
    return null;
  }

  return $VerificationStateCopyWith<$Res>(_self.verification!, (value) {
    return _then(_self.copyWith(verification: value));
  });
}/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StatusViewCopyWith<$Res>? get status {
    if (_self.status == null) {
    return null;
  }

  return $StatusViewCopyWith<$Res>(_self.status!, (value) {
    return _then(_self.copyWith(status: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProfileView].
extension ProfileViewPatterns on ProfileView {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProfileView value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProfileView() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProfileView value)  $default,){
final _that = this;
switch (_that) {
case _ProfileView():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProfileView value)?  $default,){
final _that = this;
switch (_that) {
case _ProfileView() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  String did,  String handle,  String? displayName,  String? pronouns,  String? description,  String? avatar,  String? banner, @ProfileAssociatedConverter()  ProfileAssociated? associated, @JsonKey(toJson: iso8601)  DateTime? indexedAt, @JsonKey(toJson: iso8601)  DateTime? createdAt, @ViewerStateConverter()  ViewerState? viewer, @LabelConverter()  List<Label>? labels, @VerificationStateConverter()  VerificationState? verification, @StatusViewConverter()  StatusView? status,  Map<String, dynamic>? debug,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProfileView() when $default != null:
return $default(_that.$type,_that.did,_that.handle,_that.displayName,_that.pronouns,_that.description,_that.avatar,_that.banner,_that.associated,_that.indexedAt,_that.createdAt,_that.viewer,_that.labels,_that.verification,_that.status,_that.debug,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  String did,  String handle,  String? displayName,  String? pronouns,  String? description,  String? avatar,  String? banner, @ProfileAssociatedConverter()  ProfileAssociated? associated, @JsonKey(toJson: iso8601)  DateTime? indexedAt, @JsonKey(toJson: iso8601)  DateTime? createdAt, @ViewerStateConverter()  ViewerState? viewer, @LabelConverter()  List<Label>? labels, @VerificationStateConverter()  VerificationState? verification, @StatusViewConverter()  StatusView? status,  Map<String, dynamic>? debug,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _ProfileView():
return $default(_that.$type,_that.did,_that.handle,_that.displayName,_that.pronouns,_that.description,_that.avatar,_that.banner,_that.associated,_that.indexedAt,_that.createdAt,_that.viewer,_that.labels,_that.verification,_that.status,_that.debug,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  String did,  String handle,  String? displayName,  String? pronouns,  String? description,  String? avatar,  String? banner, @ProfileAssociatedConverter()  ProfileAssociated? associated, @JsonKey(toJson: iso8601)  DateTime? indexedAt, @JsonKey(toJson: iso8601)  DateTime? createdAt, @ViewerStateConverter()  ViewerState? viewer, @LabelConverter()  List<Label>? labels, @VerificationStateConverter()  VerificationState? verification, @StatusViewConverter()  StatusView? status,  Map<String, dynamic>? debug,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _ProfileView() when $default != null:
return $default(_that.$type,_that.did,_that.handle,_that.displayName,_that.pronouns,_that.description,_that.avatar,_that.banner,_that.associated,_that.indexedAt,_that.createdAt,_that.viewer,_that.labels,_that.verification,_that.status,_that.debug,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _ProfileView implements ProfileView {
  const _ProfileView({this.$type = 'app.bsky.actor.defs#profileView', required this.did, required this.handle, this.displayName, this.pronouns, this.description, this.avatar, this.banner, @ProfileAssociatedConverter() this.associated, @JsonKey(toJson: iso8601) this.indexedAt, @JsonKey(toJson: iso8601) this.createdAt, @ViewerStateConverter() this.viewer, @LabelConverter()  List<Label>? labels, @VerificationStateConverter() this.verification, @StatusViewConverter() this.status,  Map<String, dynamic>? debug,  Map<String, dynamic>? $unknown}): _labels = labels,_debug = debug,_$unknown = $unknown;
  factory _ProfileView.fromJson(Map<String, dynamic> json) => _$ProfileViewFromJson(json);

@override@JsonKey() final  String $type;
@override final  String did;
@override final  String handle;
@override final  String? displayName;
@override final  String? pronouns;
@override final  String? description;
@override final  String? avatar;
@override final  String? banner;
@override@ProfileAssociatedConverter() final  ProfileAssociated? associated;
@override@JsonKey(toJson: iso8601) final  DateTime? indexedAt;
@override@JsonKey(toJson: iso8601) final  DateTime? createdAt;
@override@ViewerStateConverter() final  ViewerState? viewer;
 final  List<Label>? _labels;
@override@LabelConverter() List<Label>? get labels {
  final value = _labels;
  if (value == null) return null;
  if (_labels is EqualUnmodifiableListView) return _labels;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@VerificationStateConverter() final  VerificationState? verification;
@override@StatusViewConverter() final  StatusView? status;
 final  Map<String, dynamic>? _debug;
@override Map<String, dynamic>? get debug {
  final value = _debug;
  if (value == null) return null;
  if (_debug is EqualUnmodifiableMapView) return _debug;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProfileViewCopyWith<_ProfileView> get copyWith => __$ProfileViewCopyWithImpl<_ProfileView>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProfileViewToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProfileView&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.did, did) || other.did == did)&&(identical(other.handle, handle) || other.handle == handle)&&(identical(other.displayName, displayName) || other.displayName == displayName)&&(identical(other.pronouns, pronouns) || other.pronouns == pronouns)&&(identical(other.description, description) || other.description == description)&&(identical(other.avatar, avatar) || other.avatar == avatar)&&(identical(other.banner, banner) || other.banner == banner)&&(identical(other.associated, associated) || other.associated == associated)&&(identical(other.indexedAt, indexedAt) || other.indexedAt == indexedAt)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&(identical(other.viewer, viewer) || other.viewer == viewer)&&const DeepCollectionEquality().equals(other.labels, _labels)&&(identical(other.verification, verification) || other.verification == verification)&&(identical(other.status, status) || other.status == status)&&const DeepCollectionEquality().equals(other.debug, _debug)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,did,handle,displayName,pronouns,description,avatar,banner,associated,indexedAt,createdAt,viewer,const DeepCollectionEquality().hash(_labels),verification,status,const DeepCollectionEquality().hash(_debug),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'ProfileView(\$type: ${$type}, did: $did, handle: $handle, displayName: $displayName, pronouns: $pronouns, description: $description, avatar: $avatar, banner: $banner, associated: $associated, indexedAt: $indexedAt, createdAt: $createdAt, viewer: $viewer, labels: $labels, verification: $verification, status: $status, debug: $debug, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ProfileViewCopyWith<$Res> implements $ProfileViewCopyWith<$Res> {
  factory _$ProfileViewCopyWith(_ProfileView value, $Res Function(_ProfileView) _then) = __$ProfileViewCopyWithImpl;
@override @useResult
$Res call({
 String $type, String did, String handle, String? displayName, String? pronouns, String? description, String? avatar, String? banner,@ProfileAssociatedConverter() ProfileAssociated? associated,@JsonKey(toJson: iso8601) DateTime? indexedAt,@JsonKey(toJson: iso8601) DateTime? createdAt,@ViewerStateConverter() ViewerState? viewer,@LabelConverter() List<Label>? labels,@VerificationStateConverter() VerificationState? verification,@StatusViewConverter() StatusView? status, Map<String, dynamic>? debug, Map<String, dynamic>? $unknown
});


@override $ProfileAssociatedCopyWith<$Res>? get associated;@override $ViewerStateCopyWith<$Res>? get viewer;@override $VerificationStateCopyWith<$Res>? get verification;@override $StatusViewCopyWith<$Res>? get status;

}
/// @nodoc
class __$ProfileViewCopyWithImpl<$Res>
    implements _$ProfileViewCopyWith<$Res> {
  __$ProfileViewCopyWithImpl(this._self, this._then);

  final _ProfileView _self;
  final $Res Function(_ProfileView) _then;

/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? did = null,Object? handle = null,Object? displayName = freezed,Object? pronouns = freezed,Object? description = freezed,Object? avatar = freezed,Object? banner = freezed,Object? associated = freezed,Object? indexedAt = freezed,Object? createdAt = freezed,Object? viewer = freezed,Object? labels = freezed,Object? verification = freezed,Object? status = freezed,Object? debug = freezed,Object? $unknown = freezed,}) {
  return _then(_ProfileView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,did: null == did ? _self.did : did // ignore: cast_nullable_to_non_nullable
as String,handle: null == handle ? _self.handle : handle // ignore: cast_nullable_to_non_nullable
as String,displayName: freezed == displayName ? _self.displayName : displayName // ignore: cast_nullable_to_non_nullable
as String?,pronouns: freezed == pronouns ? _self.pronouns : pronouns // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,avatar: freezed == avatar ? _self.avatar : avatar // ignore: cast_nullable_to_non_nullable
as String?,banner: freezed == banner ? _self.banner : banner // ignore: cast_nullable_to_non_nullable
as String?,associated: freezed == associated ? _self.associated : associated // ignore: cast_nullable_to_non_nullable
as ProfileAssociated?,indexedAt: freezed == indexedAt ? _self.indexedAt : indexedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,createdAt: freezed == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime?,viewer: freezed == viewer ? _self.viewer : viewer // ignore: cast_nullable_to_non_nullable
as ViewerState?,labels: freezed == labels ? _self._labels : labels // ignore: cast_nullable_to_non_nullable
as List<Label>?,verification: freezed == verification ? _self.verification : verification // ignore: cast_nullable_to_non_nullable
as VerificationState?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as StatusView?,debug: freezed == debug ? _self._debug : debug // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProfileAssociatedCopyWith<$Res>? get associated {
    if (_self.associated == null) {
    return null;
  }

  return $ProfileAssociatedCopyWith<$Res>(_self.associated!, (value) {
    return _then(_self.copyWith(associated: value));
  });
}/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ViewerStateCopyWith<$Res>? get viewer {
    if (_self.viewer == null) {
    return null;
  }

  return $ViewerStateCopyWith<$Res>(_self.viewer!, (value) {
    return _then(_self.copyWith(viewer: value));
  });
}/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$VerificationStateCopyWith<$Res>? get verification {
    if (_self.verification == null) {
    return null;
  }

  return $VerificationStateCopyWith<$Res>(_self.verification!, (value) {
    return _then(_self.copyWith(verification: value));
  });
}/// Create a copy of ProfileView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StatusViewCopyWith<$Res>? get status {
    if (_self.status == null) {
    return null;
  }

  return $StatusViewCopyWith<$Res>(_self.status!, (value) {
    return _then(_self.copyWith(status: value));
  });
}
}

// dart format on
