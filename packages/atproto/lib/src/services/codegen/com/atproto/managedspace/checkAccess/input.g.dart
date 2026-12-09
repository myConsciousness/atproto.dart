// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ManagedspaceCheckAccessInput _$ManagedspaceCheckAccessInputFromJson(
  Map json,
) => $checkedCreate('_ManagedspaceCheckAccessInput', json, ($checkedConvert) {
  final val = _ManagedspaceCheckAccessInput(
    space: $checkedConvert(
      'space',
      (v) => const SpaceRefConverter().fromJson(v as String),
    ),
    repo: $checkedConvert('repo', (v) => v as String?),
    clientId: $checkedConvert('clientId', (v) => v as String?),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$ManagedspaceCheckAccessInputToJson(
  _ManagedspaceCheckAccessInput instance,
) => <String, dynamic>{
  'space': const SpaceRefConverter().toJson(instance.space),
  'repo': ?instance.repo,
  'clientId': ?instance.clientId,
  r'$unknown': ?instance.$unknown,
};
