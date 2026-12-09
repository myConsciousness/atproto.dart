# Release Note

## v1.3.0

- feat: `AtUri` reads space URIs, which address permissioned data in Atproto spaces: `at:space/{spaceDid}/{spaceType}/{skey}`, optionally followed by `/{authorDid}/{collection}/{rkey}`. Previously a space URI was misread as a public AT URI whose hostname was `at:space`, so `hostname`, `collection` and `rkey` returned the wrong segment or threw. Added `isSpace`, `spaceDid`, `spaceType`, `skey` and `authorDid`. On a space URI `hostname` is the space DID, `origin` is `at:space/{spaceDid}`, and `collection` / `rkey` are read from the record path after the author. Use `authorDid` for the account that wrote a record: on a space URI it is not the `hostname`. Code that takes the owner of a record from `hostname` now gets the space DID for a record within a space, where it used to get `at:space`; `bluesky` before 2.21.0 does this in moderation, so upgrade it together with this release. Public AT URIs behave exactly as before, but any string that starts with `at:space/`, including one that `AtUri.make` joins, is now read as a space URI. Space URI support follows the Atproto spaces public beta.
- feat: added `SpaceRef`, a reference to a space and the value of the `space-ref` Lexicon string format. `SpaceRef(spaceDid, spaceType, skey)` and `SpaceRef.parse` validate their input, `SpaceRef.forUri` returns the space that any space URI belongs to (`SpaceRef.for` in the official implementation), and `recordUri` builds the URI of a record within the space.
- feat: `AtUri.parse` and `AtUri.parseStrict` accept space URIs and always validate them in full, as the official implementation does: both DIDs, the space type and collection (an NSID glob such as `com.example.*` is rejected), the space key and record key, the number of segments, and the fragment, which must be valid percent-encoded UTF-8. The input is validated as given, so a trailing slash or an empty query string such as `?&` is rejected rather than removed, and the 8 KiB limit covers the whole space URI, fragment included. An invalid space URI throws `InvalidAtUriError`. `ensureValidAtUri` accepts space URIs too and, like the official non-strict validation, does not check the syntax of the space key and record key or the percent-encoding of the fragment. `AtUri(...)` still does not validate: its `spaceDid`, `spaceType`, `skey`, `authorDid`, `collectionOrNull` and `rkeyOrNull` are null for a space URI that is not valid, rather than throwing or reading a segment from the wrong position, and `authorDid` is null for a public AT URI that does not parse. The prefix error now reads `ATURI must start with "at://" or "at:space/"`.

## v1.2.0

- feat: added `TidGenerator`, a stateful, strictly-monotonic TID generator for record keys. `next()` never repeats or regresses, even when the system clock is coarse or steps backwards, and the encoding is exact on both the VM and the web.

## v1.1.1

- docs: fixed the README, which imported the non-existent `package:at_primitives/at_primitives.dart` barrel throughout; every snippet now imports the correct sub-barrel (`at_identifier.dart`/`at_uri.dart`/`nsid.dart`/`tid.dart`/`record_key.dart`).
- docs: corrected the `AtUri.collection` type note (`collection` returns an `NSID`, only `'com.example.post'` via `.toString()`) and documented the non-throwing `collectionOrNull`/`rkeyOrNull` getters.
- docs: documented the previously undocumented TID (`isValidTid`/`ensureValidTid`/`InvalidTidError`) and Record Key (`isValidRecordKey`/`ensureValidRecordKey`/`InvalidRecordKeyError`) modules with runnable snippets.

## v1.1.0

- fix!: `collection`/`rkey` on a path-less `AtUri` now throw `InvalidAtUriError` instead of a raw `StateError`/`RangeError`; added `collectionOrNull`/`rkeyOrNull` for the non-throwing path.
- feat: added `AtUri.parseStrict` for full validation (`ensureValidAtUri` + handle/NSID checks). `AtUri.parse` stays lenient for backwards compatibility.
- fix: `AtUri` now preserves the query string (`search`/`searchParams`) through `parse`/`toString` instead of silently dropping it.
- fix: NSID length limits corrected to the current spec (317 overall / 63 per segment).
- fix: `Invalid*Error` types now override `toString()` so their message is shown.
- perf: hoisted per-call `RegExp`s to `static final`.
- fix: NSID validation now matches the official spec: middle domain-authority segments may start with a digit (`com.4chan.example` is valid), the name segment must be letters and digits only (`com.example.foo-bar` is now rejected), and segments can not start with a hyphen.
- feat: added TID validation (`ensureValidTid`/`isValidTid`, `InvalidTidError`), exported from `package:at_primitives/tid.dart`.
- feat: added Record Key validation (`ensureValidRecordKey`/`isValidRecordKey`, `InvalidRecordKeyError`), exported from `package:at_primitives/record_key.dart`.
- fix: `AtUri.parseStrict` now validates the record key path segment (rejects `.`/`..`, over 512 chars, disallowed chars), mirroring the official strict AT URI parsing. `ensureValidAtUri` stays rkey-lenient to match the official `ensureValidAtUri`.
- fix: DID length limit corrected from 8192 to the spec's hard limit of 2048 characters.
- fix: `AtUri.parse` now accepts DIDs containing `.` and `_` (e.g. `at://did:web:example.com%3A3000/...` no longer throws).

## v1.0.0

- **NEW**: Initial release of the consolidated `at_primitives` package.
- **FEATURE**: Unified primitive types for AT Protocol including:
  - `AtIdentifier` - Core identifier syntax handling (migrated from `at_identifier` package)
  - `AtUri` - AT URI parsing and validation (migrated from `at_uri` package)  
  - `NSID` - Namespaced identifier parsing (migrated from `nsid` package)
- **CONSOLIDATION**: This package replaces the separate `at_identifier`, `at_uri`, and `nsid` packages to reduce dependency complexity and improve maintainability.
- **COMPATIBILITY**: Provides the same API surface as the individual packages for seamless migration.