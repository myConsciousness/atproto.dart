// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Item {

 String get $type; int get id; String get leaseToken; String get recipientDid; String get reason;@ItemCategoryConverter() ItemCategory get category;@UItemTargetConverter() UItemTarget get target;/// Original duration of an account suspension, when available.
 int? get suspensionDurationHours;@JsonKey(toJson: iso8601) DateTime get createdAt; Map<String, dynamic>? get $unknown;
/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ItemCopyWith<Item> get copyWith => _$ItemCopyWithImpl<Item>(this as Item, _$identity);

  /// Serializes this Item to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Item;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Item&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.leaseToken, _this.leaseToken) || other.leaseToken == _this.leaseToken)&&(identical(other.recipientDid, _this.recipientDid) || other.recipientDid == _this.recipientDid)&&(identical(other.reason, _this.reason) || other.reason == _this.reason)&&(identical(other.category, _this.category) || other.category == _this.category)&&(identical(other.target, _this.target) || other.target == _this.target)&&(identical(other.suspensionDurationHours, _this.suspensionDurationHours) || other.suspensionDurationHours == _this.suspensionDurationHours)&&(identical(other.createdAt, _this.createdAt) || other.createdAt == _this.createdAt)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Item;
  return Object.hash(runtimeType,_this.$type,_this.id,_this.leaseToken,_this.recipientDid,_this.reason,_this.category,_this.target,_this.suspensionDurationHours,_this.createdAt,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as Item;
  return 'Item(\$type: ${_this.$type}, id: ${_this.id}, leaseToken: ${_this.leaseToken}, recipientDid: ${_this.recipientDid}, reason: ${_this.reason}, category: ${_this.category}, target: ${_this.target}, suspensionDurationHours: ${_this.suspensionDurationHours}, createdAt: ${_this.createdAt}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $ItemCopyWith<$Res>  {
  factory $ItemCopyWith(Item value, $Res Function(Item) _then) = _$ItemCopyWithImpl;
@useResult
$Res call({
 String $type, int id, String leaseToken, String recipientDid, String reason,@ItemCategoryConverter() ItemCategory category,@UItemTargetConverter() UItemTarget target, int? suspensionDurationHours,@JsonKey(toJson: iso8601) DateTime createdAt, Map<String, dynamic>? $unknown
});


$ItemCategoryCopyWith<$Res> get category;$UItemTargetCopyWith<$Res> get target;

}
/// @nodoc
class _$ItemCopyWithImpl<$Res>
    implements $ItemCopyWith<$Res> {
  _$ItemCopyWithImpl(this._self, this._then);

  final Item _self;
  final $Res Function(Item) _then;

/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? id = null,Object? leaseToken = null,Object? recipientDid = null,Object? reason = null,Object? category = null,Object? target = null,Object? suspensionDurationHours = freezed,Object? createdAt = null,Object? $unknown = freezed,}) {
  return _then(Item(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,leaseToken: null == leaseToken ? _self.leaseToken : leaseToken // ignore: cast_nullable_to_non_nullable
as String,recipientDid: null == recipientDid ? _self.recipientDid : recipientDid // ignore: cast_nullable_to_non_nullable
as String,reason: null == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as ItemCategory,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as UItemTarget,suspensionDurationHours: freezed == suspensionDurationHours ? _self.suspensionDurationHours : suspensionDurationHours // ignore: cast_nullable_to_non_nullable
as int?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ItemCategoryCopyWith<$Res> get category {
  
  return $ItemCategoryCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UItemTargetCopyWith<$Res> get target {
  
  return $UItemTargetCopyWith<$Res>(_self.target, (value) {
    return _then(_self.copyWith(target: value));
  });
}
}


/// Adds pattern-matching-related methods to [Item].
extension ItemPatterns on Item {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Item value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Item() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Item value)  $default,){
final _that = this;
switch (_that) {
case _Item():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Item value)?  $default,){
final _that = this;
switch (_that) {
case _Item() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type,  int id,  String leaseToken,  String recipientDid,  String reason, @ItemCategoryConverter()  ItemCategory category, @UItemTargetConverter()  UItemTarget target,  int? suspensionDurationHours, @JsonKey(toJson: iso8601)  DateTime createdAt,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Item() when $default != null:
return $default(_that.$type,_that.id,_that.leaseToken,_that.recipientDid,_that.reason,_that.category,_that.target,_that.suspensionDurationHours,_that.createdAt,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type,  int id,  String leaseToken,  String recipientDid,  String reason, @ItemCategoryConverter()  ItemCategory category, @UItemTargetConverter()  UItemTarget target,  int? suspensionDurationHours, @JsonKey(toJson: iso8601)  DateTime createdAt,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _Item():
return $default(_that.$type,_that.id,_that.leaseToken,_that.recipientDid,_that.reason,_that.category,_that.target,_that.suspensionDurationHours,_that.createdAt,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type,  int id,  String leaseToken,  String recipientDid,  String reason, @ItemCategoryConverter()  ItemCategory category, @UItemTargetConverter()  UItemTarget target,  int? suspensionDurationHours, @JsonKey(toJson: iso8601)  DateTime createdAt,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _Item() when $default != null:
return $default(_that.$type,_that.id,_that.leaseToken,_that.recipientDid,_that.reason,_that.category,_that.target,_that.suspensionDurationHours,_that.createdAt,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _Item implements Item {
  const _Item({this.$type = 'tools.ozone.inbox.claimPushNotifications#item', required this.id, required this.leaseToken, required this.recipientDid, required this.reason, @ItemCategoryConverter() required this.category, @UItemTargetConverter() required this.target, this.suspensionDurationHours, @JsonKey(toJson: iso8601) required this.createdAt,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _Item.fromJson(Map<String, dynamic> json) => _$ItemFromJson(json);

@override@JsonKey() final  String $type;
@override final  int id;
@override final  String leaseToken;
@override final  String recipientDid;
@override final  String reason;
@override@ItemCategoryConverter() final  ItemCategory category;
@override@UItemTargetConverter() final  UItemTarget target;
/// Original duration of an account suspension, when available.
@override final  int? suspensionDurationHours;
@override@JsonKey(toJson: iso8601) final  DateTime createdAt;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ItemCopyWith<_Item> get copyWith => __$ItemCopyWithImpl<_Item>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Item&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.id, id) || other.id == id)&&(identical(other.leaseToken, leaseToken) || other.leaseToken == leaseToken)&&(identical(other.recipientDid, recipientDid) || other.recipientDid == recipientDid)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.category, category) || other.category == category)&&(identical(other.target, target) || other.target == target)&&(identical(other.suspensionDurationHours, suspensionDurationHours) || other.suspensionDurationHours == suspensionDurationHours)&&(identical(other.createdAt, createdAt) || other.createdAt == createdAt)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,id,leaseToken,recipientDid,reason,category,target,suspensionDurationHours,createdAt,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'Item(\$type: ${$type}, id: $id, leaseToken: $leaseToken, recipientDid: $recipientDid, reason: $reason, category: $category, target: $target, suspensionDurationHours: $suspensionDurationHours, createdAt: $createdAt, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$ItemCopyWith<$Res> implements $ItemCopyWith<$Res> {
  factory _$ItemCopyWith(_Item value, $Res Function(_Item) _then) = __$ItemCopyWithImpl;
@override @useResult
$Res call({
 String $type, int id, String leaseToken, String recipientDid, String reason,@ItemCategoryConverter() ItemCategory category,@UItemTargetConverter() UItemTarget target, int? suspensionDurationHours,@JsonKey(toJson: iso8601) DateTime createdAt, Map<String, dynamic>? $unknown
});


@override $ItemCategoryCopyWith<$Res> get category;@override $UItemTargetCopyWith<$Res> get target;

}
/// @nodoc
class __$ItemCopyWithImpl<$Res>
    implements _$ItemCopyWith<$Res> {
  __$ItemCopyWithImpl(this._self, this._then);

  final _Item _self;
  final $Res Function(_Item) _then;

/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? id = null,Object? leaseToken = null,Object? recipientDid = null,Object? reason = null,Object? category = null,Object? target = null,Object? suspensionDurationHours = freezed,Object? createdAt = null,Object? $unknown = freezed,}) {
  return _then(_Item(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int,leaseToken: null == leaseToken ? _self.leaseToken : leaseToken // ignore: cast_nullable_to_non_nullable
as String,recipientDid: null == recipientDid ? _self.recipientDid : recipientDid // ignore: cast_nullable_to_non_nullable
as String,reason: null == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as String,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as ItemCategory,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as UItemTarget,suspensionDurationHours: freezed == suspensionDurationHours ? _self.suspensionDurationHours : suspensionDurationHours // ignore: cast_nullable_to_non_nullable
as int?,createdAt: null == createdAt ? _self.createdAt : createdAt // ignore: cast_nullable_to_non_nullable
as DateTime,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ItemCategoryCopyWith<$Res> get category {
  
  return $ItemCategoryCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of Item
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UItemTargetCopyWith<$Res> get target {
  
  return $UItemTargetCopyWith<$Res>(_self.target, (value) {
    return _then(_self.copyWith(target: value));
  });
}
}

// dart format on
