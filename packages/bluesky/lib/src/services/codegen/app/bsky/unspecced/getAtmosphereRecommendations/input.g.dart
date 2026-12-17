// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_UnspeccedGetAtmosphereRecommendationsInput
_$UnspeccedGetAtmosphereRecommendationsInputFromJson(Map json) =>
    $checkedCreate('_UnspeccedGetAtmosphereRecommendationsInput', json, (
      $checkedConvert,
    ) {
      final val = _UnspeccedGetAtmosphereRecommendationsInput(
        kind: $checkedConvert(
          'kind',
          (v) => const UnspeccedGetAtmosphereRecommendationsKindConverter()
              .fromJson(v as String),
        ),
        limit: $checkedConvert('limit', (v) => (v as num?)?.toInt() ?? 25),
        langs: $checkedConvert(
          'langs',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$UnspeccedGetAtmosphereRecommendationsInputToJson(
  _UnspeccedGetAtmosphereRecommendationsInput instance,
) => <String, dynamic>{
  'kind': const UnspeccedGetAtmosphereRecommendationsKindConverter().toJson(
    instance.kind,
  ),
  'limit': instance.limit,
  'langs': ?instance.langs,
  r'$unknown': ?instance.$unknown,
};
