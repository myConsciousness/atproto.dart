// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceRemoveWriterInput _$SpaceRemoveWriterInputFromJson(Map json) =>
    $checkedCreate('_SpaceRemoveWriterInput', json, ($checkedConvert) {
      final val = _SpaceRemoveWriterInput(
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

Map<String, dynamic> _$SpaceRemoveWriterInputToJson(
  _SpaceRemoveWriterInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'repo': instance.repo,
  r'$unknown': ?instance.$unknown,
};
