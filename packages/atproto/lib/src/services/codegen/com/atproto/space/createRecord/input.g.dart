// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceCreateRecordInput _$SpaceCreateRecordInputFromJson(Map json) =>
    $checkedCreate('_SpaceCreateRecordInput', json, ($checkedConvert) {
      final val = _SpaceCreateRecordInput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        repo: $checkedConvert('repo', (v) => v as String),
        collection: $checkedConvert('collection', (v) => v as String),
        rkey: $checkedConvert('rkey', (v) => v as String?),
        validate: $checkedConvert('validate', (v) => v as bool?),
        record: $checkedConvert(
          'record',
          (v) => Map<String, dynamic>.from(v as Map),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceCreateRecordInputToJson(
  _SpaceCreateRecordInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'repo': instance.repo,
  'collection': instance.collection,
  'rkey': ?instance.rkey,
  'validate': ?instance.validate,
  'record': instance.record,
  r'$unknown': ?instance.$unknown,
};
