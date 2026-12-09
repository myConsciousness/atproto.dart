// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceListRecordsInput _$SpaceListRecordsInputFromJson(Map json) =>
    $checkedCreate('_SpaceListRecordsInput', json, ($checkedConvert) {
      final val = _SpaceListRecordsInput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        repo: $checkedConvert('repo', (v) => v as String),
        collection: $checkedConvert('collection', (v) => v as String?),
        limit: $checkedConvert('limit', (v) => (v as num?)?.toInt() ?? 50),
        cursor: $checkedConvert('cursor', (v) => v as String?),
        excludeValues: $checkedConvert(
          'excludeValues',
          (v) => v as bool? ?? false,
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceListRecordsInputToJson(
  _SpaceListRecordsInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'repo': instance.repo,
  'collection': ?instance.collection,
  'limit': instance.limit,
  'cursor': ?instance.cursor,
  'excludeValues': instance.excludeValues,
  r'$unknown': ?instance.$unknown,
};
