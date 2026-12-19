// GENERATED CODE - DO NOT MODIFY BY HAND

// ignore_for_file: non_constant_identifier_names

part of 'output.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_EmbedGetEmbedExternalViewOutput _$EmbedGetEmbedExternalViewOutputFromJson(
  Map json,
) => $checkedCreate('_EmbedGetEmbedExternalViewOutput', json, (
  $checkedConvert,
) {
  final val = _EmbedGetEmbedExternalViewOutput(
    view: $checkedConvert(
      'view',
      (v) => _$JsonConverterFromJson<Map<String, dynamic>, EmbedExternalView>(
        v,
        const EmbedExternalViewConverter().fromJson,
      ),
    ),
    data: $checkedConvert(
      'data',
      (v) =>
          _$JsonConverterFromJson<
            Map<String, dynamic>,
            UEmbedGetEmbedExternalViewData
          >(v, const UEmbedGetEmbedExternalViewDataConverter().fromJson),
    ),
    associatedRefs: $checkedConvert(
      'associatedRefs',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => const RepoStrongRefConverter().fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
    associatedRecords: $checkedConvert(
      'associatedRecords',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Map<String, dynamic>.from(e as Map))
          .toList(),
    ),
    unverifiedAssociatedRefs: $checkedConvert(
      'unverifiedAssociatedRefs',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => const RepoStrongRefConverter().fromJson(
              e as Map<String, dynamic>,
            ),
          )
          .toList(),
    ),
    unverifiedAssociatedRecords: $checkedConvert(
      'unverifiedAssociatedRecords',
      (v) => (v as List<dynamic>?)
          ?.map((e) => Map<String, dynamic>.from(e as Map))
          .toList(),
    ),
    validationErrors: $checkedConvert(
      'validationErrors',
      (v) => (v as List<dynamic>?)
          ?.map(
            (e) => const ValidationErrorConverter().fromJson(
              e as Map<String, dynamic>,
            ),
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

Map<String, dynamic> _$EmbedGetEmbedExternalViewOutputToJson(
  _EmbedGetEmbedExternalViewOutput instance,
) => <String, dynamic>{
  'view': ?_$JsonConverterToJson<Map<String, dynamic>, EmbedExternalView>(
    instance.view,
    const EmbedExternalViewConverter().toJson,
  ),
  'data':
      ?_$JsonConverterToJson<
        Map<String, dynamic>,
        UEmbedGetEmbedExternalViewData
      >(instance.data, const UEmbedGetEmbedExternalViewDataConverter().toJson),
  'associatedRefs': ?instance.associatedRefs
      ?.map(const RepoStrongRefConverter().toJson)
      .toList(),
  'associatedRecords': ?instance.associatedRecords,
  'unverifiedAssociatedRefs': ?instance.unverifiedAssociatedRefs
      ?.map(const RepoStrongRefConverter().toJson)
      .toList(),
  'unverifiedAssociatedRecords': ?instance.unverifiedAssociatedRecords,
  'validationErrors': ?instance.validationErrors
      ?.map(const ValidationErrorConverter().toJson)
      .toList(),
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
