// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_UnspeccedGetAtmosphereRecommendationsOutput
_$UnspeccedGetAtmosphereRecommendationsOutputFromJson(Map json) =>
    $checkedCreate('_UnspeccedGetAtmosphereRecommendationsOutput', json, (
      $checkedConvert,
    ) {
      final val = _UnspeccedGetAtmosphereRecommendationsOutput(
        items: $checkedConvert(
          'items',
          (v) => (v as List<dynamic>)
              .map(
                (e) =>
                    const ItemConverter().fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
        recIdStr: $checkedConvert('recIdStr', (v) => v as String),
        feedUri: $checkedConvert(
          'feedUri',
          (v) => const AtUriConverter().fromJson(v as String),
        ),
        feedDid: $checkedConvert('feedDid', (v) => v as String),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$UnspeccedGetAtmosphereRecommendationsOutputToJson(
  _UnspeccedGetAtmosphereRecommendationsOutput instance,
) => <String, dynamic>{
  'items': instance.items.map(const ItemConverter().toJson).toList(),
  'recIdStr': instance.recIdStr,
  'feedUri': const AtUriConverter().toJson(instance.feedUri),
  'feedDid': instance.feedDid,
  r'$unknown': ?instance.$unknown,
};
