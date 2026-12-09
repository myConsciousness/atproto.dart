// Copyright (c) 2023-2025, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Project imports:
import '../at_identifier/did.dart';
import '../nsid/invalid_nsid_error.dart';
import '../nsid/nsid.dart';
import '../record_key/invalid_record_key_error.dart';
import '../record_key/validation.dart';
import 'at_uri.dart';
import 'invalid_at_uri_error.dart';
import 'space_uri.dart';

/// A reference to a permissioned space, as distinct from a record within
/// one.
///
/// ## Grammar
///
/// - space-ref = "at:space/" space-did "/" space-type "/" skey
///
/// This is the value of the `space-ref` Lexicon string format. Use
/// [recordUri] to address a record within the space, and [AtUri] to read
/// any space URI.
///
/// Space support follows the Atproto spaces public beta (proposal 0016,
/// permissioned data).
final class SpaceRef {
  /// Returns the reference to the space identified by [spaceDid],
  /// [spaceType] and [skey].
  ///
  /// Throws an [InvalidDidError] if [spaceDid] is not a valid DID, an
  /// [InvalidNsidError] if [spaceType] is not a valid NSID, or an
  /// [InvalidRecordKeyError] if [skey] is not a valid record key.
  factory SpaceRef(
    final String spaceDid,
    final String spaceType,
    final String skey,
  ) {
    ensureValidDid(spaceDid);
    ensureValidConcreteNsid(spaceType);
    ensureValidRecordKey(skey);

    return SpaceRef._(spaceDid, NSID.parse(spaceType), skey);
  }

  const SpaceRef._(this.spaceDid, this.spaceType, this.skey);

  /// Returns the space reference that [uri] represents.
  ///
  /// [uri] must be a space reference in canonical form, exactly
  /// `at:space/{spaceDid}/{spaceType}/{skey}`. The URI of a record within a
  /// space, a URI with a fragment and a public AT URI are all rejected. Use
  /// [SpaceRef.forUri] to find the space that any space URI belongs to.
  ///
  /// Throws an [InvalidAtUriError] if [uri] is not a valid space reference.
  factory SpaceRef.parse(final String uri) {
    final ref = SpaceRef.forUri(uri);
    if (ref.toString() != uri) {
      throw InvalidAtUriError('Invalid space ref: $uri');
    }

    return ref;
  }

  /// Returns the space that [uri], any valid space URI, belongs to.
  ///
  /// For a reference to a space, this is the space itself. For the URI of a
  /// record within a space, this is the space that contains the record.
  ///
  /// This is `SpaceRef.for` in the official atproto implementation, renamed
  /// because `for` is a reserved word in Dart.
  ///
  /// Throws an [InvalidAtUriError] if [uri] is not a valid space URI.
  factory SpaceRef.forUri(final String uri) {
    if (!isSpaceUri(uri)) {
      throw InvalidAtUriError('Invalid space ref: $uri');
    }

    // A space URI is always validated in full when parsed, so it has every
    // part of a space ref.
    final atUri = AtUri.parse(uri);

    return SpaceRef._(atUri.spaceDid!, atUri.spaceType!, atUri.skey!);
  }

  /// The DID of the space, i.e., its authority.
  final String spaceDid;

  /// The type of the space.
  final NSID spaceType;

  /// The key of the space, which has the same syntax as a record key.
  final String skey;

  /// Returns the URI of the record within this space identified by
  /// [authorDid], [collection] and [rkey]:
  ///
  /// `at:space/{spaceDid}/{spaceType}/{skey}/{authorDid}/{collection}/{rkey}`
  ///
  /// Throws an [InvalidDidError] if [authorDid] is not a valid DID, an
  /// [InvalidNsidError] if [collection] is not a valid NSID, or an
  /// [InvalidRecordKeyError] if [rkey] is not a valid record key.
  AtUri recordUri(
    final String authorDid,
    final String collection,
    final String rkey,
  ) {
    ensureValidDid(authorDid);
    ensureValidConcreteNsid(collection);
    ensureValidRecordKey(rkey);

    return AtUri.parse('$this/$authorDid/$collection/$rkey');
  }

  @override
  String toString() => '$spaceUriPrefix$spaceDid/$spaceType/$skey';

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is SpaceRef) return other.toString() == toString();
    return false;
  }

  @override
  int get hashCode => toString().hashCode;
}
