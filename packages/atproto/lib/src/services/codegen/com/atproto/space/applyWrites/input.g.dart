// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceApplyWritesInput _$SpaceApplyWritesInputFromJson(Map json) =>
    $checkedCreate('_SpaceApplyWritesInput', json, ($checkedConvert) {
      final val = _SpaceApplyWritesInput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        repo: $checkedConvert('repo', (v) => v as String),
        validate: $checkedConvert('validate', (v) => v as bool?),
        writes: $checkedConvert(
          'writes',
          (v) => (v as List<dynamic>)
              .map(
                (e) => const USpaceApplyWritesWritesConverter().fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceApplyWritesInputToJson(
  _SpaceApplyWritesInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'repo': instance.repo,
  'validate': ?instance.validate,
  'writes': instance.writes
      .map(const USpaceApplyWritesWritesConverter().toJson)
      .toList(),
  r'$unknown': ?instance.$unknown,
};
