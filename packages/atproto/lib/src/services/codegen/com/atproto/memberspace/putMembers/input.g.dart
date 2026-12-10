// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_MemberspacePutMembersInput _$MemberspacePutMembersInputFromJson(Map json) =>
    $checkedCreate('_MemberspacePutMembersInput', json, ($checkedConvert) {
      final val = _MemberspacePutMembersInput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        members: $checkedConvert(
          'members',
          (v) => (v as List<dynamic>)
              .map(
                (e) =>
                    const MemberConverter().fromJson(e as Map<String, dynamic>),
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

Map<String, dynamic> _$MemberspacePutMembersInputToJson(
  _MemberspacePutMembersInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'members': instance.members.map(const MemberConverter().toJson).toList(),
  r'$unknown': ?instance.$unknown,
};
