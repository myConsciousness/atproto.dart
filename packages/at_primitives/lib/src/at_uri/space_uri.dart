// Copyright (c) 2023-2025, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Project imports:
import '../at_identifier/did.dart';
import '../nsid/invalid_nsid_error.dart';
import '../nsid/validation.dart';

// Internal helpers shared by the AT URI implementation for space URIs.
// This file is intentionally not exported from `package:at_primitives`.

/// The fixed prefix of an AT URI addressing permissioned space data.
///
/// This follows the Atproto spaces public beta (proposal 0016).
const spaceUriPrefix = 'at:space/';

/// Returns true if [uri] addresses permissioned space data.
///
/// Like the official atproto implementation, this only checks for the
/// case-sensitive `at:space/` prefix and does not validate the rest of [uri].
bool isSpaceUri(final String uri) => uri.startsWith(spaceUriPrefix);

/// Returns true if [did] is a syntactically valid DID.
bool isValidDidString(final String did) {
  try {
    ensureValidDid(did);
  } on InvalidDidError {
    return false;
  }

  return true;
}

/// Ensures [nsid] is a valid NSID that names a single schema.
///
/// Unlike [ensureValidNsid], this rejects namespace globs such as
/// `com.example.*`, which can never be a space type or a collection.
///
/// Throws an [InvalidNsidError] if [nsid] is not valid.
void ensureValidConcreteNsid(final String nsid) {
  ensureValidNsid(nsid);

  // `ensureValidNsid` accepts a trailing `*` only as a namespace glob.
  if (nsid.endsWith('*')) {
    throw InvalidNsidError('NSID namespace globs are not allowed here');
  }
}

/// Returns true if [value] is valid percent-encoded UTF-8, as the official
/// atproto implementation requires of the fragment of a space URI.
///
/// For ASCII input, which is all a fragment may contain, this agrees with
/// JavaScript's `decodeURIComponent`. Unlike it, any other character is
/// rejected.
bool isValidPercentEncoding(final String value) {
  try {
    Uri.decodeComponent(value);
  } on FormatException {
    // Thrown when the decoded bytes are not valid UTF-8, e.g. `%FF`.
    return false;
  } on ArgumentError {
    // Thrown when an escape is truncated or not hexadecimal, e.g. `%zz`.
    return false;
  }

  return true;
}

/// Returns true if [nsid] is a valid NSID that names a single schema.
bool isValidConcreteNsid(final String nsid) {
  try {
    ensureValidConcreteNsid(nsid);
  } on InvalidNsidError {
    return false;
  }

  return true;
}
