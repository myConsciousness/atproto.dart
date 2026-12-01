// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'repo_removed.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_RepoRemoved _$RepoRemovedFromJson(Map json) =>
    $checkedCreate('_RepoRemoved', json, ($checkedConvert) {
      final val = _RepoRemoved(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'com.atproto.space.defs#repoRemoved',
        ),
        repo: $checkedConvert('repo', (v) => v as String),
        spaceRev: $checkedConvert('spaceRev', (v) => v as String),
        prevSpaceRev: $checkedConvert('prevSpaceRev', (v) => v as String?),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$RepoRemovedToJson(_RepoRemoved instance) =>
    <String, dynamic>{
      r'$type': instance.$type,
      'repo': instance.repo,
      'spaceRev': instance.spaceRev,
      'prevSpaceRev': ?instance.prevSpaceRev,
      r'$unknown': ?instance.$unknown,
    };
