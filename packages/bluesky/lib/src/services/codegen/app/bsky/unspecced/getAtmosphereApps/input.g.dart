// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_UnspeccedGetAtmosphereAppsInput _$UnspeccedGetAtmosphereAppsInputFromJson(
  Map json,
) => $checkedCreate('_UnspeccedGetAtmosphereAppsInput', json, (
  $checkedConvert,
) {
  final val = _UnspeccedGetAtmosphereAppsInput(
    category: $checkedConvert(
      'category',
      (v) =>
          _$JsonConverterFromJson<String, UnspeccedGetAtmosphereAppsCategory>(
            v,
            const UnspeccedGetAtmosphereAppsCategoryConverter().fromJson,
          ),
    ),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$UnspeccedGetAtmosphereAppsInputToJson(
  _UnspeccedGetAtmosphereAppsInput instance,
) => <String, dynamic>{
  'category':
      ?_$JsonConverterToJson<String, UnspeccedGetAtmosphereAppsCategory>(
        instance.category,
        const UnspeccedGetAtmosphereAppsCategoryConverter().toJson,
      ),
  r'$unknown': ?instance.$unknown,
};

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);

Json? _$JsonConverterToJson<Json, Value>(
  Value? value,
  Json? Function(Value value) toJson,
) => value == null ? null : toJson(value);
