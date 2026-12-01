// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'member.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Member _$MemberFromJson(Map json) =>
    $checkedCreate('_Member', json, ($checkedConvert) {
      final val = _Member(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'com.atproto.memberspace.defs#member',
        ),
        did: $checkedConvert('did', (v) => v as String),
        read: $checkedConvert('read', (v) => v as bool),
        write: $checkedConvert('write', (v) => v as bool),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MemberToJson(_Member instance) => <String, dynamic>{
  r'$type': instance.$type,
  'did': instance.did,
  'read': instance.read,
  'write': instance.write,
  r'$unknown': ?instance.$unknown,
};
