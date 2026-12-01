// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceGetLatestCommitOutput _$SpaceGetLatestCommitOutputFromJson(Map json) =>
    $checkedCreate('_SpaceGetLatestCommitOutput', json, ($checkedConvert) {
      final val = _SpaceGetLatestCommitOutput(
        commit: $checkedConvert(
          'commit',
          (v) => const CommitConverter().fromJson(v as Map<String, dynamic>),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceGetLatestCommitOutputToJson(
  _SpaceGetLatestCommitOutput instance,
) => <String, dynamic>{
  'commit': const CommitConverter().toJson(instance.commit),
  r'$unknown': ?instance.$unknown,
};
