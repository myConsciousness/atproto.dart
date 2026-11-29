// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'union_config_region_rules.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$UConfigRegionRules {

 Object get data;



@override
bool operator ==(Object other) {
  final _this = this as UConfigRegionRules;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is UConfigRegionRules&&const DeepCollectionEquality().equals(other.data, _this.data));
}


@override
int get hashCode {
  final _this = this as UConfigRegionRules;
  return Object.hash(runtimeType,const DeepCollectionEquality().hash(_this.data));
}

@override
String toString() {
  final _this = this as UConfigRegionRules;
  return 'UConfigRegionRules(data: ${_this.data})';
}


}

/// @nodoc
class $UConfigRegionRulesCopyWith<$Res>  {
$UConfigRegionRulesCopyWith(UConfigRegionRules _, $Res Function(UConfigRegionRules) __);
}


/// Adds pattern-matching-related methods to [UConfigRegionRules].
extension UConfigRegionRulesPatterns on UConfigRegionRules {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( UConfigRegionRulesConfigRegionRuleDefault value)?  configRegionRuleDefault,TResult Function( UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge value)?  configRegionRuleIfDeclaredOverAge,TResult Function( UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge value)?  configRegionRuleIfDeclaredUnderAge,TResult Function( UConfigRegionRulesConfigRegionRuleIfAssuredOverAge value)?  configRegionRuleIfAssuredOverAge,TResult Function( UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge value)?  configRegionRuleIfAssuredUnderAge,TResult Function( UConfigRegionRulesConfigRegionRuleIfAccountNewerThan value)?  configRegionRuleIfAccountNewerThan,TResult Function( UConfigRegionRulesConfigRegionRuleIfAccountOlderThan value)?  configRegionRuleIfAccountOlderThan,TResult Function( UConfigRegionRulesUnknown value)?  unknown,required TResult orElse(),}){
final _that = this;
switch (_that) {
case UConfigRegionRulesConfigRegionRuleDefault() when configRegionRuleDefault != null:
return configRegionRuleDefault(_that);case UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge() when configRegionRuleIfDeclaredOverAge != null:
return configRegionRuleIfDeclaredOverAge(_that);case UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge() when configRegionRuleIfDeclaredUnderAge != null:
return configRegionRuleIfDeclaredUnderAge(_that);case UConfigRegionRulesConfigRegionRuleIfAssuredOverAge() when configRegionRuleIfAssuredOverAge != null:
return configRegionRuleIfAssuredOverAge(_that);case UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge() when configRegionRuleIfAssuredUnderAge != null:
return configRegionRuleIfAssuredUnderAge(_that);case UConfigRegionRulesConfigRegionRuleIfAccountNewerThan() when configRegionRuleIfAccountNewerThan != null:
return configRegionRuleIfAccountNewerThan(_that);case UConfigRegionRulesConfigRegionRuleIfAccountOlderThan() when configRegionRuleIfAccountOlderThan != null:
return configRegionRuleIfAccountOlderThan(_that);case UConfigRegionRulesUnknown() when unknown != null:
return unknown(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( UConfigRegionRulesConfigRegionRuleDefault value)  configRegionRuleDefault,required TResult Function( UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge value)  configRegionRuleIfDeclaredOverAge,required TResult Function( UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge value)  configRegionRuleIfDeclaredUnderAge,required TResult Function( UConfigRegionRulesConfigRegionRuleIfAssuredOverAge value)  configRegionRuleIfAssuredOverAge,required TResult Function( UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge value)  configRegionRuleIfAssuredUnderAge,required TResult Function( UConfigRegionRulesConfigRegionRuleIfAccountNewerThan value)  configRegionRuleIfAccountNewerThan,required TResult Function( UConfigRegionRulesConfigRegionRuleIfAccountOlderThan value)  configRegionRuleIfAccountOlderThan,required TResult Function( UConfigRegionRulesUnknown value)  unknown,}){
final _that = this;
switch (_that) {
case UConfigRegionRulesConfigRegionRuleDefault():
return configRegionRuleDefault(_that);case UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge():
return configRegionRuleIfDeclaredOverAge(_that);case UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge():
return configRegionRuleIfDeclaredUnderAge(_that);case UConfigRegionRulesConfigRegionRuleIfAssuredOverAge():
return configRegionRuleIfAssuredOverAge(_that);case UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge():
return configRegionRuleIfAssuredUnderAge(_that);case UConfigRegionRulesConfigRegionRuleIfAccountNewerThan():
return configRegionRuleIfAccountNewerThan(_that);case UConfigRegionRulesConfigRegionRuleIfAccountOlderThan():
return configRegionRuleIfAccountOlderThan(_that);case UConfigRegionRulesUnknown():
return unknown(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( UConfigRegionRulesConfigRegionRuleDefault value)?  configRegionRuleDefault,TResult? Function( UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge value)?  configRegionRuleIfDeclaredOverAge,TResult? Function( UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge value)?  configRegionRuleIfDeclaredUnderAge,TResult? Function( UConfigRegionRulesConfigRegionRuleIfAssuredOverAge value)?  configRegionRuleIfAssuredOverAge,TResult? Function( UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge value)?  configRegionRuleIfAssuredUnderAge,TResult? Function( UConfigRegionRulesConfigRegionRuleIfAccountNewerThan value)?  configRegionRuleIfAccountNewerThan,TResult? Function( UConfigRegionRulesConfigRegionRuleIfAccountOlderThan value)?  configRegionRuleIfAccountOlderThan,TResult? Function( UConfigRegionRulesUnknown value)?  unknown,}){
final _that = this;
switch (_that) {
case UConfigRegionRulesConfigRegionRuleDefault() when configRegionRuleDefault != null:
return configRegionRuleDefault(_that);case UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge() when configRegionRuleIfDeclaredOverAge != null:
return configRegionRuleIfDeclaredOverAge(_that);case UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge() when configRegionRuleIfDeclaredUnderAge != null:
return configRegionRuleIfDeclaredUnderAge(_that);case UConfigRegionRulesConfigRegionRuleIfAssuredOverAge() when configRegionRuleIfAssuredOverAge != null:
return configRegionRuleIfAssuredOverAge(_that);case UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge() when configRegionRuleIfAssuredUnderAge != null:
return configRegionRuleIfAssuredUnderAge(_that);case UConfigRegionRulesConfigRegionRuleIfAccountNewerThan() when configRegionRuleIfAccountNewerThan != null:
return configRegionRuleIfAccountNewerThan(_that);case UConfigRegionRulesConfigRegionRuleIfAccountOlderThan() when configRegionRuleIfAccountOlderThan != null:
return configRegionRuleIfAccountOlderThan(_that);case UConfigRegionRulesUnknown() when unknown != null:
return unknown(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( ConfigRegionRuleDefault data)?  configRegionRuleDefault,TResult Function( ConfigRegionRuleIfDeclaredOverAge data)?  configRegionRuleIfDeclaredOverAge,TResult Function( ConfigRegionRuleIfDeclaredUnderAge data)?  configRegionRuleIfDeclaredUnderAge,TResult Function( ConfigRegionRuleIfAssuredOverAge data)?  configRegionRuleIfAssuredOverAge,TResult Function( ConfigRegionRuleIfAssuredUnderAge data)?  configRegionRuleIfAssuredUnderAge,TResult Function( ConfigRegionRuleIfAccountNewerThan data)?  configRegionRuleIfAccountNewerThan,TResult Function( ConfigRegionRuleIfAccountOlderThan data)?  configRegionRuleIfAccountOlderThan,TResult Function( Map<String, dynamic> data)?  unknown,required TResult orElse(),}) {final _that = this;
switch (_that) {
case UConfigRegionRulesConfigRegionRuleDefault() when configRegionRuleDefault != null:
return configRegionRuleDefault(_that.data);case UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge() when configRegionRuleIfDeclaredOverAge != null:
return configRegionRuleIfDeclaredOverAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge() when configRegionRuleIfDeclaredUnderAge != null:
return configRegionRuleIfDeclaredUnderAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfAssuredOverAge() when configRegionRuleIfAssuredOverAge != null:
return configRegionRuleIfAssuredOverAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge() when configRegionRuleIfAssuredUnderAge != null:
return configRegionRuleIfAssuredUnderAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfAccountNewerThan() when configRegionRuleIfAccountNewerThan != null:
return configRegionRuleIfAccountNewerThan(_that.data);case UConfigRegionRulesConfigRegionRuleIfAccountOlderThan() when configRegionRuleIfAccountOlderThan != null:
return configRegionRuleIfAccountOlderThan(_that.data);case UConfigRegionRulesUnknown() when unknown != null:
return unknown(_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( ConfigRegionRuleDefault data)  configRegionRuleDefault,required TResult Function( ConfigRegionRuleIfDeclaredOverAge data)  configRegionRuleIfDeclaredOverAge,required TResult Function( ConfigRegionRuleIfDeclaredUnderAge data)  configRegionRuleIfDeclaredUnderAge,required TResult Function( ConfigRegionRuleIfAssuredOverAge data)  configRegionRuleIfAssuredOverAge,required TResult Function( ConfigRegionRuleIfAssuredUnderAge data)  configRegionRuleIfAssuredUnderAge,required TResult Function( ConfigRegionRuleIfAccountNewerThan data)  configRegionRuleIfAccountNewerThan,required TResult Function( ConfigRegionRuleIfAccountOlderThan data)  configRegionRuleIfAccountOlderThan,required TResult Function( Map<String, dynamic> data)  unknown,}) {final _that = this;
switch (_that) {
case UConfigRegionRulesConfigRegionRuleDefault():
return configRegionRuleDefault(_that.data);case UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge():
return configRegionRuleIfDeclaredOverAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge():
return configRegionRuleIfDeclaredUnderAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfAssuredOverAge():
return configRegionRuleIfAssuredOverAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge():
return configRegionRuleIfAssuredUnderAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfAccountNewerThan():
return configRegionRuleIfAccountNewerThan(_that.data);case UConfigRegionRulesConfigRegionRuleIfAccountOlderThan():
return configRegionRuleIfAccountOlderThan(_that.data);case UConfigRegionRulesUnknown():
return unknown(_that.data);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( ConfigRegionRuleDefault data)?  configRegionRuleDefault,TResult? Function( ConfigRegionRuleIfDeclaredOverAge data)?  configRegionRuleIfDeclaredOverAge,TResult? Function( ConfigRegionRuleIfDeclaredUnderAge data)?  configRegionRuleIfDeclaredUnderAge,TResult? Function( ConfigRegionRuleIfAssuredOverAge data)?  configRegionRuleIfAssuredOverAge,TResult? Function( ConfigRegionRuleIfAssuredUnderAge data)?  configRegionRuleIfAssuredUnderAge,TResult? Function( ConfigRegionRuleIfAccountNewerThan data)?  configRegionRuleIfAccountNewerThan,TResult? Function( ConfigRegionRuleIfAccountOlderThan data)?  configRegionRuleIfAccountOlderThan,TResult? Function( Map<String, dynamic> data)?  unknown,}) {final _that = this;
switch (_that) {
case UConfigRegionRulesConfigRegionRuleDefault() when configRegionRuleDefault != null:
return configRegionRuleDefault(_that.data);case UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge() when configRegionRuleIfDeclaredOverAge != null:
return configRegionRuleIfDeclaredOverAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge() when configRegionRuleIfDeclaredUnderAge != null:
return configRegionRuleIfDeclaredUnderAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfAssuredOverAge() when configRegionRuleIfAssuredOverAge != null:
return configRegionRuleIfAssuredOverAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge() when configRegionRuleIfAssuredUnderAge != null:
return configRegionRuleIfAssuredUnderAge(_that.data);case UConfigRegionRulesConfigRegionRuleIfAccountNewerThan() when configRegionRuleIfAccountNewerThan != null:
return configRegionRuleIfAccountNewerThan(_that.data);case UConfigRegionRulesConfigRegionRuleIfAccountOlderThan() when configRegionRuleIfAccountOlderThan != null:
return configRegionRuleIfAccountOlderThan(_that.data);case UConfigRegionRulesUnknown() when unknown != null:
return unknown(_that.data);case _:
  return null;

}
}

}

/// @nodoc


class UConfigRegionRulesConfigRegionRuleDefault extends UConfigRegionRules {
  const UConfigRegionRulesConfigRegionRuleDefault({required this.data}): super._();
  

@override final  ConfigRegionRuleDefault data;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UConfigRegionRulesConfigRegionRuleDefaultCopyWith<UConfigRegionRulesConfigRegionRuleDefault> get copyWith => _$UConfigRegionRulesConfigRegionRuleDefaultCopyWithImpl<UConfigRegionRulesConfigRegionRuleDefault>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UConfigRegionRulesConfigRegionRuleDefault&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UConfigRegionRules.configRegionRuleDefault(data: $data)';
}


}

/// @nodoc
abstract mixin class $UConfigRegionRulesConfigRegionRuleDefaultCopyWith<$Res> implements $UConfigRegionRulesCopyWith<$Res> {
  factory $UConfigRegionRulesConfigRegionRuleDefaultCopyWith(UConfigRegionRulesConfigRegionRuleDefault value, $Res Function(UConfigRegionRulesConfigRegionRuleDefault) _then) = _$UConfigRegionRulesConfigRegionRuleDefaultCopyWithImpl;
@useResult
$Res call({
 ConfigRegionRuleDefault data
});


$ConfigRegionRuleDefaultCopyWith<$Res> get data;

}
/// @nodoc
class _$UConfigRegionRulesConfigRegionRuleDefaultCopyWithImpl<$Res>
    implements $UConfigRegionRulesConfigRegionRuleDefaultCopyWith<$Res> {
  _$UConfigRegionRulesConfigRegionRuleDefaultCopyWithImpl(this._self, this._then);

  final UConfigRegionRulesConfigRegionRuleDefault _self;
  final $Res Function(UConfigRegionRulesConfigRegionRuleDefault) _then;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UConfigRegionRulesConfigRegionRuleDefault(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ConfigRegionRuleDefault,
  ));
}

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConfigRegionRuleDefaultCopyWith<$Res> get data {
  
  return $ConfigRegionRuleDefaultCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge extends UConfigRegionRules {
  const UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge({required this.data}): super._();
  

@override final  ConfigRegionRuleIfDeclaredOverAge data;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UConfigRegionRulesConfigRegionRuleIfDeclaredOverAgeCopyWith<UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge> get copyWith => _$UConfigRegionRulesConfigRegionRuleIfDeclaredOverAgeCopyWithImpl<UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UConfigRegionRules.configRegionRuleIfDeclaredOverAge(data: $data)';
}


}

/// @nodoc
abstract mixin class $UConfigRegionRulesConfigRegionRuleIfDeclaredOverAgeCopyWith<$Res> implements $UConfigRegionRulesCopyWith<$Res> {
  factory $UConfigRegionRulesConfigRegionRuleIfDeclaredOverAgeCopyWith(UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge value, $Res Function(UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge) _then) = _$UConfigRegionRulesConfigRegionRuleIfDeclaredOverAgeCopyWithImpl;
@useResult
$Res call({
 ConfigRegionRuleIfDeclaredOverAge data
});


$ConfigRegionRuleIfDeclaredOverAgeCopyWith<$Res> get data;

}
/// @nodoc
class _$UConfigRegionRulesConfigRegionRuleIfDeclaredOverAgeCopyWithImpl<$Res>
    implements $UConfigRegionRulesConfigRegionRuleIfDeclaredOverAgeCopyWith<$Res> {
  _$UConfigRegionRulesConfigRegionRuleIfDeclaredOverAgeCopyWithImpl(this._self, this._then);

  final UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge _self;
  final $Res Function(UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge) _then;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UConfigRegionRulesConfigRegionRuleIfDeclaredOverAge(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ConfigRegionRuleIfDeclaredOverAge,
  ));
}

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConfigRegionRuleIfDeclaredOverAgeCopyWith<$Res> get data {
  
  return $ConfigRegionRuleIfDeclaredOverAgeCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge extends UConfigRegionRules {
  const UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge({required this.data}): super._();
  

@override final  ConfigRegionRuleIfDeclaredUnderAge data;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAgeCopyWith<UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge> get copyWith => _$UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAgeCopyWithImpl<UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UConfigRegionRules.configRegionRuleIfDeclaredUnderAge(data: $data)';
}


}

/// @nodoc
abstract mixin class $UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAgeCopyWith<$Res> implements $UConfigRegionRulesCopyWith<$Res> {
  factory $UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAgeCopyWith(UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge value, $Res Function(UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge) _then) = _$UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAgeCopyWithImpl;
@useResult
$Res call({
 ConfigRegionRuleIfDeclaredUnderAge data
});


$ConfigRegionRuleIfDeclaredUnderAgeCopyWith<$Res> get data;

}
/// @nodoc
class _$UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAgeCopyWithImpl<$Res>
    implements $UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAgeCopyWith<$Res> {
  _$UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAgeCopyWithImpl(this._self, this._then);

  final UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge _self;
  final $Res Function(UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge) _then;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UConfigRegionRulesConfigRegionRuleIfDeclaredUnderAge(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ConfigRegionRuleIfDeclaredUnderAge,
  ));
}

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConfigRegionRuleIfDeclaredUnderAgeCopyWith<$Res> get data {
  
  return $ConfigRegionRuleIfDeclaredUnderAgeCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UConfigRegionRulesConfigRegionRuleIfAssuredOverAge extends UConfigRegionRules {
  const UConfigRegionRulesConfigRegionRuleIfAssuredOverAge({required this.data}): super._();
  

@override final  ConfigRegionRuleIfAssuredOverAge data;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UConfigRegionRulesConfigRegionRuleIfAssuredOverAgeCopyWith<UConfigRegionRulesConfigRegionRuleIfAssuredOverAge> get copyWith => _$UConfigRegionRulesConfigRegionRuleIfAssuredOverAgeCopyWithImpl<UConfigRegionRulesConfigRegionRuleIfAssuredOverAge>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UConfigRegionRulesConfigRegionRuleIfAssuredOverAge&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UConfigRegionRules.configRegionRuleIfAssuredOverAge(data: $data)';
}


}

/// @nodoc
abstract mixin class $UConfigRegionRulesConfigRegionRuleIfAssuredOverAgeCopyWith<$Res> implements $UConfigRegionRulesCopyWith<$Res> {
  factory $UConfigRegionRulesConfigRegionRuleIfAssuredOverAgeCopyWith(UConfigRegionRulesConfigRegionRuleIfAssuredOverAge value, $Res Function(UConfigRegionRulesConfigRegionRuleIfAssuredOverAge) _then) = _$UConfigRegionRulesConfigRegionRuleIfAssuredOverAgeCopyWithImpl;
@useResult
$Res call({
 ConfigRegionRuleIfAssuredOverAge data
});


$ConfigRegionRuleIfAssuredOverAgeCopyWith<$Res> get data;

}
/// @nodoc
class _$UConfigRegionRulesConfigRegionRuleIfAssuredOverAgeCopyWithImpl<$Res>
    implements $UConfigRegionRulesConfigRegionRuleIfAssuredOverAgeCopyWith<$Res> {
  _$UConfigRegionRulesConfigRegionRuleIfAssuredOverAgeCopyWithImpl(this._self, this._then);

  final UConfigRegionRulesConfigRegionRuleIfAssuredOverAge _self;
  final $Res Function(UConfigRegionRulesConfigRegionRuleIfAssuredOverAge) _then;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UConfigRegionRulesConfigRegionRuleIfAssuredOverAge(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ConfigRegionRuleIfAssuredOverAge,
  ));
}

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConfigRegionRuleIfAssuredOverAgeCopyWith<$Res> get data {
  
  return $ConfigRegionRuleIfAssuredOverAgeCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge extends UConfigRegionRules {
  const UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge({required this.data}): super._();
  

@override final  ConfigRegionRuleIfAssuredUnderAge data;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UConfigRegionRulesConfigRegionRuleIfAssuredUnderAgeCopyWith<UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge> get copyWith => _$UConfigRegionRulesConfigRegionRuleIfAssuredUnderAgeCopyWithImpl<UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UConfigRegionRules.configRegionRuleIfAssuredUnderAge(data: $data)';
}


}

/// @nodoc
abstract mixin class $UConfigRegionRulesConfigRegionRuleIfAssuredUnderAgeCopyWith<$Res> implements $UConfigRegionRulesCopyWith<$Res> {
  factory $UConfigRegionRulesConfigRegionRuleIfAssuredUnderAgeCopyWith(UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge value, $Res Function(UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge) _then) = _$UConfigRegionRulesConfigRegionRuleIfAssuredUnderAgeCopyWithImpl;
@useResult
$Res call({
 ConfigRegionRuleIfAssuredUnderAge data
});


$ConfigRegionRuleIfAssuredUnderAgeCopyWith<$Res> get data;

}
/// @nodoc
class _$UConfigRegionRulesConfigRegionRuleIfAssuredUnderAgeCopyWithImpl<$Res>
    implements $UConfigRegionRulesConfigRegionRuleIfAssuredUnderAgeCopyWith<$Res> {
  _$UConfigRegionRulesConfigRegionRuleIfAssuredUnderAgeCopyWithImpl(this._self, this._then);

  final UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge _self;
  final $Res Function(UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge) _then;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UConfigRegionRulesConfigRegionRuleIfAssuredUnderAge(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ConfigRegionRuleIfAssuredUnderAge,
  ));
}

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConfigRegionRuleIfAssuredUnderAgeCopyWith<$Res> get data {
  
  return $ConfigRegionRuleIfAssuredUnderAgeCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UConfigRegionRulesConfigRegionRuleIfAccountNewerThan extends UConfigRegionRules {
  const UConfigRegionRulesConfigRegionRuleIfAccountNewerThan({required this.data}): super._();
  

@override final  ConfigRegionRuleIfAccountNewerThan data;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UConfigRegionRulesConfigRegionRuleIfAccountNewerThanCopyWith<UConfigRegionRulesConfigRegionRuleIfAccountNewerThan> get copyWith => _$UConfigRegionRulesConfigRegionRuleIfAccountNewerThanCopyWithImpl<UConfigRegionRulesConfigRegionRuleIfAccountNewerThan>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UConfigRegionRulesConfigRegionRuleIfAccountNewerThan&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UConfigRegionRules.configRegionRuleIfAccountNewerThan(data: $data)';
}


}

/// @nodoc
abstract mixin class $UConfigRegionRulesConfigRegionRuleIfAccountNewerThanCopyWith<$Res> implements $UConfigRegionRulesCopyWith<$Res> {
  factory $UConfigRegionRulesConfigRegionRuleIfAccountNewerThanCopyWith(UConfigRegionRulesConfigRegionRuleIfAccountNewerThan value, $Res Function(UConfigRegionRulesConfigRegionRuleIfAccountNewerThan) _then) = _$UConfigRegionRulesConfigRegionRuleIfAccountNewerThanCopyWithImpl;
@useResult
$Res call({
 ConfigRegionRuleIfAccountNewerThan data
});


$ConfigRegionRuleIfAccountNewerThanCopyWith<$Res> get data;

}
/// @nodoc
class _$UConfigRegionRulesConfigRegionRuleIfAccountNewerThanCopyWithImpl<$Res>
    implements $UConfigRegionRulesConfigRegionRuleIfAccountNewerThanCopyWith<$Res> {
  _$UConfigRegionRulesConfigRegionRuleIfAccountNewerThanCopyWithImpl(this._self, this._then);

  final UConfigRegionRulesConfigRegionRuleIfAccountNewerThan _self;
  final $Res Function(UConfigRegionRulesConfigRegionRuleIfAccountNewerThan) _then;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UConfigRegionRulesConfigRegionRuleIfAccountNewerThan(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ConfigRegionRuleIfAccountNewerThan,
  ));
}

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConfigRegionRuleIfAccountNewerThanCopyWith<$Res> get data {
  
  return $ConfigRegionRuleIfAccountNewerThanCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UConfigRegionRulesConfigRegionRuleIfAccountOlderThan extends UConfigRegionRules {
  const UConfigRegionRulesConfigRegionRuleIfAccountOlderThan({required this.data}): super._();
  

@override final  ConfigRegionRuleIfAccountOlderThan data;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UConfigRegionRulesConfigRegionRuleIfAccountOlderThanCopyWith<UConfigRegionRulesConfigRegionRuleIfAccountOlderThan> get copyWith => _$UConfigRegionRulesConfigRegionRuleIfAccountOlderThanCopyWithImpl<UConfigRegionRulesConfigRegionRuleIfAccountOlderThan>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UConfigRegionRulesConfigRegionRuleIfAccountOlderThan&&(identical(other.data, data) || other.data == data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'UConfigRegionRules.configRegionRuleIfAccountOlderThan(data: $data)';
}


}

/// @nodoc
abstract mixin class $UConfigRegionRulesConfigRegionRuleIfAccountOlderThanCopyWith<$Res> implements $UConfigRegionRulesCopyWith<$Res> {
  factory $UConfigRegionRulesConfigRegionRuleIfAccountOlderThanCopyWith(UConfigRegionRulesConfigRegionRuleIfAccountOlderThan value, $Res Function(UConfigRegionRulesConfigRegionRuleIfAccountOlderThan) _then) = _$UConfigRegionRulesConfigRegionRuleIfAccountOlderThanCopyWithImpl;
@useResult
$Res call({
 ConfigRegionRuleIfAccountOlderThan data
});


$ConfigRegionRuleIfAccountOlderThanCopyWith<$Res> get data;

}
/// @nodoc
class _$UConfigRegionRulesConfigRegionRuleIfAccountOlderThanCopyWithImpl<$Res>
    implements $UConfigRegionRulesConfigRegionRuleIfAccountOlderThanCopyWith<$Res> {
  _$UConfigRegionRulesConfigRegionRuleIfAccountOlderThanCopyWithImpl(this._self, this._then);

  final UConfigRegionRulesConfigRegionRuleIfAccountOlderThan _self;
  final $Res Function(UConfigRegionRulesConfigRegionRuleIfAccountOlderThan) _then;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UConfigRegionRulesConfigRegionRuleIfAccountOlderThan(
data: null == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ConfigRegionRuleIfAccountOlderThan,
  ));
}

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ConfigRegionRuleIfAccountOlderThanCopyWith<$Res> get data {
  
  return $ConfigRegionRuleIfAccountOlderThanCopyWith<$Res>(_self.data, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

/// @nodoc


class UConfigRegionRulesUnknown extends UConfigRegionRules {
  const UConfigRegionRulesUnknown({required  Map<String, dynamic> data}): _data = data,super._();
  

 final  Map<String, dynamic> _data;
@override Map<String, dynamic> get data {
  if (_data is EqualUnmodifiableMapView) return _data;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(_data);
}


/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$UConfigRegionRulesUnknownCopyWith<UConfigRegionRulesUnknown> get copyWith => _$UConfigRegionRulesUnknownCopyWithImpl<UConfigRegionRulesUnknown>(this, _$identity);



@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is UConfigRegionRulesUnknown&&const DeepCollectionEquality().equals(other.data, _data));
}


@override
int get hashCode {
    return Object.hash(runtimeType,const DeepCollectionEquality().hash(_data));
}

@override
String toString() {
    return 'UConfigRegionRules.unknown(data: $data)';
}


}

/// @nodoc
abstract mixin class $UConfigRegionRulesUnknownCopyWith<$Res> implements $UConfigRegionRulesCopyWith<$Res> {
  factory $UConfigRegionRulesUnknownCopyWith(UConfigRegionRulesUnknown value, $Res Function(UConfigRegionRulesUnknown) _then) = _$UConfigRegionRulesUnknownCopyWithImpl;
@useResult
$Res call({
 Map<String, dynamic> data
});




}
/// @nodoc
class _$UConfigRegionRulesUnknownCopyWithImpl<$Res>
    implements $UConfigRegionRulesUnknownCopyWith<$Res> {
  _$UConfigRegionRulesUnknownCopyWithImpl(this._self, this._then);

  final UConfigRegionRulesUnknown _self;
  final $Res Function(UConfigRegionRulesUnknown) _then;

/// Create a copy of UConfigRegionRules
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? data = null,}) {
  return _then(UConfigRegionRulesUnknown(
data: null == data ? _self._data : data // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>,
  ));
}


}

// dart format on
