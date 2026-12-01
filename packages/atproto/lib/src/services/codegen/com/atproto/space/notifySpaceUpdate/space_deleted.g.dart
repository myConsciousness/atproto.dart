// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'space_deleted.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_SpaceDeleted _$SpaceDeletedFromJson(Map json) => $checkedCreate(
  '_SpaceDeleted',
  json,
  ($checkedConvert) {
    final val = _SpaceDeleted(
      $type: $checkedConvert(
        r'$type',
        (v) =>
            v as String? ?? 'com.atproto.space.notifySpaceUpdate#spaceDeleted',
      ),
      $unknown: $checkedConvert(
        r'$unknown',
        (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
      ),
    );
    return val;
  },
);

Map<String, dynamic> _$SpaceDeletedToJson(_SpaceDeleted instance) =>
    <String, dynamic>{
      r'$type': instance.$type,
      r'$unknown': ?instance.$unknown,
    };
