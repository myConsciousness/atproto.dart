// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'main.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ManagedspacePolicy _$ManagedspacePolicyFromJson(Map json) =>
    $checkedCreate('_ManagedspacePolicy', json, ($checkedConvert) {
      final val = _ManagedspacePolicy(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'com.atproto.managedspace.policy',
        ),
        managingApp: $checkedConvert('managingApp', (v) => v as String),
        publishPolicy: $checkedConvert(
          'publishPolicy',
          (v) => v as bool? ?? false,
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ManagedspacePolicyToJson(_ManagedspacePolicy instance) =>
    <String, dynamic>{
      r'$type': instance.$type,
      'managingApp': instance.managingApp,
      'publishPolicy': instance.publishPolicy,
      r'$unknown': ?instance.$unknown,
    };
