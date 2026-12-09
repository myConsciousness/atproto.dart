// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'commit.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Commit _$CommitFromJson(Map json) => $checkedCreate('_Commit', json, (
  $checkedConvert,
) {
  final val = _Commit(
    $type: $checkedConvert(
      r'$type',
      (v) => v as String? ?? 'com.atproto.space.defs#commit',
    ),
    ver: $checkedConvert('ver', (v) => (v as num).toInt()),
    repo: $checkedConvert('repo', (v) => v as String),
    space: $checkedConvert(
      'space',
      (v) => const SpaceRefConverter().fromJson(v as String),
    ),
    rev: $checkedConvert('rev', (v) => v as String),
    data: $checkedConvert('data', (v) => Map<String, dynamic>.from(v as Map)),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$CommitToJson(_Commit instance) => <String, dynamic>{
  r'$type': instance.$type,
  'ver': instance.ver,
  'repo': instance.repo,
  'space': const SpaceRefConverter().toJson(instance.space),
  'rev': instance.rev,
  'data': instance.data,
  r'$unknown': ?instance.$unknown,
};
