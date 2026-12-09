// Copyright (c) 2023-2025, Shinya Kato.
// All rights reserved. Use of this source code is governed by a
// BSD-style license that can be found in the LICENSE file.

// Package imports:
import 'package:atproto_core/atproto_core.dart';

/// Returns the DID of the account whose repo holds the record at [uri], or
/// null if [uri] names none.
///
/// A space URI names the author of a record after the space, never in its
/// authority, which is the space DID. A public AT URI names the owner in its
/// authority, which counts only when it looks like a DID: a handle names no
/// owner.
String? recordOwnerDid(final AtUri uri) {
  if (uri.isSpace) return uri.authorDid;

  final host = uri.hostname;

  return host.startsWith('did:') ? host : null;
}
