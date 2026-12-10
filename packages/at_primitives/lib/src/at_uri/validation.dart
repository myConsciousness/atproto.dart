// Copyright (c) 2023-2025, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Project imports:
import '../at_identifier/did.dart';
import '../at_identifier/handle.dart';
import '../nsid/validation.dart';
import 'invalid_at_uri_error.dart';
import 'space_uri.dart';

final _asciiRegExp = RegExp(r"^[a-zA-Z0-9._~:@!$&\'()*+,;=%/-]*$");
final _fragmentRegExp = RegExp(r"^\/[a-zA-Z0-9._~:@!$&\'()*+,;=%[\]/-]*$");

/// Validates the authority and path of [uri], a public AT URI without its
/// fragment.
void _ensureValidPublicPath(final String uri) {
  final parts = uri.split('/');
  if (parts.length >= 3 && (parts[0] != 'at:' || parts[1].isNotEmpty)) {
    throw InvalidAtUriError('ATURI must start with "at://" or "at:space/"');
  }
  if (parts.length < 3) {
    throw InvalidAtUriError(
      'ATURI requires at least method and authority sections',
    );
  }

  try {
    ensureValidHandle(parts[2]);
  } catch (_) {
    try {
      ensureValidDid(parts[2]);
    } catch (_) {
      throw InvalidAtUriError('ATURI authority must be a valid handle or DID');
    }
  }

  if (parts.length >= 4) {
    if (parts[3].isEmpty) {
      throw InvalidAtUriError(
        'ATURI can not have a slash after authority without a path segment',
      );
    }
    try {
      ensureValidNsid(parts[3]);
    } catch (_) {
      throw InvalidAtUriError(
        'ATURI requires first path segment (if supplied) to be valid NSID',
      );
    }
  }

  if (parts.length >= 5) {
    if (parts[4].isEmpty) {
      throw InvalidAtUriError(
        'ATURI can not have a slash after collection, unless record key '
        'is provided',
      );
    }
  }

  if (parts.length >= 6) {
    throw InvalidAtUriError(
      'ATURI path can have at most two parts, and no trailing slash',
    );
  }
}

/// Ensures [uri] is a valid AT URI.
///
/// Both public AT URIs (`at://{authority}/{collection}/{rkey}`) and space
/// URIs addressing permissioned space data
/// (`at:space/{spaceDid}/{spaceType}/{skey}` optionally followed by
/// `/{authorDid}/{collection}/{rkey}`) are accepted. Space URI support
/// follows the Atproto spaces public beta (proposal 0016).
///
/// Like the non-strict validation of the official atproto implementation,
/// this does not validate the syntax of record keys, including the space
/// key of a space URI, nor the percent-encoding of the fragment. Unlike it,
/// a query string, a trailing slash and the characters `[`, `]` and `\`
/// before the fragment are always rejected, and the collection of a public
/// AT URI may be an NSID glob such as `com.example.*`.
///
/// The length limit of 8 KiB covers the whole of a space URI, fragment
/// included, as in the official implementation. For a public AT URI it
/// covers only the part before the fragment, as it always has.
///
/// Throws an [InvalidAtUriError] if [uri] is not a valid AT URI.
void ensureValidAtUri(String uri) {
  if (isSpaceUri(uri) && uri.length > 8 * 1024) {
    throw InvalidAtUriError('ATURI is far too long');
  }

  // JSON pointer is pretty different from rest of URI, so split that out first
  final uriParts = uri.split('#');
  if (uriParts.length > 2) {
    throw InvalidAtUriError(
      'ATURI can have at most one "#", separating fragment out',
    );
  }
  final fragmentPart = uriParts.length > 1 ? uriParts[1] : null;
  uri = uriParts[0];

  if (isSpaceUri(uri) && uri.contains('?')) {
    throw InvalidAtUriError('Space ATURI can not have a query string');
  }

  // check that all chars are boring ASCII
  if (!_asciiRegExp.hasMatch(uri)) {
    throw InvalidAtUriError('Disallowed characters in ATURI (ASCII)');
  }

  if (isSpaceUri(uri)) {
    _ensureValidSpacePath(uri.substring(spaceUriPrefix.length));
  } else {
    _ensureValidPublicPath(uri);
  }

  if (uriParts.length >= 2 && fragmentPart == null) {
    throw InvalidAtUriError(
      'ATURI fragment must be non-empty and start with slash',
    );
  }

  if (fragmentPart != null) {
    if (fragmentPart.isEmpty || fragmentPart[0] != '/') {
      throw InvalidAtUriError(
        'ATURI fragment must be non-empty and start with slash',
      );
    }

    // NOTE: enforcing *some* checks here for sanity. Eg, at least no whitespace
    if (!_fragmentRegExp.hasMatch(fragmentPart)) {
      throw InvalidAtUriError(
        'Disallowed characters in ATURI fragment (ASCII)',
      );
    }
  }

  if (uri.length > 8 * 1024) {
    throw InvalidAtUriError('ATURI is far too long');
  }
}

/// Validates [path], the part of a space URI after the `at:space/` prefix,
/// without its fragment.
void _ensureValidSpacePath(final String path) {
  // This also rules out an empty record key, the only part a trailing slash
  // could otherwise leave empty without changing the number of segments.
  if (path.endsWith('/')) {
    throw InvalidAtUriError('Space ATURI can not have a trailing slash');
  }

  // A space ref is `{spaceDid}/{spaceType}/{skey}`, and the URI of a record
  // within a space appends `/{authorDid}/{collection}/{rkey}` to it.
  final parts = path.split('/');
  if (parts.length != 3 && parts.length != 6) {
    throw InvalidAtUriError(
      'Space ATURI must reference either a space or a record within a space',
    );
  }

  // A space's identity and membership are keyed on DIDs, so unlike a public
  // AT URI neither the authority nor the author may be a handle.
  if (!isValidDidString(parts[0])) {
    throw InvalidAtUriError('Space ATURI authority must be a DID');
  }

  if (!isValidConcreteNsid(parts[1])) {
    throw InvalidAtUriError('Space ATURI has invalid space type');
  }

  if (parts[2].isEmpty) {
    throw InvalidAtUriError('Space ATURI requires a space key');
  }

  if (parts.length == 6) {
    if (!isValidDidString(parts[3])) {
      throw InvalidAtUriError('Space ATURI author must be a DID');
    }

    if (!isValidConcreteNsid(parts[4])) {
      throw InvalidAtUriError('Space ATURI has invalid collection');
    }
  }
}
