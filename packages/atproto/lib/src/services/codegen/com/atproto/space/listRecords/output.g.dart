// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceListRecordsOutput _$SpaceListRecordsOutputFromJson(Map json) =>
    $checkedCreate('_SpaceListRecordsOutput', json, ($checkedConvert) {
      final val = _SpaceListRecordsOutput(
        cursor: $checkedConvert('cursor', (v) => v as String?),
        records: $checkedConvert(
          'records',
          (v) => (v as List<dynamic>)
              .map(
                (e) => const SpaceListRecordsRecordConverter().fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceListRecordsOutputToJson(
  _SpaceListRecordsOutput instance,
) => <String, dynamic>{
  'cursor': ?instance.cursor,
  'records': instance.records
      .map(const SpaceListRecordsRecordConverter().toJson)
      .toList(),
  r'$unknown': ?instance.$unknown,
};
