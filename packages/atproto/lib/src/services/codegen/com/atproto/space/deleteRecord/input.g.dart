// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceDeleteRecordInput _$SpaceDeleteRecordInputFromJson(Map json) =>
    $checkedCreate('_SpaceDeleteRecordInput', json, ($checkedConvert) {
      final val = _SpaceDeleteRecordInput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        repo: $checkedConvert('repo', (v) => v as String),
        collection: $checkedConvert('collection', (v) => v as String),
        rkey: $checkedConvert('rkey', (v) => v as String),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceDeleteRecordInputToJson(
  _SpaceDeleteRecordInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'repo': instance.repo,
  'collection': instance.collection,
  'rkey': instance.rkey,
  r'$unknown': ?instance.$unknown,
};
