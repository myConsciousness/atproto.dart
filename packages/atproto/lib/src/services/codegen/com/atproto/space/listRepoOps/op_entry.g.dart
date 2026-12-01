// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'op_entry.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_OpEntry _$OpEntryFromJson(Map json) =>
    $checkedCreate('_OpEntry', json, ($checkedConvert) {
      final val = _OpEntry(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'com.atproto.space.listRepoOps#opEntry',
        ),
        rev: $checkedConvert('rev', (v) => v as String),
        collection: $checkedConvert('collection', (v) => v as String),
        rkey: $checkedConvert('rkey', (v) => v as String),
        cid: $checkedConvert('cid', (v) => v as String?),
        prev: $checkedConvert('prev', (v) => v as String?),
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

Map<String, dynamic> _$OpEntryToJson(_OpEntry instance) => <String, dynamic>{
  r'$type': instance.$type,
  'rev': instance.rev,
  'collection': instance.collection,
  'rkey': instance.rkey,
  'cid': instance.cid,
  'prev': instance.prev,
  'value': ?instance.value,
  r'$unknown': ?instance.$unknown,
};
