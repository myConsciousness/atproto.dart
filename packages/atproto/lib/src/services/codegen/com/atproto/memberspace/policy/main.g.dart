// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'main.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_MemberspacePolicy _$MemberspacePolicyFromJson(Map json) =>
    $checkedCreate('_MemberspacePolicy', json, ($checkedConvert) {
      final val = _MemberspacePolicy(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'com.atproto.memberspace.policy',
        ),
        publicRead: $checkedConvert('publicRead', (v) => v as bool? ?? false),
        publicWrite: $checkedConvert('publicWrite', (v) => v as bool? ?? false),
        allowedApps: $checkedConvert(
          'allowedApps',
          (v) => (v as List<dynamic>?)?.map((e) => e as String).toList(),
        ),
        publishPolicy: $checkedConvert(
          'publishPolicy',
          (v) => v as bool? ?? false,
        ),
        publishMembers: $checkedConvert(
          'publishMembers',
          (v) => v as bool? ?? false,
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MemberspacePolicyToJson(_MemberspacePolicy instance) =>
    <String, dynamic>{
      r'$type': instance.$type,
      'publicRead': instance.publicRead,
      'publicWrite': instance.publicWrite,
      'allowedApps': ?instance.allowedApps,
      'publishPolicy': instance.publishPolicy,
      'publishMembers': instance.publishMembers,
      r'$unknown': ?instance.$unknown,
    };
