// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'space_view.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceView _$SpaceViewFromJson(Map json) =>
    $checkedCreate('_SpaceView', json, ($checkedConvert) {
      final val = _SpaceView(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'com.atproto.space.listSpaces#spaceView',
        ),
        space: $checkedConvert(
          'space',
          (v) => const SpaceRefConverter().fromJson(v as String),
        ),
        repoRev: $checkedConvert('repoRev', (v) => v as String?),
        data: $checkedConvert(
          'data',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
        spaceRev: $checkedConvert('spaceRev', (v) => v as String?),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$SpaceViewToJson(_SpaceView instance) =>
    <String, dynamic>{
      r'$type': instance.$type,
      'space': const SpaceRefConverter().toJson(instance.space),
      'repoRev': ?instance.repoRev,
      'data': ?instance.data,
      'spaceRev': ?instance.spaceRev,
      r'$unknown': ?instance.$unknown,
    };
