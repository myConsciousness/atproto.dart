// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_MemberspaceListMembersOutput _$MemberspaceListMembersOutputFromJson(
  Map json,
) => $checkedCreate('_MemberspaceListMembersOutput', json, ($checkedConvert) {
  final val = _MemberspaceListMembersOutput(
    cursor: $checkedConvert('cursor', (v) => v as String?),
    members: $checkedConvert(
      'members',
      (v) => (v as List<dynamic>)
          .map(
            (e) => const MemberConverter().fromJson(e as Map<String, dynamic>),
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

Map<String, dynamic> _$MemberspaceListMembersOutputToJson(
  _MemberspaceListMembersOutput instance,
) => <String, dynamic>{
  'cursor': ?instance.cursor,
  'members': instance.members.map(const MemberConverter().toJson).toList(),
  r'$unknown': ?instance.$unknown,
};
