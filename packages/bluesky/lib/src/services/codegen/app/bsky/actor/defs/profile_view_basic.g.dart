// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'profile_view_basic.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProfileViewBasic _$ProfileViewBasicFromJson(Map json) =>
    $checkedCreate('_ProfileViewBasic', json, ($checkedConvert) {
      final val = _ProfileViewBasic(
        $type: $checkedConvert(
          r'$type',
          (v) => v as String? ?? 'app.bsky.actor.defs#profileViewBasic',
        ),
        did: $checkedConvert('did', (v) => v as String),
        handle: $checkedConvert('handle', (v) => v as String),
        displayName: $checkedConvert('displayName', (v) => v as String?),
        pronouns: $checkedConvert('pronouns', (v) => v as String?),
        avatar: $checkedConvert('avatar', (v) => v as String?),
        banner: $checkedConvert('banner', (v) => v as String?),
        associated: $checkedConvert(
          'associated',
          (v) =>
              _$JsonConverterFromJson<Map<String, dynamic>, ProfileAssociated>(
                v,
                const ProfileAssociatedConverter().fromJson,
              ),
        ),
        viewer: $checkedConvert(
          'viewer',
          (v) => _$JsonConverterFromJson<Map<String, dynamic>, ViewerState>(
            v,
            const ViewerStateConverter().fromJson,
          ),
        ),
        labels: $checkedConvert(
          'labels',
          (v) => (v as List<dynamic>?)
              ?.map(
                (e) =>
                    const LabelConverter().fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
        createdAt: $checkedConvert(
          'createdAt',
          (v) => v == null ? null : DateTime.parse(v as String),
        ),
        verification: $checkedConvert(
          'verification',
          (v) =>
              _$JsonConverterFromJson<Map<String, dynamic>, VerificationState>(
                v,
                const VerificationStateConverter().fromJson,
              ),
        ),
        status: $checkedConvert(
          'status',
          (v) => _$JsonConverterFromJson<Map<String, dynamic>, StatusView>(
            v,
            const StatusViewConverter().fromJson,
          ),
        ),
        debug: $checkedConvert(
          'debug',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
        $unknown: $checkedConvert(
          r'$unknown',
          (v) => (v as Map?)?.map((k, e) => MapEntry(k as String, e)),
        ),
      );
      return val;
    });

Map<String, dynamic> _$ProfileViewBasicToJson(
  _ProfileViewBasic instance,
) => <String, dynamic>{
  r'$type': instance.$type,
  'did': instance.did,
  'handle': instance.handle,
  'displayName': ?instance.displayName,
  'pronouns': ?instance.pronouns,
  'avatar': ?instance.avatar,
  'banner': ?instance.banner,
  'associated': ?_$JsonConverterToJson<Map<String, dynamic>, ProfileAssociated>(
    instance.associated,
    const ProfileAssociatedConverter().toJson,
  ),
  'viewer': ?_$JsonConverterToJson<Map<String, dynamic>, ViewerState>(
    instance.viewer,
    const ViewerStateConverter().toJson,
  ),
  'labels': ?instance.labels?.map(const LabelConverter().toJson).toList(),
  'createdAt': iso8601(instance.createdAt),
  'verification':
      ?_$JsonConverterToJson<Map<String, dynamic>, VerificationState>(
        instance.verification,
        const VerificationStateConverter().toJson,
      ),
  'status': ?_$JsonConverterToJson<Map<String, dynamic>, StatusView>(
    instance.status,
    const StatusViewConverter().toJson,
  ),
  'debug': ?instance.debug,
  r'$unknown': ?instance.$unknown,
};

Value? _$JsonConverterFromJson<Json, Value>(
  Object? json,
  Value? Function(Json json) fromJson,
) => json == null ? null : fromJson(json as Json);

Json? _$JsonConverterToJson<Json, Value>(
  Value? value,
  Json? Function(Value value) toJson,
) => value == null ? null : toJson(value);
