// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceGetSpaceOutput _$SpaceGetSpaceOutputFromJson(Map json) =>
    $checkedCreate('_SpaceGetSpaceOutput', json, ($checkedConvert) {
      final val = _SpaceGetSpaceOutput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        policy: $checkedConvert(
          'policy',
          (v) => const USpaceGetSpacePolicyConverter().fromJson(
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

Map<String, dynamic> _$SpaceGetSpaceOutputToJson(
  _SpaceGetSpaceOutput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'policy': const USpaceGetSpacePolicyConverter().toJson(instance.policy),
  r'$unknown': ?instance.$unknown,
};
