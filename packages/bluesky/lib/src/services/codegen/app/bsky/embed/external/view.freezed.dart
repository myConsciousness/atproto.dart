// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'view.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$EmbedExternalView {

 String get $type;@EmbedExternalViewExternalConverter() EmbedExternalViewExternal get external;@UEmbedExternalViewDataConverter() UEmbedExternalViewData? get data; Map<String, dynamic>? get $unknown;
/// Create a copy of EmbedExternalView
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$EmbedExternalViewCopyWith<EmbedExternalView> get copyWith => _$EmbedExternalViewCopyWithImpl<EmbedExternalView>(this as EmbedExternalView, _$identity);

  /// Serializes this EmbedExternalView to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as EmbedExternalView;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is EmbedExternalView&&(identical(other.$type, _this.$type) || other.$type == _this.$type)&&(identical(other.external, _this.external) || other.external == _this.external)&&(identical(other.data, _this.data) || other.data == _this.data)&&const DeepCollectionEquality().equals(other.$unknown, _this.$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as EmbedExternalView;
  return Object.hash(runtimeType,_this.$type,_this.external,_this.data,const DeepCollectionEquality().hash(_this.$unknown));
}

@override
String toString() {
  final _this = this as EmbedExternalView;
  return 'EmbedExternalView(\$type: ${_this.$type}, external: ${_this.external}, data: ${_this.data}, \$unknown: ${_this.$unknown})';
}


}

/// @nodoc
abstract mixin class $EmbedExternalViewCopyWith<$Res>  {
  factory $EmbedExternalViewCopyWith(EmbedExternalView value, $Res Function(EmbedExternalView) _then) = _$EmbedExternalViewCopyWithImpl;
@useResult
$Res call({
 String $type,@EmbedExternalViewExternalConverter() EmbedExternalViewExternal external,@UEmbedExternalViewDataConverter() UEmbedExternalViewData? data, Map<String, dynamic>? $unknown
});


$EmbedExternalViewExternalCopyWith<$Res> get external;$UEmbedExternalViewDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$EmbedExternalViewCopyWithImpl<$Res>
    implements $EmbedExternalViewCopyWith<$Res> {
  _$EmbedExternalViewCopyWithImpl(this._self, this._then);

  final EmbedExternalView _self;
  final $Res Function(EmbedExternalView) _then;

/// Create a copy of EmbedExternalView
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? $type = null,Object? external = null,Object? data = freezed,Object? $unknown = freezed,}) {
  return _then(EmbedExternalView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,external: null == external ? _self.external : external // ignore: cast_nullable_to_non_nullable
as EmbedExternalViewExternal,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as UEmbedExternalViewData?,$unknown: freezed == $unknown ? _self.$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}
/// Create a copy of EmbedExternalView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmbedExternalViewExternalCopyWith<$Res> get external {
  
  return $EmbedExternalViewExternalCopyWith<$Res>(_self.external, (value) {
    return _then(_self.copyWith(external: value));
  });
}/// Create a copy of EmbedExternalView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UEmbedExternalViewDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $UEmbedExternalViewDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [EmbedExternalView].
extension EmbedExternalViewPatterns on EmbedExternalView {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _EmbedExternalView value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _EmbedExternalView() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _EmbedExternalView value)  $default,){
final _that = this;
switch (_that) {
case _EmbedExternalView():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _EmbedExternalView value)?  $default,){
final _that = this;
switch (_that) {
case _EmbedExternalView() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String $type, @EmbedExternalViewExternalConverter()  EmbedExternalViewExternal external, @UEmbedExternalViewDataConverter()  UEmbedExternalViewData? data,  Map<String, dynamic>? $unknown)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _EmbedExternalView() when $default != null:
return $default(_that.$type,_that.external,_that.data,_that.$unknown);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String $type, @EmbedExternalViewExternalConverter()  EmbedExternalViewExternal external, @UEmbedExternalViewDataConverter()  UEmbedExternalViewData? data,  Map<String, dynamic>? $unknown)  $default,) {final _that = this;
switch (_that) {
case _EmbedExternalView():
return $default(_that.$type,_that.external,_that.data,_that.$unknown);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String $type, @EmbedExternalViewExternalConverter()  EmbedExternalViewExternal external, @UEmbedExternalViewDataConverter()  UEmbedExternalViewData? data,  Map<String, dynamic>? $unknown)?  $default,) {final _that = this;
switch (_that) {
case _EmbedExternalView() when $default != null:
return $default(_that.$type,_that.external,_that.data,_that.$unknown);case _:
  return null;

}
}

}

/// @nodoc

@JsonSerializable(includeIfNull: false)
class _EmbedExternalView implements EmbedExternalView {
  const _EmbedExternalView({this.$type = 'app.bsky.embed.external#view', @EmbedExternalViewExternalConverter() required this.external, @UEmbedExternalViewDataConverter() this.data,  Map<String, dynamic>? $unknown}): _$unknown = $unknown;
  factory _EmbedExternalView.fromJson(Map<String, dynamic> json) => _$EmbedExternalViewFromJson(json);

@override@JsonKey() final  String $type;
@override@EmbedExternalViewExternalConverter() final  EmbedExternalViewExternal external;
@override@UEmbedExternalViewDataConverter() final  UEmbedExternalViewData? data;
 final  Map<String, dynamic>? _$unknown;
@override Map<String, dynamic>? get $unknown {
  final value = _$unknown;
  if (value == null) return null;
  if (_$unknown is EqualUnmodifiableMapView) return _$unknown;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableMapView(value);
}


/// Create a copy of EmbedExternalView
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$EmbedExternalViewCopyWith<_EmbedExternalView> get copyWith => __$EmbedExternalViewCopyWithImpl<_EmbedExternalView>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$EmbedExternalViewToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _EmbedExternalView&&(identical(other.$type, $type) || other.$type == $type)&&(identical(other.external, external) || other.external == external)&&(identical(other.data, data) || other.data == data)&&const DeepCollectionEquality().equals(other.$unknown, _$unknown));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,$type,external,data,const DeepCollectionEquality().hash(_$unknown));
}

@override
String toString() {
    return 'EmbedExternalView(\$type: ${$type}, external: $external, data: $data, \$unknown: ${$unknown})';
}


}

/// @nodoc
abstract mixin class _$EmbedExternalViewCopyWith<$Res> implements $EmbedExternalViewCopyWith<$Res> {
  factory _$EmbedExternalViewCopyWith(_EmbedExternalView value, $Res Function(_EmbedExternalView) _then) = __$EmbedExternalViewCopyWithImpl;
@override @useResult
$Res call({
 String $type,@EmbedExternalViewExternalConverter() EmbedExternalViewExternal external,@UEmbedExternalViewDataConverter() UEmbedExternalViewData? data, Map<String, dynamic>? $unknown
});


@override $EmbedExternalViewExternalCopyWith<$Res> get external;@override $UEmbedExternalViewDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$EmbedExternalViewCopyWithImpl<$Res>
    implements _$EmbedExternalViewCopyWith<$Res> {
  __$EmbedExternalViewCopyWithImpl(this._self, this._then);

  final _EmbedExternalView _self;
  final $Res Function(_EmbedExternalView) _then;

/// Create a copy of EmbedExternalView
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? $type = null,Object? external = null,Object? data = freezed,Object? $unknown = freezed,}) {
  return _then(_EmbedExternalView(
$type: null == $type ? _self.$type : $type // ignore: cast_nullable_to_non_nullable
as String,external: null == external ? _self.external : external // ignore: cast_nullable_to_non_nullable
as EmbedExternalViewExternal,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as UEmbedExternalViewData?,$unknown: freezed == $unknown ? _self._$unknown : $unknown // ignore: cast_nullable_to_non_nullable
as Map<String, dynamic>?,
  ));
}

/// Create a copy of EmbedExternalView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$EmbedExternalViewExternalCopyWith<$Res> get external {
  
  return $EmbedExternalViewExternalCopyWith<$Res>(_self.external, (value) {
    return _then(_self.copyWith(external: value));
  });
}/// Create a copy of EmbedExternalView
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UEmbedExternalViewDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $UEmbedExternalViewDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}

// dart format on
