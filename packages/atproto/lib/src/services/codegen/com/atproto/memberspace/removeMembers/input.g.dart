// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_MemberspaceRemoveMembersInput _$MemberspaceRemoveMembersInputFromJson(
  Map json,
) => $checkedCreate('_MemberspaceRemoveMembersInput', json, ($checkedConvert) {
  final val = _MemberspaceRemoveMembersInput(
    space: $checkedConvert(
      'space',
      (v) => const SpaceRefConverter().fromJson(v as String),
    ),
    dids: $checkedConvert(
      'dids',
      (v) => (v as List<dynamic>).map((e) => e as String).toList(),
    ),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$MemberspaceRemoveMembersInputToJson(
  _MemberspaceRemoveMembersInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'dids': instance.dids,
  r'$unknown': ?instance.$unknown,
};
