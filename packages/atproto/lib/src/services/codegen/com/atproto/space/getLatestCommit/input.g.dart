// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceGetLatestCommitInput _$SpaceGetLatestCommitInputFromJson(Map json) =>
    $checkedCreate('_SpaceGetLatestCommitInput', json, ($checkedConvert) {
      final val = _SpaceGetLatestCommitInput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        repo: $checkedConvert('repo', (v) => v as String),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceGetLatestCommitInputToJson(
  _SpaceGetLatestCommitInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'repo': instance.repo,
  r'$unknown': ?instance.$unknown,
};
