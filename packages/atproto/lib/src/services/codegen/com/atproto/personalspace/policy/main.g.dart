// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'main.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_PersonalspacePolicy _$PersonalspacePolicyFromJson(Map json) =>
    $checkedCreate('_PersonalspacePolicy', json, ($checkedConvert) {
      final val = _PersonalspacePolicy(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'com.atproto.personalspace.policy',
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$PersonalspacePolicyToJson(
  _PersonalspacePolicy instance,
) => <String, dynamic>{
  r'$type': instance.$type,
  r'$unknown': ?instance.$unknown,
};
