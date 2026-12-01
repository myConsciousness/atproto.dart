// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'main.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpacePolicyRecord _$SpacePolicyRecordFromJson(Map json) =>
    $checkedCreate('_SpacePolicyRecord', json, ($checkedConvert) {
      final val = _SpacePolicyRecord(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'com.atproto.space.policy',
        ),
        policy: $checkedConvert(
          'policy',
          (v) => const USpacePolicyPolicyConverter().fromJson(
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

Map<String, dynamic> _$SpacePolicyRecordToJson(_SpacePolicyRecord instance) =>
    <String, dynamic>{
      r'$type': instance.$type,
      'policy': const USpacePolicyPolicyConverter().toJson(instance.policy),
      r'$unknown': ?instance.$unknown,
    };
