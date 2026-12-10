// ignore_for_file: unused_local_variable, avoid_print

/* SNIPPET START */

import 'package:at_primitives/at_uri.dart';

void main() {
  // A record within a permissioned space. The space and the author are
  // both DIDs, never handles.
  final uri = AtUri.parse(
    'at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz/app.bsky.group/default'
    '/did:plc:44ybard66vv44zksje25o7dz/app.bsky.feed.post/3jui7kd54zh2y',
  );

  print(uri.isSpace); // true
  print(uri.spaceDid); // did:plc:ewvi7nxzyoun6zhxrhs64oiz
  print(uri.spaceType); // app.bsky.group (an NSID)
  print(uri.skey); // default
  print(uri.authorDid); // did:plc:44ybard66vv44zksje25o7dz
  print(uri.collection); // app.bsky.feed.post
  print(uri.rkey); // 3jui7kd54zh2y

  // `hostname` is the space DID, not the author of the record.
  print(uri.hostname); // did:plc:ewvi7nxzyoun6zhxrhs64oiz

  // `SpaceRef` is the space itself: the `space-ref` Lexicon string format.
  // This prints at:space/did:plc:ewvi7nxzyoun6zhxrhs64oiz/app.bsky.group/default
  final space = SpaceRef.forUri(uri.toString());
  print(space);

  // Address another record within the same space.
  final other = space.recordUri(
    'did:plc:44ybard66vv44zksje25o7dz',
    'app.bsky.feed.post',
    '3jui7kd54zh2z',
  );
}
