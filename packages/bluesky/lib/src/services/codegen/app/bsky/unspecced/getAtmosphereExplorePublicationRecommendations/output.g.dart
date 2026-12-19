// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput
_$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputFromJson(
  Map json,
) => $checkedCreate(
  '_UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput',
  json,
  ($checkedConvert) {
    final val = _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput(
      publications: $checkedConvert(
        'publications',
        (v) => (v as List<dynamic>)
            .map(
              (e) => const PublicationConverter().fromJson(
                e as Map<String, dynamic>,
              ),
            )
            .toList(),
      ),
      recIdStr: $checkedConvert('recIdStr', (v) => v as String),
      $unknown: $checkedConvert(
        r'$unknown',
        (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
      ),
    );
    return val;
  },
);

Map<String, dynamic>
_$UnspeccedGetAtmosphereExplorePublicationRecommendationsOutputToJson(
  _UnspeccedGetAtmosphereExplorePublicationRecommendationsOutput instance,
) => <String, dynamic>{
  'publications': instance.publications
      .map(const PublicationConverter().toJson)
      .toList(),
  'recIdStr': instance.recIdStr,
  r'$unknown': ?instance.$unknown,
};
