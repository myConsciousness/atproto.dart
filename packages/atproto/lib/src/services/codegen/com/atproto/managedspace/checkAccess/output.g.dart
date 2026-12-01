// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ManagedspaceCheckAccessOutput _$ManagedspaceCheckAccessOutputFromJson(
  Map json,
) => $checkedCreate('_ManagedspaceCheckAccessOutput', json, ($checkedConvert) {
  final val = _ManagedspaceCheckAccessOutput(
    read: $checkedConvert('read', (v) => v as bool),
    write: $checkedConvert('write', (v) => v as bool),
    $unknown: $checkedConvert(
      r'$unknown',
      (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
    ),
  );
  return val;
});

Map<String, dynamic> _$ManagedspaceCheckAccessOutputToJson(
  _ManagedspaceCheckAccessOutput instance,
) => <String, dynamic>{
  'read': instance.read,
  'write': instance.write,
  r'$unknown': ?instance.$unknown,
};
