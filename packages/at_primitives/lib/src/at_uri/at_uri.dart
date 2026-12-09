// Copyright (c) 2023-2025, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Project imports:
import '../nsid/nsid.dart';
import '../record_key/invalid_record_key_error.dart';
import '../record_key/validation.dart';
import 'invalid_at_uri_error.dart';
import 'space_ref.dart';
import 'space_uri.dart';
import 'validation.dart';

final _atUriRegex = RegExp(
  // ignore: lines_longer_than_80_chars
  // proto-    --did--------------   --name-------------   --path----   --query--   --hash--
  r'^(at:\/\/)?((?:did:[a-z0-9._:%-]+)|(?:[a-z0-9][a-z0-9.:-]*))(\/[^?#\s]*)?(\?[^#\s]+)?(#[^\s]+)?$',
  caseSensitive: false,
);

final _spaceUriRegex = RegExp(
  // proto------   --did-------------   --path----   --query--   --hash--
  r'^(at:space\/)(did:[a-z0-9._:%-]+)(\/[^?#\s]*)?(\?[^#\s]+)?(#[^\s]+)?$',
  caseSensitive: false,
);

/// This is the Dart implementation of AT Uri in AT Protocol.
///
/// ## Grammar
///
/// - atp-url   = "at://" authority path [ "#" fragment ]
/// - authority = reg-name / did
/// - path      = [ "/" coll-nsid [ "/" record-id ] ]
/// - coll-nsid = nsid
/// - record-id = 1*pchar
///
/// ## Space URIs
///
/// Permissioned space data is addressed by space URIs, which reuse the `at`
/// scheme with a fixed `at:space/` prefix in place of the `//` authority.
/// Both the space and the author of a record are identified by DID, never
/// by handle:
///
/// - space-url = "at:space/" space-did "/" space-type "/" skey
///               [ "/" author-did "/" coll-nsid "/" record-id ]
///               [ "#" fragment ]
///
/// A space URI ending at the space key is a reference to the space itself
/// (see [SpaceRef]), and the longer form addresses a record within the
/// space. Use [isSpace] to tell space URIs and public AT URIs apart.
///
/// Space URI support follows the Atproto spaces public beta. The AT URI
/// specification has not been updated for space URIs yet; the grammar above
/// comes from proposal 0016 (permissioned data) and the official atproto
/// implementation.
sealed class AtUri {
  /// Returns the new instance of unparsed AT URI.
  const factory AtUri(final String uri) = UncheckedAtUri;

  /// Returns the new instance of parsed AT URI.
  ///
  /// This factory performs a loose, best-effort parse and does not
  /// enforce the full AT URI syntax rules. Use [AtUri.parseStrict] to
  /// fully validate [uri] against the AT Protocol specification.
  ///
  /// Space URIs (see [isSpace]) are the exception: they have no history of
  /// lenient parsing, so they are always validated in full, as with
  /// [AtUri.parseStrict], and an invalid one throws an [InvalidAtUriError].
  /// The input is validated as given: a trailing slash or an empty query
  /// string such as `?&` is rejected, whereas the `AtUri` class of the
  /// official atproto implementation removes them before validating.
  factory AtUri.parse(final String uri) = CheckedAtUri;

  /// Returns the new instance of parsed AT URI after validating [uri]
  /// with [ensureValidAtUri].
  ///
  /// Unlike [AtUri.parse], this factory enforces the full AT URI syntax
  /// rules: the URI must start with `at://`, the authority must be a
  /// valid handle or DID, the first path segment (if any) must be a
  /// valid NSID, the second path segment (if any) must be a valid
  /// Record Key, and so on. A space URI must start with `at:space/` and
  /// is validated in full, including its space key and record key.
  ///
  /// Note that [ensureValidAtUri] itself intentionally does not validate
  /// the record key segment, matching the official atproto
  /// implementation; the record key check here mirrors the official
  /// strict AT URI parsing behavior.
  ///
  /// Throws an [InvalidAtUriError] if [uri] is not a valid AT URI.
  factory AtUri.parseStrict(final String uri) {
    ensureValidAtUri(uri);

    final atUri = CheckedAtUri(uri);

    final rkey = atUri.rkeyOrNull;
    if (rkey != null) {
      try {
        ensureValidRecordKey(rkey);
      } on InvalidRecordKeyError catch (e) {
        throw InvalidAtUriError(
          'ATURI requires second path segment (if supplied) to be a valid '
          'record key: ${e.message}',
        );
      }
    }

    return atUri;
  }

  /// Returns the new instance of parsed AT URI based on [handleOrDid],
  /// and [collection] and [rkey] as optionals.
  ///
  /// The parts are joined with `/` and parsed as with [AtUri.parse]. If the
  /// joined string starts with `at:space/`, it is a space URI and is
  /// validated in full. To build the URI of a record within a permissioned
  /// space, use [SpaceRef.recordUri] instead.
  factory AtUri.make(
    final String handleOrDid, [
    final String? collection,
    final String? rkey,
  ]) {
    final buffer = StringBuffer(handleOrDid);
    if (collection != null) buffer.write('/$collection');
    if (rkey != null) buffer.write('/$rkey');

    return CheckedAtUri(buffer.toString());
  }

  /// Returns the protocol.
  String get protocol;

  /// Returns the origin.
  ///
  /// This is `at://{hostname}` for a public AT URI, and
  /// `at:space/{hostname}` for a space URI.
  String get origin;

  /// Returns the pathname.
  ///
  /// For a space URI, this is everything after the space DID up to the
  /// query string or the fragment, starting with `/{spaceType}/{skey}`.
  ///
  /// On an AT URI created with the [AtUri] constructor, which does not
  /// validate, this is read as written, and throws a [FormatException] if
  /// this does not even have the shape of an AT URI.
  String get pathname;

  /// Returns the hostname.
  ///
  /// For a space URI, this is the space DID: the authority of the space,
  /// not the author of the record. Use [authorDid] for the account whose
  /// record this AT URI addresses.
  ///
  /// On an AT URI created with the [AtUri] constructor, which does not
  /// validate, this is read as written, and throws a [FormatException] if
  /// this does not even have the shape of an AT URI. A space URI has that
  /// shape only with a DID as its authority.
  String get hostname;

  /// Returns true if this AT URI addresses permissioned space data, i.e.,
  /// it starts with `at:space/`.
  ///
  /// The prefix is matched case-sensitively, as in the official atproto
  /// implementation.
  bool get isSpace;

  /// Returns the DID of the space this space URI belongs to.
  ///
  /// Returns null if this is not a valid space URI. [AtUri.parse] always
  /// validates a space URI, whereas the [AtUri] constructor does not, so
  /// only an AT URI created with the constructor can be a space URI that is
  /// not valid.
  String? get spaceDid;

  /// Returns the type of the space this space URI belongs to.
  ///
  /// Returns null if this is not a valid space URI (see [spaceDid]).
  NSID? get spaceType;

  /// Returns the key of the space this space URI belongs to.
  ///
  /// Returns null if this is not a valid space URI (see [spaceDid]).
  String? get skey;

  /// Returns the DID of the account whose record this AT URI addresses.
  ///
  /// For a public AT URI, this is the [hostname] if it is a valid DID, or
  /// null if it is a handle, not a valid DID, or not an AT URI at all. For
  /// a space URI, this is the author segment after the space key, or null
  /// for a reference to the space itself or a space URI that is not valid
  /// (see [spaceDid]).
  String? get authorDid;

  /// Returns the collection.
  ///
  /// For a space URI, this is read from the record path after the author.
  ///
  /// Throws an [InvalidAtUriError] if this AT URI does not have a
  /// collection segment. Use [collectionOrNull] for a non-throwing
  /// variant.
  NSID get collection;

  /// Returns the collection, or null if this AT URI does not have a
  /// collection segment.
  ///
  /// For a space URI, this is read from the record path after the author,
  /// and is null for a reference to the space itself or a space URI that is
  /// not valid (see [spaceDid]).
  NSID? get collectionOrNull;

  /// Returns the rkey.
  ///
  /// For a space URI, this is read from the record path after the author.
  ///
  /// Throws an [InvalidAtUriError] if this AT URI does not have an
  /// rkey segment. Use [rkeyOrNull] for a non-throwing variant.
  String get rkey;

  /// Returns the rkey, or null if this AT URI does not have an rkey
  /// segment.
  ///
  /// For a space URI, this is read from the record path after the author,
  /// and is null for a reference to the space itself or a space URI that is
  /// not valid (see [spaceDid]).
  String? get rkeyOrNull;

  /// Returns the query string of this AT URI, without the leading `?`.
  ///
  /// Returns an empty string if this AT URI has no query string.
  String get search;

  /// Returns the query parameters of this AT URI.
  ///
  /// Returns an empty map if this AT URI has no query string. Throws an
  /// [ArgumentError] if the query string is not valid percent-encoding,
  /// which only an AT URI created with the [AtUri] constructor can have.
  Map<String, String> get searchParams;

  /// Returns the hash.
  String get hash;

  /// Returns the href.
  String get href;
}

List<String> _splitPathSegments(final String pathname) =>
    pathname.split('/')..removeWhere((s) => s.isEmpty);

// Indexes of the parts of a space URI within its path segments, i.e., the
// segments after the space DID.
const _spaceTypeIndex = 0;
const _skeyIndex = 1;
const _authorDidIndex = 2;
const _spaceCollectionIndex = 3;
const _spaceRkeyIndex = 4;

/// Returns the segment at [index] of [segments], or null if there is none.
String? _segmentAt(final List<String> segments, final int index) =>
    index < segments.length ? segments[index] : null;

String _originOf(final bool isSpace, final String host) =>
    isSpace ? '$spaceUriPrefix$host' : 'at://$host';

// A space URI is only ever read after it has been validated in full, so its
// segments are read by position alone.

NSID? _collectionOf(
  final bool isSpace,
  final List<String> segments,
  final NSID Function(String) toNsid,
) {
  final collection = _segmentAt(segments, isSpace ? _spaceCollectionIndex : 0);

  return collection == null ? null : toNsid(collection);
}

String? _rkeyOf(final bool isSpace, final List<String> segments) =>
    _segmentAt(segments, isSpace ? _spaceRkeyIndex : 1);

String? _didOrNull(final String value) =>
    isValidDidString(value) ? value : null;

Map<String, String> _splitQuery(final String search) =>
    search.isEmpty ? const {} : Uri.splitQueryString(search);

final class CheckedAtUri implements AtUri {
  CheckedAtUri(final String uri) : isSpace = isSpaceUri(uri) {
    // Public URIs are parsed leniently, as invalid ones have historically
    // been allowed. Space URIs have no such history, so they must be valid
    // in full.
    if (isSpace) _ensureValidSpaceUri(uri);

    // Every space URI that passed the validation above matches, so only a
    // public URI can fail here.
    final parsed = _parse(uri);
    if (parsed == null) throw FormatException('Invalid at uri: $uri');

    hash = parsed['hash'] ?? '';
    _host = parsed['host'] ?? '';
    pathname = parsed['pathname'] ?? '';
    _search = _removePrefix(parsed['search'] ?? '', '?');
  }

  /// Ensures [uri], a space URI, is valid as strictly as the official
  /// atproto implementation requires.
  static void _ensureValidSpaceUri(final String uri) {
    // This rejects a query string and a trailing slash, and validates the
    // DIDs, the NSIDs, the number of segments and the fragment.
    ensureValidAtUri(uri);

    final uriParts = uri.split('#');

    // The fragment is a JSON pointer, which must also decode as percent-encoded
    // UTF-8 in strict mode.
    if (uriParts.length > 1 && !isValidPercentEncoding(uriParts[1])) {
      throw InvalidAtUriError(
        'Space ATURI has invalid fragment (invalid percent-encoding)',
      );
    }

    // Record keys are not validated above. A space key carries the same
    // syntax requirements as a record key.
    final segments = uriParts.first
        .substring(spaceUriPrefix.length)
        .split('/')
        .sublist(1);

    if (!isValidRecordKey(segments[_skeyIndex])) {
      throw InvalidAtUriError('Space ATURI has invalid space key');
    }

    if (segments.length > _spaceRkeyIndex &&
        !isValidRecordKey(segments[_spaceRkeyIndex])) {
      throw InvalidAtUriError('Space ATURI has invalid record key');
    }
  }

  Map<String, dynamic>? _parse(final String uri) {
    final match = (isSpace ? _spaceUriRegex : _atUriRegex).firstMatch(uri);
    return match == null
        ? null
        : {
            'host': match.group(2) ?? '',
            'pathname': match.group(3) ?? '',
            'search': match.group(4) ?? '',
            'hash': match.group(5) ?? '',
          };
  }

  static String _removePrefix(final String value, final String prefix) =>
      value.startsWith(prefix) ? value.substring(prefix.length) : value;

  late String _host;

  late String _search;

  @override
  String get protocol => 'at:';

  @override
  String get origin => _originOf(isSpace, _host);

  /// Reassigning this, or [hash], on a space URI is not supported: its
  /// space parts are read from the URI as it was validated.
  @override
  late String pathname;

  @override
  String get hostname => _host;

  @override
  final bool isSpace;

  @override
  String? get spaceDid => isSpace ? _host : null;

  @override
  NSID? get spaceType =>
      isSpace ? NSID.parse(_pathSegments[_spaceTypeIndex]) : null;

  @override
  String? get skey => isSpace ? _pathSegments[_skeyIndex] : null;

  @override
  String? get authorDid =>
      isSpace ? _segmentAt(_pathSegments, _authorDidIndex) : _didOrNull(_host);

  List<String> get _pathSegments => _splitPathSegments(pathname);

  @override
  NSID get collection =>
      collectionOrNull ??
      (throw InvalidAtUriError(
        'AT URI does not contain a collection: ${toString()}',
      ));

  @override
  NSID? get collectionOrNull =>
      _collectionOf(isSpace, _pathSegments, NSID.parse);

  @override
  String get rkey =>
      rkeyOrNull ??
      (throw InvalidAtUriError(
        'AT URI does not contain an rkey: ${toString()}',
      ));

  @override
  String? get rkeyOrNull => _rkeyOf(isSpace, _pathSegments);

  @override
  String get search => _search;

  @override
  Map<String, String> get searchParams => _splitQuery(_search);

  @override
  late String hash;

  @override
  String get href => toString();

  @override
  String toString() {
    final buffer = StringBuffer(origin);

    if (pathname.isNotEmpty) {
      if (!pathname.startsWith('/')) {
        buffer.write('/$pathname');
      } else {
        buffer.write(pathname);
      }
    }

    if (_search.isNotEmpty) {
      buffer.write('?$_search');
    }

    if (hash.isNotEmpty && !hash.startsWith('#')) {
      buffer.write('#$hash');
    } else {
      buffer.write(hash);
    }

    return buffer.toString();
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is AtUri) return other.toString() == toString();
    return false;
  }

  @override
  int get hashCode => toString().hashCode;
}

final class UncheckedAtUri implements AtUri {
  const UncheckedAtUri(this._uri);

  /// Not parsed uri.
  final String _uri;

  RegExpMatch get _match {
    final match = (isSpace ? _spaceUriRegex : _atUriRegex).firstMatch(_uri);
    if (match == null) throw FormatException('Invalid at uri: $_uri');

    return match;
  }

  @override
  String get protocol => 'at:';

  @override
  String get origin => _originOf(isSpace, hostname);

  @override
  String get pathname => _match.group(3) ?? '';

  @override
  String get hostname => _match.group(2) ?? '';

  @override
  bool get isSpace => isSpaceUri(_uri);

  /// This space URI validated in full, or null if this is not a space URI
  /// or not a valid one.
  ///
  /// The nullable parts of a space URI are read from here, so a space URI
  /// that is not valid has none of them, rather than throwing or yielding
  /// whatever segment happens to be in a part's position.
  CheckedAtUri? get _validSpace {
    if (!isSpace) return null;

    try {
      return CheckedAtUri(_uri);
    } on InvalidAtUriError {
      return null;
    }
  }

  @override
  String? get spaceDid => _validSpace?.spaceDid;

  @override
  NSID? get spaceType => _validSpace?.spaceType;

  @override
  String? get skey => _validSpace?.skey;

  @override
  String? get authorDid {
    if (isSpace) return _validSpace?.authorDid;

    final host = _atUriRegex.firstMatch(_uri)?.group(2);

    return host == null ? null : _didOrNull(host);
  }

  List<String> get _pathSegments => _splitPathSegments(pathname);

  @override
  NSID get collection =>
      collectionOrNull ??
      (throw InvalidAtUriError('AT URI does not contain a collection: $_uri'));

  @override
  NSID? get collectionOrNull => isSpace
      ? _validSpace?.collectionOrNull
      : _collectionOf(false, _pathSegments, NSID.new);

  @override
  String get rkey =>
      rkeyOrNull ??
      (throw InvalidAtUriError('AT URI does not contain an rkey: $_uri'));

  @override
  String? get rkeyOrNull =>
      isSpace ? _validSpace?.rkeyOrNull : _rkeyOf(false, _pathSegments);

  @override
  String get search {
    final search = _match.group(4) ?? '';

    return search.startsWith('?') ? search.substring(1) : search;
  }

  @override
  Map<String, String> get searchParams => _splitQuery(search);

  @override
  String get hash => _match.group(5) ?? '';

  @override
  String get href => toString();

  @override
  String toString() => _uri;

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is AtUri) return other.toString() == _uri;
    return false;
  }

  @override
  int get hashCode => _uri.hashCode;
}
