// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceUpdateSpaceInput _$SpaceUpdateSpaceInputFromJson(Map json) =>
    $checkedCreate('_SpaceUpdateSpaceInput', json, ($checkedConvert) {
      final val = _SpaceUpdateSpaceInput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        policy: $checkedConvert(
          'policy',
          (v) => const USpaceUpdateSpacePolicyConverter().fromJson(
            v as Map<String, dynamic>,
          ),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceUpdateSpaceInputToJson(
  _SpaceUpdateSpaceInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'policy': const USpaceUpdateSpacePolicyConverter().toJson(instance.policy),
  r'$unknown': ?instance.$unknown,
};
