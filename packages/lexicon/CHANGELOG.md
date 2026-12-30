# Release Note

## v1.3.6

- chore: regenerated from synced lexicons

## v1.3.5

- chore: regenerated from synced lexicons

## v1.3.4

- chore: regenerated from synced lexicons

## v1.3.3

- chore: regenerated from synced lexicons

## v1.3.2

- chore: regenerated from synced lexicons

## v1.3.1

- chore: regenerated from synced lexicons

## v1.3.0

- feat!: added the `space` def type as `LexUserType.space` (`ULexUserTypeSpace`, carrying a `LexSpace`) (BREAKING). It previously decoded to `LexUserType.unknown`. An exhaustive `switch` over `LexUserType` must handle the new variant, so `lex_gen` 0.4.2 and later 0.4.x releases do not compile against this version; use `lex_gen` 0.5.0.
- feat: added `LexStringFormat.spaceRef` for the `space-ref` string format, which previously decoded to `LexStringFormat.unknown`.
- fix: the bundled lexicon documents keep `"format": "space-ref"` on the 32 `space` properties of `com.atproto.space`, `com.atproto.memberspace` and `com.atproto.managedspace` instead of `"unknown"`.
- chore: bump `at_primitives` to `^1.3.0`.

## v1.2.50

- chore: regenerated from synced lexicons

## v1.2.49

- chore: regenerated from synced lexicons

## v1.2.48

- chore: regenerated from synced lexicons

## v1.2.47

- chore: regenerated from synced lexicons

## v1.2.46

- chore: regenerated from synced lexicons

## v1.2.45

- chore: regenerated from synced lexicons

## v1.2.44

- chore: regenerated from synced lexicons

## v1.2.43

- chore: regenerated from synced lexicons

## v1.2.42

- chore: regenerated from synced lexicons

## v1.2.41

- chore: regenerated from synced lexicons

## v1.2.40

- chore: regenerated from synced lexicons

## v1.2.39

- chore: regenerated from synced lexicons

## v1.2.38

- chore: regenerated from synced lexicons

## v1.2.37

- chore: regenerated from synced lexicons

## v1.2.36

- chore: regenerated from synced lexicons

## v1.2.35

- chore: regenerated from synced lexicons

## v1.2.34

- chore: regenerated from synced lexicons

## v1.2.33

- chore: regenerated from synced lexicons

## v1.2.32

- chore: regenerated from synced lexicons

## v1.2.31

- chore: regenerated from synced lexicons

## v1.2.30

- chore: regenerated from synced lexicons

## v1.2.29

- chore: regenerated from synced lexicons

## v1.2.28

- chore: regenerated from synced lexicons

## v1.2.27

- chore: regenerated from synced lexicons

## v1.2.26

- chore: regenerated from synced lexicons

## v1.2.25

- chore: regenerated from synced lexicons

## v1.2.24

- chore: regenerated from synced lexicons

## v1.2.23

- chore: regenerated from synced lexicons

## v1.2.22

- chore: regenerated from synced lexicons

## v1.2.21

- chore: regenerated from synced lexicons

## v1.2.20

- chore: regenerated from synced lexicons

## v1.2.19

- chore: regenerated from synced lexicons

## v1.2.18

- chore: regenerated from synced lexicons

## v1.2.17

- chore: regenerated from synced lexicons

## v1.2.16

- chore: regenerated from synced lexicons

## v1.2.15

- chore: regenerated from synced lexicons

## v1.2.14

- chore: regenerated from synced lexicons

## v1.2.13

- chore: regenerated from synced lexicons

## v1.2.12

- chore: regenerated from synced lexicons

## v1.2.11

- chore: regenerated from synced lexicons

## v1.2.10

- chore: regenerated from synced lexicons

## v1.2.9

- chore: regenerated from synced lexicons

## v1.2.8

- chore: regenerated from synced lexicons

## v1.2.7

- chore: regenerated from synced lexicons

## v1.2.6

- chore: regenerated from synced lexicons

## v1.2.5

- chore: regenerated from synced lexicons

## v1.2.4

- chore: regenerated from synced lexicons

## v1.2.3

- chore: bump `at_primitives` to `^1.2.0`.

## v1.2.2

- chore: bump `at_primitives` to `^1.1.1`.

## v1.2.1

- fix: unknown top-level lexicon def types (e.g. `permission-set`) now degrade to an `unknown` variant instead of throwing from `LexiconDoc.fromJson`; the same graceful fallback is applied to unknown XRPC schema types. Round-trip fidelity for known types is unchanged.

## v1.2.0

- fix: nested inline `object` types no longer raise `UnsupportedError`; converters degrade gracefully so one such document no longer fails the whole load (G-12).
- fix: an unknown string `format` value now decodes to `LexStringFormat.unknown` instead of throwing (G-13).
- fix: `LexXrpcProcedure`'s implementation class name was a copy-paste `_LexXrpcQuery` (G-14).
- docs: documented that `LexRefUnion.closed` is parsed but intentionally not enforced by the generator — generated unions always keep an `.unknown` fallback variant for forward compatibility (G-14).
- test: added negative / graceful-degradation coverage (nested objects, unknown formats, refs-less unions) and per-converter unit tests (G-16).
- chore: bump `at_primitives` to `^1.1.0`.

## v1.1.0

- feat: added `app.bsky.embed.gallery`, `chat.bsky.convo.getUnreadCounts`, and `tools.ozone.report.queryActivities` to the bundled lexicons.
- feat: added `app.bsky.draft.defs#draftEmbedGallery` / `#draftEmbedGalleryItems`, `chat.bsky.convo.defs#replyRef`, and `chat.bsky.group.defs#disabledJoinLinkPreviewView` / `#invalidJoinLinkPreviewView`.
- feat: added `com.germnetwork.declaration` to the bundled lexicons.
- core: regenerated bundled lexicons.

## v1.0.3

- **MIGRATION**: Updated to use the consolidated `at_primitives` package instead of separate primitive packages.
- **IMPROVEMENT**: Reduced dependency complexity by adopting unified primitive types.

## v1.0.2

- Fix SDK constraint to '">=3.8.0 <4.0.0"'.

## v1.0.1

- chore: optimized docs.

## v1.0.0

- Bump SDK constraint to '^3.8.0'.

## v0.2.5

- Add `record-key` on `LexString` as JSON value.

## v0.2.4

- Add `record-key` on `LexString`.

## v0.2.3

- Add `tid` on `LexString`.

## v0.2.2

- Merge latest lexicons definitions.
- Expose `LexXrpcSubscriptionMessage`.

## v0.2.1

- Merge latest lexicons definitions.

## v0.2.0

- Merge latest lexicons definitions.

## v0.1.6

- Bump SDK constraint to '^3.3.0'.

## v0.1.5

- Upgraded `NSID`. ([#1159](https://github.com/myConsciousness/atproto.dart/issues/1159))

## v0.1.4

- Upgraded `NSID`. ([#1112](https://github.com/myConsciousness/atproto.dart/issues/1112))

## v0.1.3

- Added generated lexicons docs as `lexicon/docs` package. You can access all official lexicons. ([#1094](https://github.com/myConsciousness/atproto.dart/issues/1094))

## v0.1.2

- Replaced the type of `items` from `Map<String, dynamic>` to `LexArrayItem` on `LexArrayItems`. ([#1075](https://github.com/myConsciousness/atproto.dart/issues/1075))

## v0.1.1

- Minor fixes.

## v0.1.0

- Exposed all lexicon-compatible objects. ([#534](https://github.com/myConsciousness/atproto.dart/issues/534))

## v0.0.0

- Let's start.
