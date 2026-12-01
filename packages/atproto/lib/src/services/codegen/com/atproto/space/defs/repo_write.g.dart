// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'repo_write.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_RepoWrite _$RepoWriteFromJson(Map json) => $checkedCreate('_RepoWrite', json, (
  $checkedConvert,
) {
  final val = _RepoWrite(
    $type: $checkedConvert(
      r'$type',
      (v) => v as String? ?? 'com.atproto.space.defs#repoWrite',
    ),
    repo: $checkedConvert('repo', (v) => v as String),
    repoRev: $checkedConvert('repoRev', (v) => v as String),
    data: $checkedConvert('data', (v) => Map<String, dynamic>.from(v as Map)),
    spaceRev: $checkedConvert('spaceRev', (v) => v as String),
    prevSpaceRev: $checkedConvert('prevSpaceRev', (v) => v as String?),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$RepoWriteToJson(_RepoWrite instance) =>
    <String, dynamic>{
      r'$type': instance.$type,
      'repo': instance.repo,
      'repoRev': instance.repoRev,
      'data': instance.data,
      'spaceRev': instance.spaceRev,
      'prevSpaceRev': ?instance.prevSpaceRev,
      r'$unknown': ?instance.$unknown,
    };
