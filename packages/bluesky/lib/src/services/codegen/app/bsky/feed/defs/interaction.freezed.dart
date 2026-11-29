// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'interaction.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Interaction {

 String get $type;@AtUriConverter() AtUri? get item;@InteractionEventConverter() InteractionEvent? get event;/// The view in which the interaction occurred.
@InteractionViewContextConverter() InteractionViewContext? get viewContext; Map<String, dynamic>? get payload;/// Context on a feed item that was originally supplied by the feed generator on getFeedSkeleton.
 String? get feedContext;/// Unique identifier per request that may be passed back alongside interactions.
 String? get reqId; Map<String, dynamic>? get $unknown;
/// Create a copy of Interaction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$InteractionCopyWith<Interaction> get copyWith => _$InteractionCopyWithImpl<Interaction>(this as Interaction, _$identity);

  /// Serializes this Interaction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Interaction;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Interaction&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.item, _this.item) || other.item == _this.item)&&(identical(other.event, _this.event) || other.event == _this.event)&&(identical(other.viewContext, _this.viewContext) || other.viewContext == _this.viewContext)&&const DeepCollectionEquality().equals(other.payload, _this.payload)&&(identical(other.feedContext, _this.feedContext) || other.feedContext == _this.feedContext)&&(identical(other.reqId, _this.reqId) || other.reqId == _this.reqId)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Interaction;
  return Object.hash(runtimeType,_this.$type,_this.item,_this.event,_this.viewContext,const DeepCollectionEquality().hash(_this.payload),_this.feedContext,_this.reqId,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as Interaction;
  return 'Interaction(\$type: ${_this.$type}, item: ${_this.item}, event: ${_this.event}, viewContext: ${_this.viewContext}, payload: ${_this.payload}, feedContext: ${_this.feedContext}, reqId: ${_this.reqId}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $InteractionCopyWith<$Res>  {
  factory $InteractionCopyWith(Interaction value, $Res Function(Interaction) _then) = _$InteractionCopyWithImpl;
@useResult
$Res call({
 String $type,@AtUriConverter() AtUri? item,@InteractionEventConverter() InteractionEvent? event,@InteractionViewContextConverter() InteractionViewContext? viewContext, Map<String, dynamic>? payload, String? feedContext, String? reqId, Map<String, dynamic>? $unknown
});


$InteractionEventCopyWith<$Res>? get event;$InteractionViewContextCopyWith<$Res>? get viewContext;

}
/// @nodoc
class _$InteractionCopyWithImpl<$Res>
    implements $InteractionCopyWith<$Res> {
  _$InteractionCopyWithImpl(this._self, this._then);

  final Interaction _self;
  final $Res Function(Interaction) _then;

/// Create a copy of Interaction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? item = freezed,Object? event = freezed,Object? viewContext = freezed,Object? payload = freezed,Object? feedContext = freezed,Object? reqId = freezed,Object? $unknown = freezed,}) {
  return _then(Interaction(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as AtUri?,event: freezed == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as InteractionEvent?,viewContext: freezed == viewContext ? _self.viewContext : viewContext // ignore: cast_nullable_to_non_nullable
as InteractionViewContext?,payload: freezed == payload ? _self.payload : payload // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,feedContext: freezed == feedContext ? _self.feedContext : feedContext // ignore: cast_nullable_to_non_nullable
as String?,reqId: freezed == reqId ? _self.reqId : reqId // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of Interaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$InteractionEventCopyWith<$Res>? get event {
    if (_self.event == null) {
    return null;
  }

  return $InteractionEventCopyWith<$Res>(_self.event!, (value) {
    return _then(_self.copyWith(event: value));
  });
}/// Create a copy of Interaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$InteractionViewContextCopyWith<$Res>? get viewContext {
    if (_self.viewContext == null) {
    return null;
  }

  return $InteractionViewContextCopyWith<$Res>(_self.viewContext!, (value) {
    return _then(_self.copyWith(viewContext: value));
  });
}
}


/// Adds pattern-matching-related methods to [Interaction].
extension InteractionPatterns on Interaction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Interaction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Interaction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Interaction value)  $default,){
final _that = this;
switch (_that) {
case _Interaction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Interaction value)?  $default,){
final _that = this;
switch (_that) {
case _Interaction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri? item, @InteractionEventConverter()  InteractionEvent? event, @InteractionViewContextConverter()  InteractionViewContext? viewContext,  Map<String, dynamic>? payload,  String? feedContext,  String? reqId,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Interaction() when $default != null:
return $default(_that.$type,_that.item,_that.event,_that.viewContext,_that.payload,_that.feedContext,_that.reqId,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @AtUriConverter()  AtUri? item, @InteractionEventConverter()  InteractionEvent? event, @InteractionViewContextConverter()  InteractionViewContext? viewContext,  Map<String, dynamic>? payload,  String? feedContext,  String? reqId,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _Interaction():
return $default(_that.$type,_that.item,_that.event,_that.viewContext,_that.payload,_that.feedContext,_that.reqId,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @AtUriConverter()  AtUri? item, @InteractionEventConverter()  InteractionEvent? event, @InteractionViewContextConverter()  InteractionViewContext? viewContext,  Map<String, dynamic>? payload,  String? feedContext,  String? reqId,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _Interaction() when $default != null:
return $default(_that.$type,_that.item,_that.event,_that.viewContext,_that.payload,_that.feedContext,_that.reqId,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _Interaction implements Interaction {
  const _Interaction({this.$type = 'app.bsky.feed.defs#interaction', @AtUriConverter() this.item, @InteractionEventConverter() this.event, @InteractionViewContextConverter() this.viewContext,  Map<String, dynamic>? payload, this.feedContext, this.reqId,  Map<String, dynamic>? $unknown}): _payload = payload,_$unknown = $unknown;
  factory _Interaction.fromJson(Map<String, dynamic> json) => _$InteractionFromJson(json);

@override@JsonKey() final  String $type;
@override@AtUriConverter() final  AtUri? item;
@override@InteractionEventConverter() final  InteractionEvent? event;
/// The view in which the interaction occurred.
@override@InteractionViewContextConverter() final  InteractionViewContext? viewContext;
 final  Map<String, dynamic>? _payload;
@override Map<String, dynamic>? get payload {
  final value = _payload;
  if (value == null) return null;
  if (_payload is EqualUnmodifiableMapView) return _payload;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}

/// Context on a feed item that was originally supplied by the feed generator on getFeedSkeleton.
@override final  String? feedContext;
/// Unique identifier per request that may be passed back alongside interactions.
@override final  String? reqId;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of Interaction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$InteractionCopyWith<_Interaction> get copyWith => __$InteractionCopyWithImpl<_Interaction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$InteractionToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Interaction&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.item, item) || other.item == item)&&(identical(other.event, event) || other.event == event)&&(identical(other.viewContext, viewContext) || other.viewContext == viewContext)&&const DeepCollectionEquality().equals(other.payload, _payload)&&(identical(other.feedContext, feedContext) || other.feedContext == feedContext)&&(identical(other.reqId, reqId) || other.reqId == reqId)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,item,event,viewContext,const DeepCollectionEquality().hash(_payload),feedContext,reqId,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'Interaction(\$type: ${$type}, item: $item, event: $event, viewContext: $viewContext, payload: $payload, feedContext: $feedContext, reqId: $reqId, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$InteractionCopyWith<$Res> implements $InteractionCopyWith<$Res> {
  factory _$InteractionCopyWith(_Interaction value, $Res Function(_Interaction) _then) = __$InteractionCopyWithImpl;
@override @useResult
$Res call({
 String $type,@AtUriConverter() AtUri? item,@InteractionEventConverter() InteractionEvent? event,@InteractionViewContextConverter() InteractionViewContext? viewContext, Map<String, dynamic>? payload, String? feedContext, String? reqId, Map<String, dynamic>? $unknown
});


@override $InteractionEventCopyWith<$Res>? get event;@override $InteractionViewContextCopyWith<$Res>? get viewContext;

}
/// @nodoc
class __$InteractionCopyWithImpl<$Res>
    implements _$InteractionCopyWith<$Res> {
  __$InteractionCopyWithImpl(this._self, this._then);

  final _Interaction _self;
  final $Res Function(_Interaction) _then;

/// Create a copy of Interaction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? item = freezed,Object? event = freezed,Object? viewContext = freezed,Object? payload = freezed,Object? feedContext = freezed,Object? reqId = freezed,Object? $unknown = freezed,}) {
  return _then(_Interaction(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as AtUri?,event: freezed == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as InteractionEvent?,viewContext: freezed == viewContext ? _self.viewContext : viewContext // ignore: cast_nullable_to_non_nullable
as InteractionViewContext?,payload: freezed == payload ? _self._payload : payload // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,feedContext: freezed == feedContext ? _self.feedContext : feedContext // ignore: cast_nullable_to_non_nullable
as String?,reqId: freezed == reqId ? _self.reqId : reqId // ignore: cast_nullable_to_non_nullable
as String?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of Interaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$InteractionEventCopyWith<$Res>? get event {
    if (_self.event == null) {
    return null;
  }

  return $InteractionEventCopyWith<$Res>(_self.event!, (value) {
    return _then(_self.copyWith(event: value));
  });
}/// Create a copy of Interaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$InteractionViewContextCopyWith<$Res>? get viewContext {
    if (_self.viewContext == null) {
    return null;
  }

  return $InteractionViewContextCopyWith<$Res>(_self.viewContext!, (value) {
    return _then(_self.copyWith(viewContext: value));
  });
}
}

// dart format on
