// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'main.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_MemberspaceMemberRecord _$MemberspaceMemberRecordFromJson(Map json) =>
    $checkedCreate('_MemberspaceMemberRecord', json, ($checkedConvert) {
      final val = _MemberspaceMemberRecord(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'com.atproto.memberspace.member',
        ),
        read: $checkedConvert('read', (v) => v as bool),
        write: $checkedConvert('write', (v) => v as bool),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$MemberspaceMemberRecordToJson(
  _MemberspaceMemberRecord instance,
) => <String, dynamic>{
  r'$type': instance.$type,
  'read': instance.read,
  'write': instance.write,
  r'$unknown': ?instance.$unknown,
};
