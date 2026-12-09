// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'bsky_app_state_pref.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$BskyAppStatePref {

 String get $type;@BskyAppProgressGuideConverter() BskyAppProgressGuide? get activeProgressGuide;/// Hide post view counts in the app. Defaults to false.
 bool? get hidePostViewCounts;/// Indicates if the user is participating in the beta features program.
 bool? get isBetaUser; List<String>? get queuedNudges;@NuxConverter() List<Nux>? get nuxs; Map<String, dynamic>? get $unknown;
/// Create a copy of BskyAppStatePref
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BskyAppStatePrefCopyWith<BskyAppStatePref> get copyWith => _$BskyAppStatePrefCopyWithImpl<BskyAppStatePref>(this as BskyAppStatePref, _$identity);

  /// Serializes this BskyAppStatePref to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as BskyAppStatePref;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BskyAppStatePref&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.activeProgressGuide, _this.activeProgressGuide) || other.activeProgressGuide == _this.activeProgressGuide)&&(identical(other.hidePostViewCounts, _this.hidePostViewCounts) || other.hidePostViewCounts == _this.hidePostViewCounts)&&(identical(other.isBetaUser, _this.isBetaUser) || other.isBetaUser == _this.isBetaUser)&&const DeepCollectionEquality().equals(other.queuedNudges, _this.queuedNudges)&&const DeepCollectionEquality().equals(other.nuxs, _this.nuxs)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as BskyAppStatePref;
  return Object.hash(runtimeType,_this.$type,_this.activeProgressGuide,_this.hidePostViewCounts,_this.isBetaUser,const DeepCollectionEquality().hash(_this.queuedNudges),const DeepCollectionEquality().hash(_this.nuxs),const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as BskyAppStatePref;
  return 'BskyAppStatePref(\$type: ${_this.$type}, activeProgressGuide: ${_this.activeProgressGuide}, hidePostViewCounts: ${_this.hidePostViewCounts}, isBetaUser: ${_this.isBetaUser}, queuedNudges: ${_this.queuedNudges}, nuxs: ${_this.nuxs}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $BskyAppStatePrefCopyWith<$Res>  {
  factory $BskyAppStatePrefCopyWith(BskyAppStatePref value, $Res Function(BskyAppStatePref) _then) = _$BskyAppStatePrefCopyWithImpl;
@useResult
$Res call({
 String $type,@BskyAppProgressGuideConverter() BskyAppProgressGuide? activeProgressGuide, bool? hidePostViewCounts, bool? isBetaUser, List<String>? queuedNudges,@NuxConverter() List<Nux>? nuxs, Map<String, dynamic>? $unknown
});


$BskyAppProgressGuideCopyWith<$Res>? get activeProgressGuide;

}
/// @nodoc
class _$BskyAppStatePrefCopyWithImpl<$Res>
    implements $BskyAppStatePrefCopyWith<$Res> {
  _$BskyAppStatePrefCopyWithImpl(this._self, this._then);

  final BskyAppStatePref _self;
  final $Res Function(BskyAppStatePref) _then;

/// Create a copy of BskyAppStatePref
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? activeProgressGuide = freezed,Object? hidePostViewCounts = freezed,Object? isBetaUser = freezed,Object? queuedNudges = freezed,Object? nuxs = freezed,Object? $unknown = freezed,}) {
  return _then(BskyAppStatePref(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,activeProgressGuide: freezed == activeProgressGuide ? _self.activeProgressGuide : activeProgressGuide // ignore: cast_nullable_to_non_nullable
as BskyAppProgressGuide?,hidePostViewCounts: freezed == hidePostViewCounts ? _self.hidePostViewCounts : hidePostViewCounts // ignore: cast_nullable_to_non_nullable
as bool?,isBetaUser: freezed == isBetaUser ? _self.isBetaUser : isBetaUser // ignore: cast_nullable_to_non_nullable
as bool?,queuedNudges: freezed == queuedNudges ? _self.queuedNudges : queuedNudges // ignore: cast_nullable_to_non_nullable
as List<String>?,nuxs: freezed == nuxs ? _self.nuxs : nuxs // ignore: cast_nullable_to_non_nullable
as List<Nux>?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of BskyAppStatePref
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BskyAppProgressGuideCopyWith<$Res>? get activeProgressGuide {
    if (_self.activeProgressGuide == null) {
    return null;
  }

  return $BskyAppProgressGuideCopyWith<$Res>(_self.activeProgressGuide!, (value) {
    return _then(_self.copyWith(activeProgressGuide: value));
  });
}
}


/// Adds pattern-matching-related methods to [BskyAppStatePref].
extension BskyAppStatePrefPatterns on BskyAppStatePref {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BskyAppStatePref value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BskyAppStatePref() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BskyAppStatePref value)  $default,){
final _that = this;
switch (_that) {
case _BskyAppStatePref():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BskyAppStatePref value)?  $default,){
final _that = this;
switch (_that) {
case _BskyAppStatePref() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @BskyAppProgressGuideConverter()  BskyAppProgressGuide? activeProgressGuide,  bool? hidePostViewCounts,  bool? isBetaUser,  List<String>? queuedNudges, @NuxConverter()  List<Nux>? nuxs,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BskyAppStatePref() when $default != null:
return $default(_that.$type,_that.activeProgressGuide,_that.hidePostViewCounts,_that.isBetaUser,_that.queuedNudges,_that.nuxs,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @BskyAppProgressGuideConverter()  BskyAppProgressGuide? activeProgressGuide,  bool? hidePostViewCounts,  bool? isBetaUser,  List<String>? queuedNudges, @NuxConverter()  List<Nux>? nuxs,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _BskyAppStatePref():
return $default(_that.$type,_that.activeProgressGuide,_that.hidePostViewCounts,_that.isBetaUser,_that.queuedNudges,_that.nuxs,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @BskyAppProgressGuideConverter()  BskyAppProgressGuide? activeProgressGuide,  bool? hidePostViewCounts,  bool? isBetaUser,  List<String>? queuedNudges, @NuxConverter()  List<Nux>? nuxs,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _BskyAppStatePref() when $default != null:
return $default(_that.$type,_that.activeProgressGuide,_that.hidePostViewCounts,_that.isBetaUser,_that.queuedNudges,_that.nuxs,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _BskyAppStatePref implements BskyAppStatePref {
  const _BskyAppStatePref({this.$type = 'app.bsky.actor.defs#bskyAppStatePref', @BskyAppProgressGuideConverter() this.activeProgressGuide, this.hidePostViewCounts, this.isBetaUser,  List<String>? queuedNudges, @NuxConverter()  List<Nux>? nuxs,  Map<String, dynamic>? $unknown}): _queuedNudges = queuedNudges,_nuxs = nuxs,_$unknown = $unknown;
  factory _BskyAppStatePref.fromJson(Map<String, dynamic> json) => _$BskyAppStatePrefFromJson(json);

@override@JsonKey() final  String $type;
@override@BskyAppProgressGuideConverter() final  BskyAppProgressGuide? activeProgressGuide;
/// Hide post view counts in the app. Defaults to false.
@override final  bool? hidePostViewCounts;
/// Indicates if the user is participating in the beta features program.
@override final  bool? isBetaUser;
 final  List<String>? _queuedNudges;
@override List<String>? get queuedNudges {
  final value = _queuedNudges;
  if (value == null) return null;
  if (_queuedNudges is EqualUnmodifiableListView) return _queuedNudges;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Nux>? _nuxs;
@override@NuxConverter() List<Nux>? get nuxs {
  final value = _nuxs;
  if (value == null) return null;
  if (_nuxs is EqualUnmodifiableListView) return _nuxs;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of BskyAppStatePref
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BskyAppStatePrefCopyWith<_BskyAppStatePref> get copyWith => __$BskyAppStatePrefCopyWithImpl<_BskyAppStatePref>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BskyAppStatePrefToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _BskyAppStatePref&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.activeProgressGuide, activeProgressGuide) || other.activeProgressGuide == activeProgressGuide)&&(identical(other.hidePostViewCounts, hidePostViewCounts) || other.hidePostViewCounts == hidePostViewCounts)&&(identical(other.isBetaUser, isBetaUser) || other.isBetaUser == isBetaUser)&&const DeepCollectionEquality().equals(other.queuedNudges, _queuedNudges)&&const DeepCollectionEquality().equals(other.nuxs, _nuxs)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,activeProgressGuide,hidePostViewCounts,isBetaUser,const DeepCollectionEquality().hash(_queuedNudges),const DeepCollectionEquality().hash(_nuxs),const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'BskyAppStatePref(\$type: ${$type}, activeProgressGuide: $activeProgressGuide, hidePostViewCounts: $hidePostViewCounts, isBetaUser: $isBetaUser, queuedNudges: $queuedNudges, nuxs: $nuxs, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$BskyAppStatePrefCopyWith<$Res> implements $BskyAppStatePrefCopyWith<$Res> {
  factory _$BskyAppStatePrefCopyWith(_BskyAppStatePref value, $Res Function(_BskyAppStatePref) _then) = __$BskyAppStatePrefCopyWithImpl;
@override @useResult
$Res call({
 String $type,@BskyAppProgressGuideConverter() BskyAppProgressGuide? activeProgressGuide, bool? hidePostViewCounts, bool? isBetaUser, List<String>? queuedNudges,@NuxConverter() List<Nux>? nuxs, Map<String, dynamic>? $unknown
});


@override $BskyAppProgressGuideCopyWith<$Res>? get activeProgressGuide;

}
/// @nodoc
class __$BskyAppStatePrefCopyWithImpl<$Res>
    implements _$BskyAppStatePrefCopyWith<$Res> {
  __$BskyAppStatePrefCopyWithImpl(this._self, this._then);

  final _BskyAppStatePref _self;
  final $Res Function(_BskyAppStatePref) _then;

/// Create a copy of BskyAppStatePref
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? activeProgressGuide = freezed,Object? hidePostViewCounts = freezed,Object? isBetaUser = freezed,Object? queuedNudges = freezed,Object? nuxs = freezed,Object? $unknown = freezed,}) {
  return _then(_BskyAppStatePref(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,activeProgressGuide: freezed == activeProgressGuide ? _self.activeProgressGuide : activeProgressGuide // ignore: cast_nullable_to_non_nullable
as BskyAppProgressGuide?,hidePostViewCounts: freezed == hidePostViewCounts ? _self.hidePostViewCounts : hidePostViewCounts // ignore: cast_nullable_to_non_nullable
as bool?,isBetaUser: freezed == isBetaUser ? _self.isBetaUser : isBetaUser // ignore: cast_nullable_to_non_nullable
as bool?,queuedNudges: freezed == queuedNudges ? _self._queuedNudges : queuedNudges // ignore: cast_nullable_to_non_nullable
as List<String>?,nuxs: freezed == nuxs ? _self._nuxs : nuxs // ignore: cast_nullable_to_non_nullable
as List<Nux>?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of BskyAppStatePref
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BskyAppProgressGuideCopyWith<$Res>? get activeProgressGuide {
    if (_self.activeProgressGuide == null) {
    return null;
  }

  return $BskyAppProgressGuideCopyWith<$Res>(_self.activeProgressGuide!, (value) {
    return _then(_self.copyWith(activeProgressGuide: value));
  });
}
}

// dart format on
