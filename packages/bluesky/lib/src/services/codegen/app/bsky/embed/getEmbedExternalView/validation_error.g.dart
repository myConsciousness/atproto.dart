// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'validation_error.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ValidationError _$ValidationErrorFromJson(Map json) =>
    $checkedCreate('_ValidationError', json, ($checkedConvert) {
      final val = _ValidationError(
        $type: $checkedConvert(
          r'$type',
          (v) =>
              v as String? ??
              'app.bsky.embed.getEmbedExternalView#validationError',
        ),
        code: $checkedConvert(
          'code',
          (v) => const ValidationErrorCodeConverter().fromJson(v as String),
        ),
        message: $checkedConvert('message', (v) => v as String),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ValidationErrorToJson(_ValidationError instance) =>
    <String, dynamic>{
      r'$type': instance.$type,
      'code': const ValidationErrorCodeConverter().toJson(instance.code),
      'message': instance.message,
      r'$unknown': ?instance.$unknown,
    };
