// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceNotifyRepoUpdateInput _$SpaceNotifyRepoUpdateInputFromJson(Map json) =>
    $checkedCreate('_SpaceNotifyRepoUpdateInput', json, ($checkedConvert) {
      final val = _SpaceNotifyRepoUpdateInput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        repo: $checkedConvert('repo', (v) => v as String),
        repoRev: $checkedConvert('repoRev', (v) => v as String),
        data: $checkedConvert(
          'data',
          (v) => Map<String, dynamic>.from(v as Map),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceNotifyRepoUpdateInputToJson(
  _SpaceNotifyRepoUpdateInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'repo': instance.repo,
  'repoRev': instance.repoRev,
  'data': instance.data,
  r'$unknown': ?instance.$unknown,
};
