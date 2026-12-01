// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceListRepoOpsOutput _$SpaceListRepoOpsOutputFromJson(Map json) =>
    $checkedCreate('_SpaceListRepoOpsOutput', json, ($checkedConvert) {
      final val = _SpaceListRepoOpsOutput(
        ops: $checkedConvert(
          'ops',
          (v) => (v as List<dynamic>)
              .map(
                (e) => const OpEntryConverter().fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
        commit: $checkedConvert(
          'commit',
          (v) => const CommitConverter().fromJson(v as Map<String, dynamic>),
        ),
        cursor: $checkedConvert('cursor', (v) => v as String?),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceListRepoOpsOutputToJson(
  _SpaceListRepoOpsOutput instance,
) => <String, dynamic>{
  'ops': instance.ops.map(const OpEntryConverter().toJson).toList(),
  'commit': const CommitConverter().toJson(instance.commit),
  'cursor': ?instance.cursor,
  r'$unknown': ?instance.$unknown,
};
