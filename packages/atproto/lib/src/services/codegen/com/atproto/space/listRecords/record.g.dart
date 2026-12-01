// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'record.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceListRecordsRecord _$SpaceListRecordsRecordFromJson(Map json) =>
    $checkedCreate('_SpaceListRecordsRecord', json, ($checkedConvert) {
      final val = _SpaceListRecordsRecord(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'com.atproto.space.listRecords#record',
        ),
        collection: $checkedConvert('collection', (v) => v as String),
        rkey: $checkedConvert('rkey', (v) => v as String),
        cid: $checkedConvert('cid', (v) => v as String),
        value: $checkedConvert(
          'value',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceListRecordsRecordToJson(
  _SpaceListRecordsRecord instance,
) => <String, dynamic>{
  r'$type': instance.$type,
  'collection': instance.collection,
  'rkey': instance.rkey,
  'cid': instance.cid,
  'value': ?instance.value,
  r'$unknown': ?instance.$unknown,
};
