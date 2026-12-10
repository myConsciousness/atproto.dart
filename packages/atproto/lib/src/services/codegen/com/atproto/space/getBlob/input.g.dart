// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'input.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceGetBlobInput _$SpaceGetBlobInputFromJson(Map json) =>
    $checkedCreate('_SpaceGetBlobInput', json, ($checkedConvert) {
      final val = _SpaceGetBlobInput(
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        repo: $checkedConvert('repo', (v) => v as String),
        cid: $checkedConvert('cid', (v) => v as String),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceGetBlobInputToJson(_SpaceGetBlobInput instance) =>
    <String, dynamic>{
      'space': const SpaceRefConverter().toJson(instance.space),
      'repo': instance.repo,
      'cid': instance.cid,
      r'$unknown': ?instance.$unknown,
    };
