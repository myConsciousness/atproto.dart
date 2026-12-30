# Release Note

## v2.22.5

- feat: added `tools.ozone.moderation.scheduleAction.input.reportAction`
- feat: added `tools.ozone.report.closeReport`
- chore: regenerated from synced lexicons

## v2.22.4

- chore: updated `app.bsky.contact.sendNotification`
- chore: updated `chat.bsky.moderation.subscribeModEvents`
- chore: regenerated from synced lexicons

## v2.22.3

- feat: added `app.bsky.actor.defs#profileView.banner`
- feat: added `app.bsky.actor.defs#profileViewBasic.banner`
- chore: updated `app.bsky.embed.getEmbedExternalView`
- feat: added `app.bsky.embed.getEmbedExternalView.output.validationErrors`
- feat: added `app.bsky.embed.getEmbedExternalView#validationError`
- feat: added `app.bsky.unspecced.getAtmosphereApps#appCard.overlayColor`
- feat: added `app.bsky.unspecced.getAtmosphereExplorePublicationRecommendations`
- feat: added `app.bsky.unspecced.getAtmosphereExplorePublicationRecommendations#publication`
- feat: added `app.bsky.unspecced.getAtmosphereRecommendations#item`
- feat: added `app.bsky.unspecced.getAtmosphereRecommendations`
- chore: updated `app.bsky.unspecced.getAtmosphereRecommendedActivity`
- feat: added `app.bsky.unspecced.getAtmosphereRecommendedActivity.output.feedDid`
- feat: added `app.bsky.unspecced.getAtmosphereRecommendedActivity.output.feedUri`
- chore: updated `app.bsky.unspecced.getAtmosphereRecommendedActivity.parameters.langs`
- feat: added `app.bsky.unspecced.getOnboardingSuggestedStarterPacks.output.recIdStr`
- feat: added `app.bsky.unspecced.getOnboardingSuggestedStarterPacksSkeleton.output.recIdStr`
- feat: added `app.bsky.unspecced.getSuggestedFeeds.output.recIdStr`
- feat: added `app.bsky.unspecced.getSuggestedFeedsSkeleton.output.recIdStr`
- feat: added `app.bsky.unspecced.getSuggestedStarterPacks.output.recIdStr`
- feat: added `app.bsky.unspecced.getSuggestedStarterPacksSkeleton.output.recIdStr`
- chore: regenerated from synced lexicons

## v2.22.2

- feat: added `app.bsky.draft.defs#draftPost.topic`
- feat: added `app.bsky.feed.post.topic`
- feat: added `app.bsky.feed.post#topic`
- feat: added `app.bsky.feed.searchPostsV2.parameters.topics`
- feat: added `app.bsky.feed.searchTopics`
- feat: added `app.bsky.feed.searchTopics#topicView`
- chore: regenerated from synced lexicons

## v2.22.1

- chore: updated `app.bsky.feed.defs#postView.viewCount`
- chore: regenerated from synced lexicons

## v2.22.0

- chore: updated `app.bsky.unspecced.getAtmosphereApps.parameters.category`
- fix!: removed `app.bsky.unspecced.getAtmosphereTimeline#activityActorGroup` (BREAKING)
- fix!: removed `app.bsky.unspecced.getAtmosphereTimeline#activityGroupItem` (BREAKING)
- fix!: removed `app.bsky.unspecced.getAtmosphereTimeline#activityItem` (BREAKING)
- fix!: removed `app.bsky.unspecced.getAtmosphereTimeline#activityRecord` (BREAKING)
- fix!: removed `app.bsky.unspecced.getAtmosphereTimeline#activityRelatedGroup` (BREAKING)
- fix!: removed `app.bsky.unspecced.getAtmosphereTimeline#activitySubject` (BREAKING)
- fix!: removed `app.bsky.unspecced.getAtmosphereTimeline#activitySubjectGroup` (BREAKING)
- fix!: removed `app.bsky.unspecced.getAtmosphereTimeline` (BREAKING)
- fix!: removed `app.bsky.unspecced.getAtmosphereTimeline#viewerState` (BREAKING)
- chore: regenerated from synced lexicons

## v2.21.1

- fix: moderation of a list without a creator profile no longer treats the list as the viewer's own when the viewer DID is empty and the list URI names no creator (a space URI without a record author, or an invalid space URI). Such a list matched the empty viewer DID, so a label the viewer hides did not filter it out of content lists, and a blur that cannot be overridden could be overridden.

## v2.21.0

- feat!: follows `atproto` 2.6.0: the `space` fields and parameters of `com.atproto.space`, `com.atproto.memberspace` and `com.atproto.managedspace` are typed `SpaceRef` instead of `String` (BREAKING).
- fix: moderation of profile links, external views and lists without a creator profile takes the owner of a record inside a space from `AtUri.authorDid`. `at_primitives` 1.3.0 reads space URIs, so their `hostname` is now the space DID: earlier versions of this package, which take the owner from `hostname`, attribute such a record to the space, and treat a record in a space the viewer owns as the viewer's own. Public AT URIs are attributed as before, and a space URI that is not valid names no owner instead of throwing.
- chore: bump `atproto_core` to `^2.5.0` and `atproto` to `^2.6.0`.

## v2.20.3

- feat: added `app.bsky.actor.defs#bskyAppStatePref.hidePostViewCounts`
- chore: regenerated from synced lexicons

## v2.20.2

- feat: added `tools.ozone.inbox.claimPushNotifications#item.suspensionDurationHours`
- feat: added `tools.ozone.inbox.defs#appealView.appealedAction`
- feat: added `tools.ozone.inbox.defs#appealView.resolutionAction`
- chore: regenerated from synced lexicons

## v2.20.1

- feat: added `app.bsky.unspecced.getAtmosphereActivityRecommendations#item.feedContext`
- feat: added `app.bsky.unspecced.getAtmosphereRecommendedActivity#item.feedContext`
- chore: regenerated from synced lexicons
- chore: bump `atproto` to `^2.5.2`

## v2.20.0

- fix!: removed `copyWith` from `USubjectViewProfile`, `UVerificationViewSubjectProfile` and `UVerificationViewIssuerProfile`, and the nested `copyWith.profile`, `copyWith.subjectProfile` and `copyWith.issuerProfile` on `SubjectView` and `VerificationView` (BREAKING). These `tools.ozone` unions declare no refs and only wrap raw JSON; freezed 4 cannot generate a compiling `copyWith` for them
- chore: regenerated sources with freezed 4

## v2.19.1

- chore: updated `app.bsky.embed.external#viewArticle.likers`
- feat: added `app.bsky.embed.external#viewArticlePublicationViewerState.knownSubscriberCount`
- feat: added `app.bsky.embed.external#viewArticlePublicationViewerState.knownSubscribers`
- feat: added `app.bsky.embed.external#viewArticleViewerState.knownLikerCount`
- feat: added `app.bsky.embed.external#viewArticleViewerState.knownLikers`
- chore: updated `app.bsky.embed.external#viewGallery.likers`
- feat: added `app.bsky.embed.external#viewGalleryViewerState.knownLikerCount`
- feat: added `app.bsky.embed.external#viewGalleryViewerState.knownLikers`
- feat: added `app.bsky.embed.record#viewRecord.editedAt`
- feat: added `app.bsky.feed.defs#postView.editedAt`
- feat: added `app.bsky.feed.getPostVersions`
- chore: regenerated from synced lexicons

## v2.19.0

- feat: added `app.bsky.embed.external#viewArticle.providerId`
- feat: added `app.bsky.embed.external#viewArticle.viewer`
- feat: added `app.bsky.embed.external#viewArticlePublication.providerId`
- feat: added `app.bsky.embed.external#viewArticlePublication.viewer`
- feat: added `app.bsky.embed.external#viewArticlePublicationViewerState`
- feat: added `app.bsky.embed.external#viewArticleViewerState`
- feat: added `app.bsky.embed.external#viewGallery.photoCount`
- feat: added `app.bsky.embed.external#viewGallery.providerId`
- feat: added `app.bsky.embed.external#viewGallery.viewer`
- feat: added `app.bsky.embed.external#viewGalleryViewerState`
- feat: added `app.bsky.embed.external#viewLivestream.lastSeenAt`
- feat: added `app.bsky.embed.external#viewLivestream.providerId`
- feat: added `app.bsky.unspecced.getAtmosphereActivityRecommendations#item`
- feat: added `app.bsky.unspecced.getAtmosphereActivityRecommendations`
- feat: added `app.bsky.unspecced.getAtmosphereApps#appCard`
- feat: added `app.bsky.unspecced.getAtmosphereApps`
- feat: added `app.bsky.unspecced.getAtmosphereExploreGalleryRecommendations#gallery`
- feat: added `app.bsky.unspecced.getAtmosphereExploreGalleryRecommendations`
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab#appCard.backgroundImage`
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab#appCard.logo`
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab#appCard.overlayColor`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#appCard.profile`
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab#appCard.textColor`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#articleItem.bskyPostRef`
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab#articleItem.featured`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#articleItem.viewBskyPost`
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab#galleryItem.featured`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#livestreamItem.bskyPostRef`
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab#livestreamItem.featured`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#livestreamItem.viewBskyPost`
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab`
- fix!: removed `app.bsky.unspecced.getAtmosphereExploreTab.parameters.countryCode` (BREAKING)
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab.parameters.langs`
- fix!: removed `app.bsky.unspecced.getAtmosphereExploreTab.parameters.regionCode` (BREAKING)
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab#publicationItem.featured`
- feat: added `app.bsky.unspecced.getAtmosphereRecommendedActivity#item`
- feat: added `app.bsky.unspecced.getAtmosphereRecommendedActivity`
- feat: added `app.bsky.unspecced.getAtmosphereRecordView`
- feat: added `app.bsky.unspecced.getAtmosphereRecordViews`
- feat: added `app.bsky.unspecced.getAtmosphereRecordViews#recordRef`
- feat: added `app.bsky.unspecced.getAtmosphereRecordViews#recordView`
- feat: added `app.bsky.unspecced.getAtmosphereTimeline#activityActorGroup`
- feat: added `app.bsky.unspecced.getAtmosphereTimeline#activityGroupItem`
- feat: added `app.bsky.unspecced.getAtmosphereTimeline#activityItem`
- feat: added `app.bsky.unspecced.getAtmosphereTimeline#activityRecord`
- feat: added `app.bsky.unspecced.getAtmosphereTimeline#activityRelatedGroup`
- feat: added `app.bsky.unspecced.getAtmosphereTimeline#activitySubject`
- feat: added `app.bsky.unspecced.getAtmosphereTimeline#activitySubjectGroup`
- feat: added `app.bsky.unspecced.getAtmosphereTimeline`
- feat: added `app.bsky.unspecced.getAtmosphereTimeline#viewerState`
- feat: added `app.bsky.unspecced.getAtmosphereTimelineV2#activityActorGroup`
- feat: added `app.bsky.unspecced.getAtmosphereTimelineV2#activityActorGroupItem`
- feat: added `app.bsky.unspecced.getAtmosphereTimelineV2#activityItem`
- feat: added `app.bsky.unspecced.getAtmosphereTimelineV2#activityItemRelatedActivity`
- feat: added `app.bsky.unspecced.getAtmosphereTimelineV2#activitySubject`
- feat: added `app.bsky.unspecced.getAtmosphereTimelineV2#activitySubjectGroup`
- feat: added `app.bsky.unspecced.getAtmosphereTimelineV2#activitySubjectGroupItem`
- feat: added `app.bsky.unspecced.getAtmosphereTimelineV2`
- feat: added `tools.ozone.report.getStatGroupDetails`
- feat: added `tools.ozone.report.getStatGroupDetails#reportTypeBreakdown`
- feat: added `tools.ozone.report.getStatGroupDetails#reportTypeStats`
- chore: regenerated from synced lexicons

## v2.18.4

- feat: added `tools.ozone.inbox.getReport#accountStatus`
- feat: added `tools.ozone.inbox.getReport#recordStatus`
- feat: added `tools.ozone.inbox.getReport#reportView.accountStatus`
- feat: added `tools.ozone.inbox.getReport#reportView.subjectStatus`
- chore: regenerated from synced lexicons

## v2.18.3

- feat: added `app.bsky.embed.external#view.data`
- chore: regenerated from synced lexicons

## v2.18.2

- chore: updated `app.bsky.feed.defs#interaction.event`
- feat: added `app.bsky.feed.defs#interaction.payload`
- feat: added `app.bsky.feed.defs#interaction.viewContext`
- feat: added `app.bsky.feed.defs#interactionFollow`
- feat: added `app.bsky.feed.defs#interactionUnspecced`
- chore: updated `app.bsky.feed.getAuthorFeed.parameters.filter`
- chore: regenerated from synced lexicons

## v2.18.1

- feat: added `tools.ozone.inbox.ackPushNotifications#item`
- feat: added `tools.ozone.inbox.ackPushNotifications`
- feat: added `tools.ozone.inbox.claimPushNotifications#item`
- feat: added `tools.ozone.inbox.claimPushNotifications`
- feat: added `tools.ozone.inbox.getPushPreference`
- feat: added `tools.ozone.moderation.emitEvents#failedEvent`
- feat: added `tools.ozone.moderation.emitEvents`
- feat: added `tools.ozone.moderation.emitEvents#subjectEntry`
- chore: updated `tools.ozone.report.closeReports`
- feat: added `tools.ozone.report.closeReports.input.reportId`
- chore: updated `tools.ozone.report.closeReports.input.reportTypes`
- chore: regenerated from synced lexicons

## v2.18.0

- fix!: removed `app.bsky.feed.hydrateFeedSkeleton` (BREAKING)
- chore: regenerated from synced lexicons

## v2.17.1

- feat: added `app.bsky.feed.defs#postView.viewCount`
- feat: added `app.bsky.feed.hydrateFeedSkeleton`
- feat: added `tools.ozone.moderation.emitEvent#reportAction.subjectTypes`
- feat: added `tools.ozone.moderation.emitEvent#reportAction.subjects`
- feat: added `tools.ozone.report.queryModeratorActivity#activityRow`
- feat: added `tools.ozone.report.queryModeratorActivity`
- chore: regenerated from synced lexicons

## v2.17.0

- feat: added `moderateExternalView` and `ModerationSubjectExternalView` to moderate `app.bsky.embed.external` views, including the article, publication, gallery and livestream views
- feat: added `moderateViewExternal` to moderate an `app.bsky.embed.external#viewExternal`
- feat: added `moderateProfileLink` and `ModerationSubjectProfileLink` to moderate an `app.bsky.actor.defs#profileLinkView`
- feat: added `mergeModUIResults` to merge several `ModerationUI` results into one

## v2.16.0

- fix!: removed `tools.ozone.moderation.defs#accountStats` (BREAKING)
- fix!: removed `tools.ozone.moderation.defs#recordsStats` (BREAKING)
- fix!: removed `tools.ozone.moderation.defs#subjectStatusView.accountStats` (BREAKING)
- fix!: removed `tools.ozone.moderation.defs#subjectStatusView.recordsStats` (BREAKING)
- fix!: removed `tools.ozone.moderation.queryStatuses.parameters.minAccountSuspendCount` (BREAKING)
- fix!: removed `tools.ozone.moderation.queryStatuses.parameters.minReportedRecordsCount` (BREAKING)
- fix!: removed `tools.ozone.moderation.queryStatuses.parameters.minTakendownRecordsCount` (BREAKING)
- chore: updated `tools.ozone.moderation.queryStatuses.parameters.sortField`
- chore: regenerated from synced lexicons

## v2.15.6

- feat: added `tools.ozone.moderation.emitEvent#reportAction.allOwned`
- chore: updated `tools.ozone.report.closeReports`
- feat: added `tools.ozone.report.closeReports.input.actionEventId`
- chore: regenerated from synced lexicons

## v2.15.5

- feat: added `tools.ozone.inbox.defs#accountPreview`
- feat: added `tools.ozone.inbox.defs#subjectViewDetail.account`
- feat: added `tools.ozone.inbox.getAccountStatus.output.enforcement`
- feat: added `tools.ozone.inbox.getAccountStatus.output.hasActiveStrikes`
- chore: regenerated from synced lexicons
- chore: bump `atproto` to `^2.5.1`

## v2.15.4

- chore: updated `tools.ozone.moderation.emitEvent#reportAction.all`
- chore: updated `tools.ozone.moderation.emitEvent#reportAction.types`
- chore: updated `tools.ozone.report.closeReports`
- chore: updated `tools.ozone.report.closeReports.input.reportTypes`
- feat: added `tools.ozone.team.listOnlineMembers`
- feat: added `tools.ozone.team.listOnlineMembers#onlineMember`
- chore: regenerated from synced lexicons

## v2.15.3

- feat: added `tools.ozone.moderation.emitEvent#reportAction.isAutomated`
- feat: added `tools.ozone.report.closeReports.input.excludedReportTypes`
- feat: added `tools.ozone.report.closeReports.input.meta`
- chore: updated `tools.ozone.report.closeReports.input.reportTypes`
- feat: added `tools.ozone.report.createActivity.input.meta`
- chore: regenerated from synced lexicons

## v2.15.2

- chore: updated `app.bsky.actor.defs#profileViewDetailed.website`
- chore: updated `app.bsky.actor.profile.website`
- feat: added `tools.ozone.report.closeReports.input.includeAllOwned`
- chore: regenerated from synced lexicons

## v2.15.1

- feat: added `tools.ozone.queue.createQueue.input.strictAccess`
- feat: added `tools.ozone.queue.defs#queueView.strictAccess`
- feat: added `tools.ozone.queue.updateQueue.input.strictAccess`
- feat: added `tools.ozone.safelink.queryRules.input.source`
- chore: regenerated from synced lexicons

## v2.15.0

- chore: updated `app.bsky.graph.getFollowers.parameters.sort`
- chore: updated `app.bsky.graph.getFollows.parameters.sort`
- fix!: removed `app.bsky.unspecced.getOnboardingSuggestedStarterPacks.output.recIdStr` (BREAKING)
- fix!: removed `app.bsky.unspecced.getOnboardingSuggestedStarterPacksSkeleton.output.recIdStr` (BREAKING)
- fix!: removed `app.bsky.unspecced.getSuggestedFeeds.output.recIdStr` (BREAKING)
- fix!: removed `app.bsky.unspecced.getSuggestedFeedsSkeleton.output.recIdStr` (BREAKING)
- fix!: removed `app.bsky.unspecced.getSuggestedStarterPacks.output.recIdStr` (BREAKING)
- fix!: removed `app.bsky.unspecced.getSuggestedStarterPacksSkeleton.output.recIdStr` (BREAKING)
- feat: added `chat.bsky.convo.leaveConvo.errors.AlreadyLeftConvo`
- feat: added `tools.ozone.moderation.defs#modEventReverseTakedown.strikeExpiresAt`
- chore: updated `tools.ozone.queue.createQueue`
- feat: added `tools.ozone.queue.createQueue.input.accountTags`
- chore: updated `tools.ozone.queue.createQueue.input.collection`
- chore: updated `tools.ozone.queue.createQueue.input.reportTypes`
- feat: added `tools.ozone.queue.createQueue.input.reporterTags`
- feat: added `tools.ozone.queue.defs#queueView.accountTags`
- chore: updated `tools.ozone.queue.defs#queueView.collection`
- feat: added `tools.ozone.queue.defs#queueView.reporterTags`
- chore: regenerated from synced lexicons

## v2.14.1

- feat: added `tools.ozone.safelink.addRule.errors.RuleSourceConflict`
- feat: added `tools.ozone.safelink.addRule.input.source`
- feat: added `tools.ozone.safelink.defs#event.source`
- chore: updated `tools.ozone.safelink.defs#urlRule`
- feat: added `tools.ozone.safelink.defs#urlRule.source`
- feat: added `tools.ozone.safelink.removeRule.input.source`
- feat: added `tools.ozone.safelink.syncSource`
- feat: added `tools.ozone.safelink.syncSource#sourceRule`
- feat: added `tools.ozone.safelink.updateRule.errors.RuleSourceConflict`
- feat: added `tools.ozone.safelink.updateRule.input.source`
- chore: regenerated from synced lexicons

## v2.14.0

- feat: added `app.bsky.unspecced.getAtmosphereExploreArticleRecommendations#article`
- feat: added `app.bsky.unspecced.getAtmosphereExploreArticleRecommendations`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#articleList`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#galleryList`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#livestreamList`
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab`
- fix!: `app.bsky.unspecced.getAtmosphereExploreTab.output.articles` changed type (array<ref(#articleItem)> -> ref(#articleList)) (BREAKING)
- fix!: `app.bsky.unspecced.getAtmosphereExploreTab.output.livestreams` changed type (array<ref(#livestreamItem)> -> ref(#livestreamList)) (BREAKING)
- fix!: `app.bsky.unspecced.getAtmosphereExploreTab.output.photos` changed type (array<ref(#galleryItem)> -> ref(#galleryList)) (BREAKING)
- fix!: `app.bsky.unspecced.getAtmosphereExploreTab.output.publications` changed type (array<ref(#publicationItem)> -> ref(#publicationList)) (BREAKING)
- chore: updated `app.bsky.unspecced.getAtmosphereExploreTab.parameters.langs`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#publicationList`
- feat: added `tools.ozone.queue.defs#queueStats.acknowledgedCount`
- chore: updated `tools.ozone.queue.defs#queueStats.actionRate`
- chore: updated `tools.ozone.queue.defs#queueStats.actionedCount`
- feat: added `tools.ozone.queue.defs#queueStats.ahtDurationSec`
- feat: added `tools.ozone.queue.defs#queueStats.ahtSampleCount`
- chore: updated `tools.ozone.queue.defs#queueStats.avgHandlingTimeSec`
- feat: added `tools.ozone.queue.defs#queueStats.avgResolutionTimeSec`
- feat: added `tools.ozone.queue.defs#queueStats.closedCount`
- chore: updated `tools.ozone.queue.defs#queueStats.escalatedCount`
- chore: updated `tools.ozone.queue.defs#queueStats.inboundCount`
- feat: added `tools.ozone.queue.defs#queueStats.labelActionCount`
- chore: updated `tools.ozone.queue.defs#queueStats.lastUpdated`
- feat: added `tools.ozone.queue.defs#queueStats.resolutionDurationSec`
- feat: added `tools.ozone.queue.defs#queueStats.resolutionSampleCount`
- feat: added `tools.ozone.queue.defs#queueStats.tagActionCount`
- feat: added `tools.ozone.queue.defs#queueStats.takedownActionCount`
- chore: regenerated from synced lexicons

## v2.13.1

- feat: added `app.bsky.notification.getGroupedNotifications#subscribedPostItem.parent`
- feat: added `tools.ozone.inbox.defs#appealView.outcome`
- feat: added `tools.ozone.inbox.defs#subjectRef.appealOutcome`
- chore: regenerated from synced lexicons

## v2.13.0

- feat: added `app.bsky.actor.defs#profileLinkView.labels`
- feat: added `app.bsky.actor.link.labels`
- chore: updated `tools.ozone.inbox.defs#notificationPreferences`
- feat: added `tools.ozone.inbox.defs#notificationPreferences.account`
- feat: added `tools.ozone.inbox.defs#notificationPreferences.labels`
- fix!: removed `tools.ozone.inbox.defs#notificationPreferences.push` (BREAKING)
- feat: added `tools.ozone.inbox.defs#notificationPreferences.reports`
- chore: updated `tools.ozone.inbox.getNotificationPreferences`
- chore: updated `tools.ozone.inbox.putNotificationPreferences`
- feat: added `tools.ozone.inbox.putNotificationPreferences.input.account`
- feat: added `tools.ozone.inbox.putNotificationPreferences.input.labels`
- fix!: removed `tools.ozone.inbox.putNotificationPreferences.input.push` (BREAKING)
- feat: added `tools.ozone.inbox.putNotificationPreferences.input.reports`
- chore: regenerated from synced lexicons

## v2.12.1

- chore: updated `app.bsky.embed.getEmbedExternalView`
- chore: updated `app.bsky.embed.getEmbedExternalView.output.associatedRecords`
- chore: updated `app.bsky.embed.getEmbedExternalView.output.associatedRefs`
- chore: updated `app.bsky.embed.getEmbedExternalView.output.data`
- feat: added `app.bsky.embed.getEmbedExternalView.output.unverifiedAssociatedRecords`
- feat: added `app.bsky.embed.getEmbedExternalView.output.unverifiedAssociatedRefs`
- chore: updated `app.bsky.embed.getEmbedExternalView.output.view`
- feat: added `app.bsky.embed.getEmbedExternalView.parameters.canonicalUri`
- chore: `app.bsky.embed.getEmbedExternalView.parameters.uris` is now optional
- chore: updated `app.bsky.embed.getEmbedExternalView.parameters.url`
- chore: regenerated from synced lexicons

## v2.12.0

- fix!: `app.bsky.notification.getGroupedNotifications#group.kind` changed type (union([#likeGroup, #multiPostLikeGroup, #repostGroup, #likeViaRepostGroup, #repostViaRepostGroup, #followGroup, #subscribedPostGroup, #generatorLikeGroup, #replyNotification, #quoteNotification, #mentionNotification, #followBackNotification, #verifiedNotification, #unverifiedNotification, #starterPackJoinedNotification, #contactMatchNotification]) -> union([#likeGroup, #multiPostLikeGroup, #multiPostRepostGroup, #multiPostLikeViaRepostGroup, #multiPostRepostViaRepostGroup, #repostGroup, #likeViaRepostGroup, #repostViaRepostGroup, #followGroup, #subscribedPostGroup, #generatorLikeGroup, #replyNotification, #quoteNotification, #mentionNotification, #followBackNotification, #verifiedNotification, #unverifiedNotification, #starterPackJoinedNotification, #contactMatchNotification])) (BREAKING)
- fix!: `app.bsky.notification.getGroupedNotifications.output.relatedViews` changed type (array<union([app.bsky.actor.defs#profileViewDetailed, app.bsky.feed.defs#blockedPost, app.bsky.feed.defs#generatorView, app.bsky.feed.defs#notFoundPost, app.bsky.feed.defs#postView, app.bsky.graph.defs#starterPackView])> -> array<union([app.bsky.actor.defs#profileViewBasic, app.bsky.feed.defs#blockedPost, app.bsky.feed.defs#generatorView, app.bsky.feed.defs#notFoundPost, app.bsky.feed.defs#postView, app.bsky.graph.defs#starterPackViewBasic])>) (BREAKING)
- feat: added `app.bsky.notification.getGroupedNotifications#multiPostLikeViaRepostGroup`
- feat: added `app.bsky.notification.getGroupedNotifications#multiPostLikeViaRepostItem`
- feat: added `app.bsky.notification.getGroupedNotifications#multiPostRepostGroup`
- feat: added `app.bsky.notification.getGroupedNotifications#multiPostRepostItem`
- feat: added `app.bsky.notification.getGroupedNotifications#multiPostRepostViaRepostGroup`
- feat: added `app.bsky.notification.getGroupedNotifications#multiPostRepostViaRepostItem`
- chore: regenerated from synced lexicons

## v2.11.2

- feat: added `app.bsky.actor.defs#profileLinkView`
- feat: added `app.bsky.actor.defs#profileViewDetailed.links`
- feat: added `app.bsky.actor.link`
- feat: added `app.bsky.actor.profile.links`
- chore: regenerated from synced lexicons

## v2.11.1

- feat: added `app.bsky.embed.external#viewArticle`
- feat: added `app.bsky.embed.external#viewArticlePublication`
- feat: added `app.bsky.embed.external#viewArticlePublicationTheme`
- feat: added `app.bsky.embed.external#viewGallery`
- feat: added `app.bsky.embed.external#viewGalleryImage`
- feat: added `app.bsky.embed.external#viewLivestream`
- feat: added `app.bsky.embed.getEmbedExternalView.output.data`
- feat: added `app.bsky.embed.record#viewRecord.opThreadPostCount`
- feat: added `app.bsky.embed.record#viewRecord.opThreadPostIndex`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#announcementBanner`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#appCard`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#articleItem`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#galleryItem`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#livestreamItem`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab`
- feat: added `app.bsky.unspecced.getAtmosphereExploreTab#publicationItem`
- feat: added `tools.ozone.queue.defs#queueStats.closureTargetMetCount`
- feat: added `tools.ozone.queue.defs#queueStats.closureTargetMetRate`
- feat: added `tools.ozone.queue.defs#queueStats.closureTargetMissedCount`
- feat: added `tools.ozone.queue.defs#queueStats.closureTargetOverdueCount`
- chore: updated `tools.ozone.queue.defs#queueStats.pendingCount`
- feat: added `tools.ozone.report.defs#historicalStats.closureTargetMetCount`
- feat: added `tools.ozone.report.defs#historicalStats.closureTargetMetRate`
- feat: added `tools.ozone.report.defs#historicalStats.closureTargetMissedCount`
- feat: added `tools.ozone.report.defs#historicalStats.closureTargetOverdueCount`
- chore: updated `tools.ozone.report.defs#historicalStats.pendingCount`
- feat: added `tools.ozone.report.defs#liveStats.closureTargetMetCount`
- feat: added `tools.ozone.report.defs#liveStats.closureTargetMetRate`
- feat: added `tools.ozone.report.defs#liveStats.closureTargetMissedCount`
- feat: added `tools.ozone.report.defs#liveStats.closureTargetOverdueCount`
- chore: updated `tools.ozone.report.defs#liveStats.pendingCount`
- feat: added `tools.ozone.report.defs#reportView.priorityLevel`
- feat: added `tools.ozone.report.defs#reportView.priorityScore`
- feat: added `tools.ozone.report.defs#reportView.priorityTargetMet`
- feat: added `tools.ozone.report.defs#reportView.priorityTargetMinutes`
- feat: added `tools.ozone.report.defs#reportView.resolutionTimeSec`
- chore: regenerated from synced lexicons

## v2.11.0

- fix!: `tools.ozone.inbox.defs#actionView.policies` changed type (array<string> -> array<ref(#policyView)>) (BREAKING)
- fix!: removed `tools.ozone.inbox.defs#appealView.note` (BREAKING)
- feat: added `tools.ozone.inbox.defs#notification`
- feat: added `tools.ozone.inbox.defs#notificationPreferences`
- feat: added `tools.ozone.inbox.defs#policyView`
- feat: added `tools.ozone.inbox.defs#reportRef`
- feat: added `tools.ozone.inbox.defs#reportsSummary`
- feat: added `tools.ozone.inbox.defs#standingRef`
- feat: added `tools.ozone.inbox.defs#subjectRef`
- feat: added `tools.ozone.inbox.defs#subjectView.isRead`
- feat: added `tools.ozone.inbox.defs#subjectViewDetail`
- feat: added `tools.ozone.inbox.getAccountStatus`
- feat: added `tools.ozone.inbox.getActionedSubject`
- feat: added `tools.ozone.inbox.getNotificationPreferences`
- feat: added `tools.ozone.inbox.getReport`
- feat: added `tools.ozone.inbox.getReport#reportView`
- feat: added `tools.ozone.inbox.getReport#resolutionView`
- feat: added `tools.ozone.inbox.getUnreadCount`
- feat: added `tools.ozone.inbox.getUnreadCount#unreadCounts`
- feat: added `tools.ozone.inbox.listActionedSubjects`
- feat: added `tools.ozone.inbox.listNotifications`
- feat: added `tools.ozone.inbox.listReports`
- feat: added `tools.ozone.inbox.listReports#reportView`
- feat: added `tools.ozone.inbox.putNotificationPreferences`
- feat: added `tools.ozone.inbox.updateSeen`
- feat: added `tools.ozone.moderation.defs#modEventReport.appealActionId`
- feat: added `tools.ozone.moderation.defs#modEventReport.appealActionType`
- feat: added `tools.ozone.moderation.defs#modEventReport.appealLabel`
- feat: added `tools.ozone.moderation.defs#modEventReport.appealSubmittedBy`
- feat: added `tools.ozone.server.getCapabilities`
- feat: added `tools.ozone.server.getCapabilities#notificationConfig`
- chore: regenerated from synced lexicons

## v2.10.1

- feat: added `app.bsky.unspecced.getOnboardingSuggestedStarterPacks.output.recIdStr`
- feat: added `app.bsky.unspecced.getOnboardingSuggestedStarterPacksSkeleton.output.recIdStr`
- feat: added `app.bsky.unspecced.getSuggestedFeeds.output.recIdStr`
- feat: added `app.bsky.unspecced.getSuggestedFeedsSkeleton.output.recIdStr`
- feat: added `app.bsky.unspecced.getSuggestedStarterPacks.output.recIdStr`
- feat: added `app.bsky.unspecced.getSuggestedStarterPacksSkeleton.output.recIdStr`
- chore: regenerated from synced lexicons

## v2.10.0

- feat: added `app.bsky.notification.getGroupedNotifications#contactMatchNotification`
- feat: added `app.bsky.notification.getGroupedNotifications#followBackNotification`
- feat: added `app.bsky.notification.getGroupedNotifications#followGroup`
- feat: added `app.bsky.notification.getGroupedNotifications#followItem`
- feat: added `app.bsky.notification.getGroupedNotifications#generatorLikeGroup`
- feat: added `app.bsky.notification.getGroupedNotifications#generatorLikeItem`
- feat: added `app.bsky.notification.getGroupedNotifications#group`
- feat: added `app.bsky.notification.getGroupedNotifications#likeGroup`
- feat: added `app.bsky.notification.getGroupedNotifications#likeItem`
- feat: added `app.bsky.notification.getGroupedNotifications#likeViaRepostGroup`
- feat: added `app.bsky.notification.getGroupedNotifications#likeViaRepostItem`
- feat: added `app.bsky.notification.getGroupedNotifications`
- feat: added `app.bsky.notification.getGroupedNotifications#mentionNotification`
- feat: added `app.bsky.notification.getGroupedNotifications#multiPostLikeGroup`
- feat: added `app.bsky.notification.getGroupedNotifications#multiPostLikeItem`
- feat: added `app.bsky.notification.getGroupedNotifications#quoteNotification`
- feat: added `app.bsky.notification.getGroupedNotifications#replyNotification`
- feat: added `app.bsky.notification.getGroupedNotifications#repostGroup`
- feat: added `app.bsky.notification.getGroupedNotifications#repostItem`
- feat: added `app.bsky.notification.getGroupedNotifications#repostViaRepostGroup`
- feat: added `app.bsky.notification.getGroupedNotifications#repostViaRepostItem`
- feat: added `app.bsky.notification.getGroupedNotifications#starterPackJoinedNotification`
- feat: added `app.bsky.notification.getGroupedNotifications#subscribedPostGroup`
- feat: added `app.bsky.notification.getGroupedNotifications#subscribedPostItem`
- feat: added `app.bsky.notification.getGroupedNotifications#unverifiedNotification`
- feat: added `app.bsky.notification.getGroupedNotifications#verifiedNotification`
- fix!: `tools.ozone.report.defs#reportActivityView.activity` changed type (union([#queueActivity, #assignmentActivity, #escalationActivity, #closeActivity, #reopenActivity, #noteActivity]) -> union([#queueActivity, #assignmentActivity, #unassignmentActivity, #escalationActivity, #closeActivity, #reopenActivity, #noteActivity])) (BREAKING)
- feat: added `tools.ozone.report.defs#unassignmentActivity`
- chore: regenerated from synced lexicons

## v2.9.4

- feat: added `app.bsky.feed.getListFeed.output.startCursor`
- feat: added `app.bsky.feed.getListFeed.parameters.since`
- feat: added `app.bsky.feed.getTimeline.output.startCursor`
- feat: added `app.bsky.feed.getTimeline.parameters.since`
- chore: regenerated from synced lexicons

## v2.9.3

- feat: added `app.bsky.feed.getQuotes.parameters.sort`
- feat: added `tools.ozone.inbox.appealActionedSubject#actionRef`
- feat: added `tools.ozone.inbox.appealActionedSubject#labelRef`
- feat: added `tools.ozone.inbox.appealActionedSubject`
- feat: added `tools.ozone.inbox.appealActionedSubject#takedownRef`
- feat: added `tools.ozone.inbox.defs#actionView`
- feat: added `tools.ozone.inbox.defs#appealView`
- feat: added `tools.ozone.inbox.defs#enforcementView`
- feat: added `tools.ozone.inbox.defs#subjectView`
- feat: added `tools.ozone.queue.createQueue.input.recommendedLabels`
- feat: added `tools.ozone.queue.defs#queueView.recommendedLabels`
- feat: added `tools.ozone.queue.updateQueue.errors.ConflictingQueue`
- feat: added `tools.ozone.queue.updateQueue.input.recommendedLabels`
- chore: regenerated from synced lexicons

## v2.9.2

- feat: added `app.bsky.feed.defs#feedViewPost.opThreadPostCount`
- feat: added `app.bsky.feed.defs#feedViewPost.opThreadPostIndex`
- feat: added `tools.ozone.report.defs#historicalStats.acknowledgedCount`
- chore: updated `tools.ozone.report.defs#historicalStats.actionRate`
- chore: updated `tools.ozone.report.defs#historicalStats.actionedCount`
- feat: added `tools.ozone.report.defs#historicalStats.ahtDurationSec`
- feat: added `tools.ozone.report.defs#historicalStats.ahtSampleCount`
- chore: updated `tools.ozone.report.defs#historicalStats.avgHandlingTimeSec`
- feat: added `tools.ozone.report.defs#historicalStats.avgResolutionTimeSec`
- feat: added `tools.ozone.report.defs#historicalStats.closedCount`
- feat: added `tools.ozone.report.defs#historicalStats.labelActionCount`
- feat: added `tools.ozone.report.defs#historicalStats.resolutionDurationSec`
- feat: added `tools.ozone.report.defs#historicalStats.resolutionSampleCount`
- feat: added `tools.ozone.report.defs#historicalStats.tagActionCount`
- feat: added `tools.ozone.report.defs#historicalStats.takedownActionCount`
- feat: added `tools.ozone.report.defs#liveStats.acknowledgedCount`
- chore: updated `tools.ozone.report.defs#liveStats.actionRate`
- chore: updated `tools.ozone.report.defs#liveStats.actionedCount`
- feat: added `tools.ozone.report.defs#liveStats.ahtDurationSec`
- feat: added `tools.ozone.report.defs#liveStats.ahtSampleCount`
- chore: updated `tools.ozone.report.defs#liveStats.avgHandlingTimeSec`
- feat: added `tools.ozone.report.defs#liveStats.avgResolutionTimeSec`
- feat: added `tools.ozone.report.defs#liveStats.closedCount`
- chore: updated `tools.ozone.report.defs#liveStats.escalatedCount`
- chore: updated `tools.ozone.report.defs#liveStats.inboundCount`
- feat: added `tools.ozone.report.defs#liveStats.labelActionCount`
- feat: added `tools.ozone.report.defs#liveStats.resolutionDurationSec`
- feat: added `tools.ozone.report.defs#liveStats.resolutionSampleCount`
- feat: added `tools.ozone.report.defs#liveStats.tagActionCount`
- feat: added `tools.ozone.report.defs#liveStats.takedownActionCount`
- chore: updated `tools.ozone.report.defs#reportView.actionEventIds`
- chore: updated `tools.ozone.report.getLiveStats`
- chore: updated `tools.ozone.report.refreshStats`
- chore: regenerated from synced lexicons

## v2.9.1

- feat: added `app.bsky.notification.getUnreadCount.parameters.priority`
- feat: added `app.bsky.notification.listNotifications.output.priority`
- feat: added `app.bsky.notification.listNotifications.parameters.priority`
- chore: updated `app.bsky.notification.listNotifications.parameters.seenAt`
- chore: regenerated from synced lexicons

## v2.9.0

- fix!: removed `app.bsky.notification.getUnreadCount.parameters.priority` (BREAKING)
- fix!: removed `app.bsky.notification.listNotifications.output.priority` (BREAKING)
- fix!: removed `app.bsky.notification.listNotifications.parameters.priority` (BREAKING)
- chore: regenerated from synced lexicons

## v2.8.3

- feat: added `app.bsky.actor.defs#interestsPref.updatedAt`
- feat: added `tools.ozone.moderation.getAccountPreferences`
- chore: regenerated from synced lexicons

## v2.8.2

- feat: added `app.bsky.graph.defs#listItemView.subjectOptedOut`
- feat: added `app.bsky.graph.defs#listViewerState.referenceListOptOut`
- feat: added `app.bsky.graph.referencelistoptout`
- chore: regenerated from synced lexicons

## v2.8.1

- fix: the feed generator test behind `GroupedNotificationReason.customFeedLike` compares the AT URI's collection segment instead of searching the whole URI for `app.bsky.feed.generator`. An rkey may legally contain dots, so a like on `at://<did>/app.bsky.feed.post/app.bsky.feed.generator` is a like on a post, and the substring test grouped it as a feed like. **If you relied on the old grouping for such a URI, it now groups as `like`.** The check reads `AtUri.collectionOrNull` rather than `collection` (or the generated `isFeedGenerator`, which is built on it) because those throw when the URI has no collection segment, and the substring test being replaced never threw.
- docs: `GroupedNotificationReason` says where `customFeedLike` comes from — it is synthesised here rather than mirrored from the lexicon — and that `like` therefore means "a like on something that is not a feed generator".
- test: `GroupedNotificationReason` is checked against `lexicons/app/bsky/notification/listNotifications.json` directly, so a value added there fails a test naming it instead of drifting unnoticed.

## v2.8.0

- fix: `KnownLabelValue` was missing `bot`, which `com.atproto.label.defs#labelValue` lists among its `knownValues`. `KnownLabelValue.valueOf('bot')` answered null, so a caller using this enum to tell a global label value from a labeler-defined one got the wrong answer for it. Note that `bot` deliberately gets no entry in `kLabels` or `kLabelDefinitions`: the lexicon declares the value but not how to interpret it, and inventing a severity and a blur here would make this package decide moderation behaviour the protocol does not specify — so a `bot` label still flows through with no interpreted definition, exactly as before. This changes what the enum says, not what the moderation engine does.
- docs: `gore` is documented as what it is — a value the lexicon has since dropped from `knownValues`, kept because labels already applied to existing content still carry it — rather than as a "deprecated alias".
- test: the enum is now checked against `lexicons/com/atproto/label/defs.json` directly, so a value added there fails a test naming it instead of drifting unnoticed.

**If you `switch` exhaustively over `KnownLabelValue`,** this release adds a case you will need to handle. Shipped as a minor because that is how lexicon-driven enum additions have shipped here before, not because the risk is zero.

## v2.7.0

- feat: `Bluesky.fromAtproto` takes `additionalHeaders`, which sends extra headers on this client's `app.bsky.*` calls only and leaves the `ATProto` it was built from alone. `Bluesky.fromSession` has always taken `headers`; `fromAtproto` took none, so a caller who builds the `ATProto` themselves — the entire reason that constructor exists — could either put the header on the shared `ATProto`, where it also went out on `com.atproto.*` calls that were never meant to carry it, or build a second `ATProto` and lose the single-session guarantee. `atproto-accept-labelers` is the obvious case: the AppView only attaches labels from labelers named in that header, and it has no business on `com.atproto.*`.
- chore: the header is merged through `ServiceContext.withAdditionalHeaders` on a *derived* context, matching `BlueskyChat.fromAtproto`. Derived rather than copied, so the session stays shared and only one refresh ever spends the single-use token; merged rather than spread, because header names are case-insensitive and a key-exact spread would leave `Atproto-Proxy` alongside a lowercase one for a custom `getClient` to emit twice. Omitting the parameter passes the original context through untouched, so nothing changes for an existing caller.

## v2.6.4

- feat: added `app.bsky.feed.defs#knownLikers`
- feat: added `app.bsky.feed.defs#viewerState.knownLikers`
- chore: regenerated from synced lexicons

## v2.6.3

- feat: added `app.bsky.actor.contentVisibilityDeclaration`
- chore: updated `app.bsky.embed.video.alt`
- chore: updated `app.bsky.embed.video#view.alt`
- chore: regenerated from synced lexicons

## v2.6.2

- feat: added `app.bsky.video.abortUpload`
- chore: updated `app.bsky.video.defs#jobStatus.state`
- feat: added `app.bsky.video.finishUpload`
- feat: added `app.bsky.video.getUploadStatus`
- feat: added `app.bsky.video.startUpload`
- feat: added `app.bsky.video.uploadPart`
- chore: regenerated from synced lexicons

## v2.6.1

- chore: updated `app.bsky.embed.video.video`
- chore: regenerated from synced lexicons

## v2.6.0

- feat: added `feed.buildPostText` and `feed.postText`, which turn plain text into a faceted `app.bsky.feed.post` in one call. Getting this right by hand took three steps the docs had to spell out — format first (markdown links only become link facets after formatting), post the *formatted* text rather than the input (facet ranges are byte offsets into it, so the original string points every link at the wrong characters), and convert `bluesky_text`'s facet maps into `RichtextFacet` models. `buildPostText` returns a `PostText` holding the formatted text and its facets together so the two cannot be separated by accident, and `postText` builds and publishes in one call.
- fix: mentions are now resolved with `com.atproto.identity.resolveHandle` over this client's transport. `bluesky_text` on its own opens its own HTTP connection to a default host, so an account on a self-hosted PDS resolved its mentions against the wrong server, and none of the client's configuration — service, timeout, retry policy, custom `getClient`, proxy headers — applied to that call.
- feat: a mention whose handle does not resolve is reported in `PostText.unresolvedHandles` (or through `postText`'s `onUnresolvedHandles`) instead of being silently dropped. It is not an error — the mention just stays plain text — but throwing from the callback aborts before the record is created, for an author who would rather fix a typo than publish a mention that renders as plain text.
- chore: `bluesky_text` moves from a dev dependency to a runtime dependency. It brings no new transitive packages (`xrpc`, `http` and `characters` are already dependencies) and there is no cycle: `bluesky_text` does not depend on `bluesky`.

## v2.5.0

- chore: bump `atproto` to `^2.5.0`, which adds `Firehose` and `CursorStore` to `package:bluesky/firehose.dart`.

## v2.4.6

- fix: `Bluesky.fromOAuthSession`, `BlueskyChat.fromOAuthSession` and `OzoneTool.fromOAuthSession` pass their `timeout` through to the `OAuthSessionManager` they build, so a hung restore or refresh is bounded by the timeout the caller asked for instead of running unbounded.

## v2.4.5

- feat: added `tools.ozone.queue.createQueue.errors.InvalidRecommendedPolicies`
- feat: added `tools.ozone.queue.createQueue.input.recommendedPolicies`
- feat: added `tools.ozone.queue.defs#queueView.recommendedPolicies`
- chore: updated `tools.ozone.queue.updateQueue`
- feat: added `tools.ozone.queue.updateQueue.errors.InvalidRecommendedPolicies`
- feat: added `tools.ozone.queue.updateQueue.input.recommendedPolicies`
- chore: regenerated from synced lexicons

## v2.4.4

- chore: updated `chat.bsky.group.createGroup.input.members`
- chore: regenerated from synced lexicons

## v2.4.3

- chore: updated `app.bsky.actor.defs#viewerState.muted`
- feat: added `app.bsky.actor.defs#viewerState.mutedOnlyQuoteposts`
- feat: added `app.bsky.actor.defs#viewerState.mutedOnlyReposts`
- chore: updated `app.bsky.graph.getMutes`
- chore: updated `app.bsky.graph.muteActor`
- feat: added `app.bsky.graph.muteActor.input.onlyQuoteposts`
- feat: added `app.bsky.graph.muteActor.input.onlyReposts`
- chore: updated `app.bsky.unspecced.defs#threadItemPost.opThread`
- feat: added `app.bsky.unspecced.defs#threadItemPost.opThreadPostCount`
- feat: added `app.bsky.unspecced.defs#threadItemPost.opThreadPostIndex`
- feat: added `app.bsky.video.defs#jobStatus.failureCode`
- chore: regenerated from synced lexicons

## v2.4.2

- feat: added `tools.ozone.report.closeReports`
- chore: updated `tools.ozone.report.createActivity.errors.ReportNotFound`
- feat: added `tools.ozone.report.createActivity.input.eventId`
- chore: `tools.ozone.report.createActivity.input.reportId` is now optional
- chore: regenerated from synced lexicons
- chore: bump `atproto` to `^2.4.1`

## v2.4.1

- chore: updated `app.bsky.draft.createDraft.output.id`
- chore: regenerated from synced lexicons

## v2.4.0

- feat: `ThreadVerificationException` now carries the thread's `rkeys` and `uris`, and reports a response without the optional `results` array as `inconclusive` rather than as a plain failure. `applyWrites` is atomic, so the exception is only ever raised after the thread is committed, and `createThreadAtomic` builds the batch internally — the record keys that make the posts findable used to die with it, leaving a published thread reported as a hard failure nothing could act on. A server that omits `results` has contradicted nothing, and `inconclusive` says so: the thread is there, and a `feed.post.get` on the first of `uris` confirms it.
- fix: `bluesky.video.uploadVideo` now throws a `StateError` when the client has no authenticated account, instead of sending `did=` and surfacing whatever the video service makes of it — after the whole video has been uploaded. A caller supplying its own `did` in `$parameters` is unaffected.
- fix: `bluesky.video.uploadVideoAndAwait` now rejects a zero or negative `pollInterval` or `timeout` with an `ArgumentError` before anything is sent. A non-positive interval polled `video.bsky.app` as fast as it answered, for as long as the job ran.
- fix: `bluesky.video.uploadVideoAndAwait` no longer calls `onProgress` once its `timeout` has expired. A status that arrived while the budget ran out was still reported, so a caller that had already been handed `VideoUploadTimeoutException` saw one last progress event for an upload it had given up on.
- feat: added `ozoneDid` to every `OzoneTool` factory, naming the Ozone instance `tools.ozone.*` should be routed to. `OzoneTool` was the only client that set no proxy header of its own and told the caller to supply one, but a caller-supplied `atproto-proxy` belongs to the shared context, so it rode on `app.bsky.*` and `com.atproto.*` as well — leaving `fromAtproto` a choice between misrouting the timeline and reintroducing the single-use refresh token race it exists to remove. `OzoneTool` now derives a context of its own, as `BlueskyChat` already did, and the header follows `tools.ozone.*` alone. `#atproto_labeler` is appended unless `ozoneDid` already names a service; omitting `ozoneDid` adopts the context unchanged, as before.
- fix: a caller-supplied proxy header spelled in another casing no longer survives alongside `BlueskyChat`'s own. The two were merged key-exactly, so `Atproto-Proxy` and `atproto-proxy` both reached the request; `package:http` happened to collapse them in the chat client's favour, but a custom `GetClient`/`PostClient` forwarding the raw map emitted both and a server reading the first sent DM listing and sending to whatever service the caller had named.
- fix: a label preference scoped to a labeler is now remapped from its legacy identifier before it is stored. `nsfw`, `gore` and `suggestive` were remapped only on unscoped preferences, so the same preference with a `labelerDid` was filed under a key nothing ever reads — a labeler-scoped "hide nsfw" was silently a no-op while the unscoped one worked.
- fix: `ActorGetPreferencesOutput.getModerationPrefs` no longer lists an app labeler twice when the user also subscribes to it. The app labelers are seeded first so that prefs scoped to them attach, and a `labelersPref` entry for one of them now reuses that seeded entry instead of appending a duplicate to `ModerationPrefs.labelers`.
- fix: `GroupBy.hour` and `GroupBy.minute` bucket on UTC components with a UTC key. The bucket key was built from a local `DateTime`, so on a DST spring-forward date a local wall-clock time that does not exist normalized upward and collapsed two distinct UTC hours into one bucket.
- fix: groups sharing an `indexedAt` are returned in the order they were created. `List.sort` is not stable, so beyond a handful of groups the ties came back in an arbitrary order.
- feat: added `NotificationsGrouperConfig.uniqueAuthors`, which controls whether a group keeps at most one entry per author. The check used to be nested inside the time-window branch, so a custom config with `window: null` silently collapsed repeated notifications from one author. It now stands on its own and `window` governs the time window and nothing else. Defaults to `true` for custom configs; both shipped presets keep their current behavior (`official` on, `lenient` off).
- perf: merging a large group is now linear rather than quadratic. Each group deduplicates its uris, authors and labels through hashed collections instead of rescanning the accumulated lists per member; grouping 8000 notifications into one group drops from ~16.8s to ~4ms. Output is unchanged, except that a single notification carrying the same label twice now contributes it once.
- docs: `NotificationsGrouper`, `NotificationsExtension.group` and `NotificationsGrouperConfig.window` no longer describe the time window as sliding. The anchor is the notification that opened the group and is fixed for the group's lifetime; since notifications arrive newest first it is normally the group's newest.

## v2.3.0

- feat: added `Bluesky.fromAtproto`, `BlueskyChat.fromAtproto` and `OzoneTool.fromAtproto`, which drive their services from an `ATProto` the caller already owns instead of building a new one. Every factory used to build its own, and each of those owned a context holding its own copy of the session — so an app needing more than one client for the same account held two copies of one session. Refresh tokens are single-use, so those copies raced the moment the access token expired: the context that noticed first spent the token, and the other's refresh was rejected, surfacing as an `UnauthorizedException` the caller did nothing to provoke. Passing one `ATProto` to each client gives them one session, one deduplicated refresh, and one `onSessionUpdated` stream.
- feat: added `actorDid` to `Bluesky`, `BlueskyChat` and `OzoneTool`, so the authenticated actor can be read without branching on the auth kind.
- feat: added `bluesky.feed.createThreadAtomic`, which publishes a whole thread in a single `com.atproto.repo.applyWrites` commit. Record keys and reply CIDs are computed locally, so every post references the previous one without waiting for it to be written, and the thread is committed atomically rather than post by post. Also added `ThreadPost`, `ThreadBatch`, `CreatedThread` and `ThreadVerificationException`; `ThreadBatch` builds and verifies a batch without a client, exposing the record keys before the write and allowing an extra write — an `app.bsky.feed.threadgate`, say — in the same commit. `Bluesky.feed` is now `FeedServiceImpl`, a subclass of `FeedService` matching `Bluesky.video`; existing calls are unaffected.
- feat: added `VideoServiceImpl.uploadVideoAndAwait`, which uploads a video and resolves with the resulting blob once the processing job terminates, polling `getJobStatus` at a caller-chosen interval and bounding the whole operation with a timeout. Added `VideoUploadException` with `VideoJobFailedException`, `VideoJobMissingBlobException` and `VideoUploadTimeoutException`, so a caller can tell a video the server rejected from one it gave up waiting for, and can show the server's own reason. A job that completes without a blob is reported as a failure rather than a success.
- fix: a `BlueskyChat`'s own `atproto` no longer sends the `atproto-proxy` chat header on the `com.atproto.*` calls made through it. The header identifies the chat service and belongs to `chat.bsky.*` alone; routing an identity or server call to it was unintended. `BlueskyChat.headers` is unchanged, and chat calls still carry the header.
- docs: every OAuth factory now records that one shared `OAuthSessionManager` is what makes clients share a session, and that `fromOAuthSession` mints a fresh manager per call — two managers restored from one `OAuthSession` revoke each other rather than sharing.
- chore: bump `atproto_core` to `^2.3.0` and `atproto` to `^2.3.0` (dev: `bluesky_text` `^1.6.0`).

## v2.2.3

- feat: added `app.bsky.ageassurance.defs#configRegion.platforms`
- feat: added `app.bsky.notification.listNotifications#notification.starterPack`
- chore: regenerated from synced lexicons

## v2.2.2

- chore: widen `atproto` to `^2.2.1` and `atproto_core` to `^2.2.0`.

## v2.2.1

- feat: added `app.bsky.unspecced.defs#skeletonTrend.description`
- feat: added `app.bsky.unspecced.defs#trendView.description`
- chore: regenerated from synced lexicons

## v2.2.0

- fix: `chat.bsky.*` and `tools.ozone.*` calls now refresh an expired access token instead of throwing `UnauthorizedException`. v2.1.2 described this as covering `chat.bsky.*`, but only `Bluesky` was changed: `BlueskyChat.fromSession` and `OzoneTool.fromSession` each still built a standalone `ServiceContext` with no refresh hook, so every call through `chat.convo` / `chat.actor` / the ozone services surfaced an expired token as an error. Both now drive their services from the context owned by their nested `ATProto`, as `Bluesky` already did — the proxy headers that route those calls are preserved, since the nested client is built with them.
- feat: added `onSessionUpdated` to `Bluesky`, `BlueskyChat` and `OzoneTool`, surfacing the refreshed session so callers can re-persist it. Refresh tokens are single-use, so an app that keeps persisting the session it built the client with stores a spent token and is signed out on next launch.
- chore: bump `atproto` to `^2.2.0` and `atproto_core` to `^2.1.0`.

## v2.1.2

- fix: `app.bsky.*` and `chat.bsky.*` calls now refresh an expired access token instead of throwing `UnauthorizedException`. `Bluesky.fromSession` built a second `ServiceContext` for those services and never gave it the refresh hook, so only calls made through `bsky.atproto` recovered from an expired token. Every factory now shares the context owned by the nested `ATProto`, which also makes `bsky.session` reflect a refresh — previously it kept returning the spent credentials, so persisting it signed the user out on next launch. The OAuth factories were unaffected, since both contexts already shared one `OAuthSessionManager`.
- chore: bump `atproto` to `^2.1.0`.

## v2.1.1

- feat: added `app.bsky.graph.searchStarterPacksV2`
- chore: regenerated from synced lexicons

## v2.1.0

- feat: notification grouping now matches the official Bluesky social-app by default. `NotificationsGrouper` / `NotificationListNotificationsOutput.group()` now group six reasons (`like`, `repost`, `follow`, `like-via-repost`, `repost-via-repost`, `subscribed-post`), apply a 48h sliding window anchored on each group's newest item, separate follow-backs into their own groups, and mark a group unread if any of its notifications is unread. This changes the default grouping output (a behavior change); to keep the previous behavior, pass `NotificationsGrouperConfig.lenient()` (e.g. `output.group(config: const NotificationsGrouperConfig.lenient())`).
- feat: new `NotificationsGrouperConfig` (`.official()` / `.lenient()` / fully custom) controls groupable reasons, time window, follow-back separation, and the unread policy.
- feat: `NotificationsExtension.group()` now accepts an optional `config`, and `GroupBy` / `NotificationsExtension` are now exported from `package:bluesky/bluesky.dart`.
- feat: `groupByHour` / `groupByMinute` now use the official grouping default as well; for the legacy behavior with time bucketing, call `group(by: GroupBy.hour(n), config: const NotificationsGrouperConfig.lenient())`.
- chore: bump dev dependency `bluesky_text` to `^1.5.3`.

## v2.0.1

- docs: added an OAuth authentication section to the README — `Bluesky.fromOAuth(OAuthSessionManager)` (also on `BlueskyChat`/`OzoneTool`), `OAuthSessionManager(oauth, sub:)` / `OAuthSessionManager.fromSession(restored)`, and the renamed `oAuthSessionManager` getter.
- docs: added a short Firehose note pointing to `bsky.atproto.sync.subscribeReposAsMessages()` for typed messages.
- chore: bump `atproto_core` to `^2.0.1` and `atproto` to `^2.0.1` (dev: `bluesky_text` `^1.5.2`, `atproto_oauth` `^0.5.1`).

## v2.0.0

- feat!: `Bluesky.fromOAuth(OAuthSessionManager)` (also on `BlueskyChat`/`OzoneTool`); `fromOAuthSession(session, {oauthClient})` wraps a shared manager; `oAuthSession` getter replaced by `oAuthSessionManager`.
- chore: updated `tools.ozone.queue.defs#queueView.subjectTypes`
- chore: regenerated from synced lexicons
- feat: the `retryConfig` parameter (on `Bluesky`/`BlueskyChat`/`OzoneTool`) now accepts any `RetryStrategy`, not only `RetryConfig`, so callers can fully customize backoff and which failures retry. `RetryStrategy`/`RetryContext`/`RetryReason` are re-exported. By default a procedure (`POST`) is no longer retried after an ambiguous failure the server may already have applied (see `atproto_core`).
- fix: mute-word matching still scans quoted-post embeds when the top-level record fails validation.
- fix: labeler-scoped content-label preferences (those carrying a `labelerDid`) are now applied only to the matching labeler and never leak into the global label defaults, and preferences scoped to an app labeler are honored instead of dropped — matching `@atproto/api`. Previously an orphaned scoped preference (e.g. for an unsubscribed labeler) could override the global defaults and, for example, unblur adult content.
- fix: `LinkPreview` exposes cardyb's `error`/`likelyType` fields.
- fix: the video service percent-encodes the port when building a `did:web` audience.
- chore: removed duplicate imports in the `tools` extensions/utils.

## v1.7.2

- chore: `tools.ozone.queue.defs#queueView.reportTypes` is now optional
- chore: `tools.ozone.queue.defs#queueView.subjectTypes` is now optional
- feat: added `tools.ozone.report.defs#reportView.isAutomated`
- chore: regenerated from synced lexicons

## v1.7.1

- chore: bump `atproto` to `^1.7.0`, which exposes `bsky.atproto.sync.subscribeReposAsMessages()` — a Firehose subscription that yields already-decoded, typed messages instead of raw binary frames.

## v1.7.0

- fix!: rewrote the notification grouper as a typed O(n) implementation; notifications with a missing `labels` field (optional in the lexicon, common in practice) no longer crash `group()`/`_mergeLabels` (B-1/B-2/B-8).
- fix: added current AppView reasons (`verified`, `like-via-repost`, `subscribed-post`, etc.); unknown reasons now fall back instead of throwing, so `group()` no longer crashes on live timelines (B-3).
- fix: grouping keys use the remapped reason, so likes on feed generators (`customFeedLike`) actually merge (B-4).
- fix: `uploadVideo` now uses `ctx.repo`, so it no longer crashes under an OAuth-authenticated client (`session!.did` was null) (B-13).
- fix: the single-character mute-word check uses UTF-16 length (spec-conformant), and `decidePost` now guards with `validate()` so a malformed federated record no longer throws (B-9/B-11).
- fix: out-of-range hour/minute now raise a runtime `RangeError` (was assert-only, so release builds silently misbehaved); labels are de-duped by value equality (B-5/B-6).
- feat: added `OzoneTool.fromOAuthSession` and `oAuthSession` getters for parity with sibling clients (B-14).
- fix!: regenerated from the fixed `lex_gen` — knownValues+default fields are now non-nullable with their spec default (e.g. `app.bsky.actor.defs#mutedWord.actorTarget` → `all`, `app.bsky.feed.getAuthorFeed.filter` → `posts_with_replies`, `tools.ozone.setting.listOptions.scope` → `instance`); the corresponding `hasX` getters were removed and the moderation engine adapted accordingly (G-18).
- chore: bump `atproto` to `^1.6.0`, `atproto_core` to `^1.3.0`, and `bluesky_text` to `^1.4.0`.

## v1.6.0

Aligned the client-side moderation engine with the official `@atproto/api` implementation:

- fix: `moderateUserList` now delegates to `decideUserList` instead of recursing into itself (previously caused a `StackOverflowError`).
- fix: `decideUserList` no longer crashes on `ListView` subjects and now merges the creator's account/profile decisions, matching the official implementation.
- fix: label causes from subscribed labelers are now attributed to the labeler (`ModerationCauseSource.labeler`) instead of always to the user.
- fix: `getInterpretedLabelValueDefinitions` now defaults `adultOnly` to `false` (previously `true`), so labeler-defined labels are no longer adult-gated unless declared.
- fix: `getLabelerHeaders` now appends `;redact` only to app labelers (Bluesky's official labeler), matching the official `atproto-accept-labelers` header behavior. Subscribed labelers are sent without parameters.
- feat: added the deprecated `gore` alias for `graphic-media` to the known label definitions (`KnownLabelValue.gore`), matching the official label defs.
- feat: muted words now support `expiresAt` (expired words are ignored) and `actorTarget: exclude-following` (pass the post author via the new `actor` parameter).
- feat: added `matchMuteWords` and `MuteWordMatch`, mirroring the official API. `ModerationCauseMuteWord` now carries the `matches` that triggered it.
- fix: muted words with internal slashes now follow the official exclusion rule (`and/or` no longer matches `andor`), and all tag facet features are considered (previously only the first per facet).
- feat: mute-word matching in `moderatePost` now scans `app.bsky.embed.gallery` alt texts and applies `exclude-following` via the post/quote author.
- feat: added `moderateStatus` / `decideStatus` for live status (`app.bsky.actor.defs#statusView`) moderation.
- feat: added `ModerationBehaviors` — a configuration object on `ModerationOpts.behaviors` that lets users customize block/mute/mute-word/hide behaviors and global label definitions without forking the engine. Defaults replicate the official logic.
- chore: deprecated the string-keyed `kBlockBehavior` / `kMuteBehavior` / `kMuteWordBehavior` / `kHideBehavior` constants in favor of the typed `kDefault*Behaviors` maps.
- chore: bump `atproto` and `atproto_core`.

## v1.5.0

- feat: added `app.bsky.feed.searchPostsV2` endpoint.
- feat: added `chat.bsky.notification.getPreferences` and `chat.bsky.notification.putPreferences` endpoints.
- feat: added `chat.bsky.notification.defs#preferences` and `#chatPreference`.
- feat: added `isBetaUser` to `app.bsky.actor.defs#bskyAppStatePref`.
- feat: added `additionalVerificationMethods` to `app.bsky.ageassurance.defs`.
- chore: deprecated chat preferences in `app.bsky.notification.defs` and `app.bsky.notification.putPreferencesV2` in favor of `chat.bsky.notification` preferences.
- feat: added `app.bsky.embed.gallery` embed (`#image`, `#view`, `#viewImage`).
- feat: added `chat.bsky.convo.getUnreadCounts` endpoint.
- feat: added `chat.bsky.convo.defs#replyRef` for message reply references.
- feat: added `chat.bsky.group.defs#disabledJoinLinkPreviewView` and `#invalidJoinLinkPreviewView`.
- feat: added `tools.ozone.report.queryActivities` endpoint.
- fix: generate `app.bsky.draft.defs#draftEmbedGallery` correctly. Its `items` is now `List<UDraftEmbedGalleryItems>`; previously it referenced a non-existent file and failed to compile.
- feat: handle the `com.germnetwork.declaration` record in `RepoCommitHandler` and re-export it from `atproto`.

## v1.4.7

- core: generated code. ([#2355](https://github.com/myConsciousness/atproto.dart/pull/2355))

## v1.4.6

- core: generated code. ([#2347](https://github.com/myConsciousness/atproto.dart/pull/2347))

## v1.4.5

- core: generated code. ([#2343](https://github.com/myConsciousness/atproto.dart/pull/2343))

## v1.4.4

- core: generated code. ([#2340](https://github.com/myConsciousness/atproto.dart/pull/2340))

## v1.4.3

- core: generated code. ([#2337](https://github.com/myConsciousness/atproto.dart/pull/2337))

## v1.4.2

- core: generated code. ([#2333](https://github.com/myConsciousness/atproto.dart/pull/2333))

## v1.4.1

- fix: optional jwt scope and auth identity. ([#2224](https://github.com/myConsciousness/atproto.dart/pull/2224))

## v1.4.0

- chore: Sync Lexicon Data.
  - ([#2217](https://github.com/myConsciousness/atproto.dart/pull/2217))
  - ([#2219](https://github.com/myConsciousness/atproto.dart/pull/2219))
  - ([#2222](https://github.com/myConsciousness/atproto.dart/pull/2222))
  - ([#2225](https://github.com/myConsciousness/atproto.dart/pull/2225))
  - ([#2228](https://github.com/myConsciousness/atproto.dart/pull/2228))
  - ([#2230](https://github.com/myConsciousness/atproto.dart/pull/2230))
  - ([#2233](https://github.com/myConsciousness/atproto.dart/pull/2233))
  - ([#2237](https://github.com/myConsciousness/atproto.dart/pull/2237))
  - ([#2238](https://github.com/myConsciousness/atproto.dart/pull/2238))
  - ([#2239](https://github.com/myConsciousness/atproto.dart/pull/2239))
  - ([#2243](https://github.com/myConsciousness/atproto.dart/pull/2243))
  - ([#2244](https://github.com/myConsciousness/atproto.dart/pull/2244))
- feat: Support Draft service.

## v1.3.0

- chore: Sync Lexicon Data.
  - ([#2188](https://github.com/myConsciousness/atproto.dart/pull/2188))
  - ([#2190](https://github.com/myConsciousness/atproto.dart/pull/2190))
  - ([#2195](https://github.com/myConsciousness/atproto.dart/pull/2195))
  - ([#2197](https://github.com/myConsciousness/atproto.dart/pull/2197))
  - ([#2203](https://github.com/myConsciousness/atproto.dart/pull/2203))
  - ([#2205](https://github.com/myConsciousness/atproto.dart/pull/2205))
  - ([#2208](https://github.com/myConsciousness/atproto.dart/pull/2208))
  - ([#2210](https://github.com/myConsciousness/atproto.dart/pull/2210))
  - ([#2213](https://github.com/myConsciousness/atproto.dart/pull/2213))
- fix: errors on video service. ([#2215](https://github.com/myConsciousness/atproto.dart/pull/2215))
- feat: support `AgeassuranceService` and `ContactService`.

## v1.2.6

- chore: Sync Lexicon Data.
  - ([#2173](https://github.com/myConsciousness/atproto.dart/pull/2173))
  - ([#2175](https://github.com/myConsciousness/atproto.dart/pull/2175))
  - ([#2177](https://github.com/myConsciousness/atproto.dart/pull/2177))
- fix: Codegen errors. ([#2182](https://github.com/myConsciousness/atproto.dart/pull/2182))

## v1.2.5

- chore: Sync Lexicon Data.
  - ([#2165](https://github.com/myConsciousness/atproto.dart/pull/2165))
  - ([#2163](https://github.com/myConsciousness/atproto.dart/pull/2163))
  - ([#2168](https://github.com/myConsciousness/atproto.dart/pull/2168))
- Fix typo causing crash in moderation code.
  - ([#2170](https://github.com/myConsciousness/atproto.dart/pull/2170))

## v1.2.4

- **FIX**: Fixed type compatibility issues with AtUri parameters
  - Corrected service method calls to properly handle AtUri objects instead of strings
  - Fixed moderation test data to use string URIs instead of AtUri objects where appropriate
  - Improved type safety in API parameter handling and mock data generation

## v1.2.3

- **IMPROVEMENT**: Enhanced union type classes with sealed class implementation
  - Union type classes are now generated as `sealed` classes instead of `abstract` classes
  - Enabled Dart's exhaustiveness checking for switch statements on union types
  - Improved compile-time safety by ensuring all union cases are handled
  - Prevents runtime errors from unhandled union variants through static analysis
- **FIX**: Downgraded characters dependency from ^1.4.1 to ^1.4.0 for compatibility

## v1.2.2

- feat: Merged #2150 - Added pronouns field support to actor profiles
  - Added `pronouns` field to `app.bsky.actor.defs#profileViewDetailed` for displaying user pronouns in detailed profile views
  - Added `pronouns` field to `app.bsky.actor.profile` record for storing user pronouns in profile data
  - Enhanced user profile customization with pronouns information support
  - Synchronized with latest Bluesky lexicon updates for improved profile representation

## v1.2.1

- feat: Merged #2143 - Added onboarding suggested starter packs support
  - Added `getOnboardingSuggestedStarterPacks` endpoint for retrieving suggested starter packs during onboarding
  - Added `getOnboardingSuggestedStarterPacksSkeleton` endpoint for skeleton data of suggested starter packs
  - Enhanced onboarding experience with curated starter pack recommendations
  - New endpoints available via `UnspeccedService` for improved user onboarding flow

## v1.2.0

- feat: Merged #2137 - Added comprehensive Ozone moderation and administration services
  - Added CommunicationService for `tools.ozone.communication.*` endpoints
  - Added HostingService for `tools.ozone.hosting.*` endpoints  
  - Added ModerationService for `tools.ozone.moderation.*` endpoints
  - Added SafelinkService for `tools.ozone.safelink.*` endpoints
  - Added ServerService for `tools.ozone.server.*` endpoints
  - Added SetService for `tools.ozone.set.*` endpoints
  - Added SettingService for `tools.ozone.setting.*` endpoints
  - Added SignatureService for `tools.ozone.signature.*` endpoints
  - Added TeamService for `tools.ozone.team.*` endpoints
  - Added VerificationService for `tools.ozone.verification.*` endpoints
  - Enhanced moderation and administrative capabilities for Bluesky applications
- feat: Enhanced actor profile support
  - Added `pronouns` field to `app.bsky.actor.defs#profileViewDetailed` and `app.bsky.actor.profile` record
  - Added `website` field to `app.bsky.actor.defs#profileViewDetailed` and `app.bsky.actor.profile` record
  - Improved user profile customization capabilities with pronouns and website information

## v1.1.1

- **MIGRATION**: Updated to use the consolidated `at_primitives` package for all AT Protocol primitive types.
- **IMPROVEMENT**: Simplified dependency management by adopting unified primitive types from `at_primitives`.

## v1.1.0

- feat: Version bump to v1.1.0 to reflect significant new functionality
  - Updated dependency to `atproto: ^1.1.0` for compatibility with latest AT Protocol features
  - Minor version bump appropriate for major new OzoneTool capabilities

## v1.0.11

- feat: Added OzoneTool client for comprehensive `tools.ozone.*` API support
  - New `OzoneTool` class provides access to all Ozone moderation and administrative services
  - Includes Communication, Hosting, Moderation, Server, Team, and additional Ozone services
  - Available via separate `package:bluesky/ozone.dart` import for modular usage
  - Requires session-based authentication for secure administrative operations
  - Complete API coverage for moderation events, team management, server configuration, and more
- chore: Update source files automatically ([#2117](https://github.com/myConsciousness/atproto.dart/pull/2117))
  - Added new `com.atproto.temp.dereferenceScope` endpoint for temporary scope dereferencing
  - Added `tools.ozone.moderation.defs.revokeAccountCredentialsEvent` for account credential revocation
  - Updated Ozone moderation event unions to include new revoke credentials event type
  - Generated corresponding service methods, types, and documentation

## v1.0.10

- **BREAKING CHANGE**: Enhanced lexicon known values naming with proper camelCase convention
  - Enum values now use consistent namespaced naming (e.g., `live` → `appBskyActorStatusLive`)
  - Actor, feed, graph, and moderation enum values updated with improved naming
  - Updated test cases to match new enum naming convention (e.g., `curatelist` → `appBskyGraphDefsCuratelist`)
- feat: Added support for lexicon fragment-only values in code generation
- feat: Enhanced lexicon generation with context-aware naming for better consistency
- fix: Improved enum naming consistency across all Bluesky lexicon types

## v1.0.9

- chore: Sync Lexicon Data for Bookmark feature. ([#2105](https://github.com/myConsciousness/atproto.dart/pull/2105), [#2107](https://github.com/myConsciousness/atproto.dart/pull/2107))
- feat: Add Bookmark feature support. ([#2108](https://github.com/myConsciousness/atproto.dart/pull/2108))

## v1.0.8

- chore: Sync Lexicon Data. ([#2100](https://github.com/myConsciousness/atproto.dart/pull/2100))

## v1.0.7

- fix: Drop `universal_io` for WASM compatibility.

## v1.0.6

- chore: fix `WARNING: The annotation 'JsonSerializable.new' can only be used on classes.`.
- chore: fix `Links in README.md should be well formed Unable to parse 1 image link.`.

## v1.0.5

- Add service functions. Endpoints can be easily called as functions like `appBskyFeedGetTime`
- Expose `ServiceContext` from `core` library.

## v1.0.4

- chore: Removed outdated processes.
- fix: Use `@JsonSerializable(includeIfNull: false)` for lex gen objects.
- Add accessors that are useful when using records.
  - supports `get`, `list`, `create`, `put` and `delete` operations for each record.

## v1.0.3

- chore: Update source files automatically. ([##2081](https://github.com/myConsciousness/atproto.dart/pull/#2081))

## v1.0.2

- Fix SDK constraint to '">=3.8.0 <4.0.0"'.

## v1.0.1

- Improved firehose conversion process. Use `SyncSubscribeReposAdaptor` to convert byte data from `subscribeRepos`.
- Now the endpoint argument `$unknown` cannot override a known field. ([#2068](https://github.com/myConsciousness/atproto.dart/pull/2068))
- `RepoCommitHandler` is automatically generated based on Lexicon. ([#2072](https://github.com/myConsciousness/atproto.dart/pull/2072))

## v1.0.0

- Bump SDK constraint to '^3.8.0'.
- Fully replaced with objects generated by lexicons.

## v0.18.10

- Add `ThreadFollowerRule` on `ThreadRule`. ([#1919](https://github.com/myConsciousness/atproto.dart/pull/1919))
- Add `recId` on:
  - `Actor`
  - `SuggestedFollows`
  - `SuggestionsSkeleton`
- Add `threadContext` on `PostThreadViewRecord`
- Add `contentMode` on:
  - `FeedGeneratorView`
  - `GeneratorRecord`
- Add `postInteractionSettingsPref` on `Preference`.

## v0.18.9

- Add `postsWithVideo` on `FeedFilter`. ([#1895](https://github.com/myConsciousness/atproto.dart/pull/1895))

## v0.18.8

- Fix `leaveConvo` method on `ConvoService`.
  - `400 Incorrect HTTP method (GET) expected POST`
- Fix `UConvoMessageEmbed` object on `MessageInput`.
- Refactor package structure.
  - See the following packages:
    - `chat_bsky_actor_declaration.dart`
    - `chat_bsky_moderation_get_message_context.dart`
    - `chat_bsky_moderation_get_actor_metadata.dart`
    - `chat_bsky_convo_update_read.dart`
    - `chat_bsky_convo_unmute_convo.dart`
    - `chat_bsky_convo_send_message_batch.dart`
    - `chat_bsky_convo_mute_convo.dart`
    - `chat_bsky_convo_list_convos.dart`
    - `chat_bsky_convo_leave_convo.dart`
    - `chat_bsky_convo_get_messages.dart`
    - `chat_bsky_convo_get_log.dart`
    - `chat_bsky_convo_get_convo_for_members.dart`
    - `chat_bsky_convo_defs.dart`
    - `chat_bsky_actor_get_convo.dart`
    - `chat_bsky_actor_defs.dart`
    - `chat_bsky_actor_declaration.dart`
- Add `starterpackJoined` on `NotificationReason` and `GroupedNotificationReason`.

## v0.18.7

- Add `reasons` parameter on `NotificationService.listNotification`. ([#1849](https://github.com/myConsciousness/atproto.dart/pull/1849))
  - Removed `NotificationReasonFilter`.
- Add `.getTrendingTopics` on `UnspeccedService`. ([#1850](https://github.com/myConsciousness/atproto.dart/pull/1850))

## v0.18.6

- Bump `xrpc`.

## v0.18.5

- Change the type of `starterPack` on `GetStarterPackOutput` from `StarterPackViewBasic` to `StarterPackView`.
- Add `.referencelist` utility on `GraphService`. You can use it for creating starter packs.

## v0.18.4

- Add endpoints on `GraphService`.
  - `starterpack`
  - `getActorStarterPacks`
  - `getStarterPack`
  - `getStarterPacks`
  - `searchStarterPacks`
- Add an endpoint on `UnspeccedService`.
  - `searchStarterPacksSkeleton`
- Add `starterPacks` property on `ProfileAssociated`.
- Add `joinedViaStarterPack` property on `ProfileRecord`.
- Add `starterPackViewBasic` union on `EmbedViewRecordView`.
- Add `joinedViaStarterPack` and `createdAt` parameters on `ActorService.profile`.
- Expose `EmbedViewRecordViewRecord` from `bluesky.dart` package.

## v0.18.3

- Expose `JwtExtension`.

## v0.18.2

- Add `hotness` on `ThreadViewSortType`.

## v0.18.1

- Retry if a DPoP nonce error occurs during the execution of `OAuthClient.refresh`.
- Add `restoreOAuthSession` function.

## v0.18.0

- Expose `atproto_oauth` package.
- Add `fromOAuthSession` constructor on `Bluesky` and `BlueskyChat`.
- Rename `AuthToken` to `Jwt`.
  - Change type of `scope` from enum to `String`
  - Rename `subject` to `sub`
  - Rename `expiresAt` to `exp`
  - Rename `issuedAt` to `iat`
- Rename extended getters on `Session`
  - From `accessToken` to `accessTokenJwt`
  - From `refreshToken` to `refreshTokenJwt`

## v0.17.1

- Remove `ImageAspectRation` and expose `AspectRatio` from `bluesky/app_bsky_embed_defs.dart` package.
- Expose `Nux` from `bluesky/app_bsky_actor_defs.dart`.
- Add `.isFallback` on `SuggestedFollows`.
- Expose `ReasonPin` and `SkeletonReasonPin` from `bluesky/app_bsky_feed_defs.dart`.
- Add union `.pin` on `Reason` and `SkeletonReason`.
- Add `includePins` parameter on `FeedService.getAuthorFeed`.
- Add `UnspeccedService.getConfig`.
- Add `opened` property on `ConvoView`.
- Add `GraphService.muteThread` and `GraphService.unmuteThread`.
- Add `.threadMuted` property on `PostViewer`.

## v0.17.0

- Add `relativeToDid` on `SuggestionsSkeleton` and `UnspeccedService.getSuggestionsSkeleton`.
- Add `priority` on:
  - `NotificationService.getUnreadCount`.
  - `NotificationService.listNotifications` and `Notifications`.
- Add `NotificationService.putPreferences`.
- Add `.viewDetached` and `.labelerView` on `EmbedViewRecordView`.
- Add `.quoteCount` on `Post`.
- Add `embeddingDisabled` and `pinned` on `PostViewer`.
- Add `FeedService.getQuotes`.
- Add `hiddenReplies` on `FeedService.threadgate` and `ThreadgateRecord`.
- Add `FeedService.postgate`.
- Add `.quoteCount` on `EmbedViewRecordViewRecord`.
- Add `.threadgate` on `PostThread`.

## v0.16.15

- Support known followers. ([#1789](https://github.com/myConsciousness/atproto.dart/pull/1789))
  - Add property`.knownFollowers` on `ActorViewer`.
  - Add `.getKnownFollowers` on `GraphService`.
- Support pinned post. ([#1790](https://github.com/myConsciousness/atproto.dart/pull/1790))
  - Add property `.pinnedPost` on `ActorProfile` and `ProfileRecord`.
  - Add parameter `pinnedPost` on `ActorService.profile`.
- Add union `video` on `EmbedView`. ([#1791](https://github.com/myConsciousness/atproto.dart/pull/1791))

## v0.16.14

- Optimize video features. ([#1788](https://github.com/myConsciousness/atproto.dart/pull/1788))

## v0.16.13

- Add `VideoService`. ([#1783](https://github.com/myConsciousness/atproto.dart/pull/1783))
- Add `EmbedVideo` and `EmbedVideoView` objects. ([#1783](https://github.com/myConsciousness/atproto.dart/pull/1783))

## v0.16.12

- Fixed a bug that prevented `RepoService.deleteRecord` from working.

## v0.16.11

- Fixed a bug that prevented `RepoService.deleteRecord` from working.

## v0.16.10

- Bump `atproto_core`.

## v0.16.9

- Expose `.atprotoPdsEndpoint` from as an extension of `Session`. You can get specific pds endpoint based on did document.

## v0.16.8

- Expose `.accessToken` and `.refreshToken` as an extension from `Session`.

## v0.16.7

- Change the type `.collection` property from `String` to `NSID` on `AtUri`. You need to do `.collection.toString()` when you want a string of collection. ([#1551](https://github.com/myConsciousness/atproto.dart/issues/1551))
- Merge `bluesky_chat` features. ([#1552](https://github.com/myConsciousness/atproto.dart/pull/1552))
- The package was refactored as follows.
  - `package:bluesky/bluesky.dart` => bluesky features
  - `package:bluesky/bluesky_chat.dart` => chat features
  - `package:bluesky/atproto.dart` => atproto features
  - `package:bluesky/core.dart` => core features
- atproto-related services should be used via the `.atproto` property on `Bluesky` object.

## v0.16.6

- The `service` is automatically resolved from the DID Document of the given `Session`. ([#1543](https://github.com/myConsciousness/atproto.dart/pull/1543))
  - If no authentication is performed and no `Session` is passed, the default `bsky.social` is used.
  - If the user passes a specific `service`, it always respects the value of the user's `service`.
  - If something wrong happens for some reason, it uses `bsky.social` as default.

## v0.16.5

- Fixed a bug that prevented toJson on freezed objects from `atproto_core`.

## v0.16.4

- Minor improvement for `.getModerationPrefs`. No need to aware.

## v0.16.3

- Minor improvement for `.getLabelerHeaders`. No need to aware.

## v0.16.2

- Add default labeler did for `.getLabelerHeaders`. No need to aware.

## v0.16.1

- Fixed moderation `.getLabelDefinitions` method. Now it works even if users don't have LabelersPref in their preferences.

## v0.16.0

- Add `.active` and `.status` properties on `Session` and `CurrentSession` objects. ([#1516](https://github.com/myConsciousness/atproto.dart/pull/1516))
- Move `BlobConverter`, `Blob`, `BlobRef` from `atproto` package to `atproto_core`.
- Add `.active` and `.status` properties on `Repo` object. ([#1517](https://github.com/myConsciousness/atproto.dart/issues/1517))
- Add `.getRepoStatus` method on `SyncService`. ([#1517](https://github.com/myConsciousness/atproto.dart/issues/1517))
- Applied naming convention based on lexicons on following objects.
  - `SubscribedRepoCommit` -> `Commit`
  - `SubscribedRepoIdentity` -> `Identity`
  - `SubscribedRepoHandle` -> `Handle`
  - `SubscribedRepoMigrate` -> `Migrate`
  - `SubscribedRepoTombstone` -> `Tombstone`
  - `SubscribedRepoInfo` -> `Info`
  - `Account` -> `CreateAccountOutput`
- Add `account` event on `SyncService.subscribeRepos`. ([#1517](https://github.com/myConsciousness/atproto.dart/issues/1517))

## v0.15.27

- Don't include Auth headers in `.headers`.

## v0.15.26

- Bump `atproto_core`. Add auth scope `com.atproto.appPassPrivileged`. ([#1501](https://github.com/myConsciousness/atproto.dart/issues/1501))
- Add `.headers` property. Returns the merged headers with global headers and auth header.

## v0.15.25

- Removed deprecated methods from following services.
  - `IdentityService`
  - `LabelService`
  - `RepoService`
  - `ServerService`
  - `SyncService`
  - `ActorService`
  - `FeedService`
  - `GraphService`
  - `NotificationService`
  - `UnspeccedService`
- Add `headers` parameters on GET endpoints. You can specify additional headers.
- Add utilities on `ModerationUI` object.
  - `filter`
  - `blur`
  - `alert`
  - `inform`
- Add `getLabelerHeaders` function.
- Add `.getModerationPrefs` method on `Preferences` object as an extension.
- Move `.getLabelDefinitions` to `LabelerService` as an extension.

## v0.15.24

- Add `privileged` input and property on `ServerService.createAppPassword`, `AppPassword`. ([#1494](https://github.com/myConsciousness/atproto.dart/issues/1494))

## v0.15.23

- Add `.getLabelDefinitions` function for moderation API.

## v0.15.22

- Merged the official algorithm of the moderation API. Exposed the following functions.
  - `moderatePost`
  - `moderateProfile`
  - `moderateNotification`
  - `moderateFeedGenerator`
  - `moderateUserList`

## v0.15.21

- Add `.chat` property on `ProfileAssociated` object. ([#1448](https://github.com/myConsciousness/atproto.dart/issues/1448))

## v0.15.20

- Removed `lex_annotation`.
- Removed deprecated properties on `Bluesky` object.

## v0.15.19

- Add `.grandparentAuthor` property on `Reply`. ([#1439](https://github.com/myConsciousness/atproto.dart/issues/1439))

## v0.15.18

- Add a pattern `SavedFeedsPrefV2` on `Preference`. ([#1420](https://github.com/myConsciousness/atproto.dart/issues/1420))
  - `SavedFeedsPrefV2`
  - `SavedFeed`

## v0.15.17

- Add `authFactorToken` parameter on `createSession`. ([#1412](https://github.com/myConsciousness/atproto.dart/issues/1412))
- Add `emailAuthFactor` property on `Session`. ([#1412](https://github.com/myConsciousness/atproto.dart/issues/1412))
- Add `emailAuthFactor` property on `CurrentSession`. ([#1412](https://github.com/myConsciousness/atproto.dart/issues/1412))
- Add `emailAuthFactor` parameter on `updateEmail`. ([#1412](https://github.com/myConsciousness/atproto.dart/issues/1412))

## v0.15.16

- Removed `viewer` parameter from `searchActorsTypeahead`. ([#1407](https://github.com/myConsciousness/atproto.dart/issues/1407))
- Add `getSuggestionsSkeleton` on `UnspeccedService`. ([#1407](https://github.com/myConsciousness/atproto.dart/issues/1407))

## v0.15.15

- Merge latest lexicon. ([#1403](https://github.com/myConsciousness/atproto.dart/issues/1403))
  - Add `viewer` param on `ActorService.searchActorsTypeahead`
  - Add `replyCount`, `repostCount`, `likeCount` on `EmbedViewRecordViewRecord`
  - Add `acceptsInteractions` on `FeedService.generator` and `GeneratorRecord`
  - Add `viewer` on `UnspeccedService.searchActorsSkeleton`
  - Add parameters on `FeedService.searchPosts`
    - `sort`
    - `since`
    - `until`
    - `mentions`
    - `author`
    - `lang`
    - `domain`
    - `url`
    - `tag`
  - Add parameters on `FeedService.searchActorsSkeleton`
    - `sort`
    - `since`
    - `until`
    - `mentions`
    - `author`
    - `lang`
    - `domain`
    - `url`
    - `tag`
    - `viewer`
  - Add `.sendInteractions` on `FeedService`
  - Add `feedContext` property
    - `FeedView`
    - `SkeletonFeedView`
  - Add `acceptsInteractions` on `FeedGeneratorView`

## v0.15.14

- Added global `.headers` on `Bluesky`. ([#1360](https://github.com/myConsciousness/atproto.dart/issues/1360))

## v0.15.13

- Added `labelerDid` on `ContentLabelPreference`. ([#1316](https://github.com/myConsciousness/atproto.dart/issues/1316))
- Added `.associated` property on `Actor`, `ActorBasic`, `ActorProfile`. ([#1316](https://github.com/myConsciousness/atproto.dart/issues/1316))
- Supported Labeler Service as `LabelerService`. ([#1316](https://github.com/myConsciousness/atproto.dart/issues/1316))
  - Added `.labeler` on `Bluesky` object
    - `.getServices`
    - `.service`
  - Added `.isLabelerService` and `.isNotLabelerService` on AT URI extension
  - Added `LabelerServiceRecord` object
  - Added `.onCreateLabelerService` and `.onDeleteLabelerService` on `RepoCommitAdaptor` object
- Added `.labels` properties on `FeedGeneratorView`, `ListView`, `ListViewBasic` object.
- Added `.labelersPref` on `Preference`.
- Added `.treeViewEnabled` on `ThreadViewPreference`.

## v0.15.12

- Revert `show` element on `ContentLabelVisibility`. This element is the same with `ignore`. ([#1314](https://github.com/myConsciousness/atproto.dart/issues/1314))
- Added `mergeFeedEnabled` property on `FeedViewPreference`. ([#1335](https://github.com/myConsciousness/atproto.dart/issues/1335))

## v0.15.11

- BugFix: `MutedWordPref` is now working correctly. ([#1312](https://github.com/myConsciousness/atproto.dart/issues/1312))

## v0.15.10

- Upgrade `at_uri`. ([#1300](https://github.com/myConsciousness/atproto.dart/issues/1300))

## v0.15.9

- Removed temp endpoints from `TempService`.
  - `.importRepo`
  - `.pushBlob`
  - `.transferAccount`
- Added `did` property on `ServerInfo` object. Returned from `ServerService.describeServer`. ([#1279](https://github.com/myConsciousness/atproto.dart/issues/1279))
- Added `.getServiceAuth` on `ServerService`. ([#1280](https://github.com/myConsciousness/atproto.dart/issues/1280))
- Added `.activateAccount` on `ServerService`. ([#1276](https://github.com/myConsciousness/atproto.dart/issues/1276))
- Added `.deactivateAccount` on `ServerService`. ([#1278](https://github.com/myConsciousness/atproto.dart/issues/1278))
- Added `.checkAccountStatus` on `ServerService`. ([#1277](https://github.com/myConsciousness/atproto.dart/issues/1277))
- Added `.listMissingBlobs` on `RepoService`. ([#1275](https://github.com/myConsciousness/atproto.dart/issues/1275))
- Added `.importRepo` on `RepoService`. ([#1274](https://github.com/myConsciousness/atproto.dart/issues/1274))
- Added `.submitPlcOperation` on `IdentityService`. ([#1273](https://github.com/myConsciousness/atproto.dart/issues/1273))
- Added `.signPlcOperation` on `IdentityService`. ([#1272](https://github.com/myConsciousness/atproto.dart/issues/1272))
- Added `.getRecommendedDidCredentials` on `IdentityService`. ([#1270](https://github.com/myConsciousness/atproto.dart/issues/1270))
- Added `.requestPlcOperationSignature` on `IdentityService`. ([#1271](https://github.com/myConsciousness/atproto.dart/issues/1271))
- Bump SDK constraint to '^3.3.0'.
- Added `MutedWordsPref` and `HiddenPostsPref`. Returned from `ActorService.getPreferences`. ([#1288](https://github.com/myConsciousness/atproto.dart/issues/1288))
- Supported `identity` event on `.subscribeRepos`. ([#1289](https://github.com/myConsciousness/atproto.dart/issues/1289))

## v0.15.8

- Added `TempService`. You can use it like `bsky.temp`. ([#1238](https://github.com/myConsciousness/atproto.dart/issues/1238))
  - `.checkSignupQueue`
  - `.importRepo`
  - `.pushBlob`
  - `.requestPhoneVerification`
  - `.transferAccount`

## v0.15.7

- Improved redundant error messages. Now it shows like `GET https://bsky.social/xrpc/com.atproto.identity.resolveHandle 400 Error: Params must have the property "handle"`. ([#1253](https://github.com/myConsciousness/atproto.dart/issues/1253))
- Exposed `.service` and `.relayService` properties on `Bluesky`. ([#1254](https://github.com/myConsciousness/atproto.dart/issues/1254))
- Added `.timelineIndex` on `SavedFeedsPreference`. ([#1251](https://github.com/myConsciousness/atproto.dart/issues/1251))
- Added `parameters` arg and you can pass bytes to `body` arg on `.post` method. ([#1252](https://github.com/myConsciousness/atproto.dart/issues/1252))
- BugFix: Made sure to check if the subscribeRepos blocks can be decoded. ([#1239](https://github.com/myConsciousness/atproto.dart/issues/1239))

## v0.15.6

- Removed `getTimelineSkeleton` from `UnspeccedService`. ([#1226](https://github.com/myConsciousness/atproto.dart/issues/1226))
- Added `getTaggedSuggestions` on `UnspeccedService`. ([#1225](https://github.com/myConsciousness/atproto.dart/issues/1225))
- Added `getRelationships` on `GraphService`. ([#1224](https://github.com/myConsciousness/atproto.dart/issues/1224))
- Added `.interests` union on `Preference`. ([#1223](https://github.com/myConsciousness/atproto.dart/issues/1223))

## v0.15.5

- Added `.get` and `.post` methods on `Bluesky` object. ([#1217](https://github.com/myConsciousness/atproto.dart/issues/1217))
- Added `bluesky/lex_namespaces` package. You can use these constants for `.get` and `.post` methods.

## v0.15.4

- Upgraded `atproto_core`. ([#1159](https://github.com/myConsciousness/atproto.dart/issues/1159))

## v0.15.3

- Removed `.show` element on `ContentLabelVisibility`. The value of `show` is internally converted to `ignore`. ([#1157](https://github.com/myConsciousness/atproto.dart/issues/1157))

## v0.15.2

- Minor improvement. ([#1146](https://github.com/myConsciousness/atproto.dart/issues/1146))

## v0.15.1

- Exposed `RepoServiceExtension`. ([#1137](https://github.com/myConsciousness/atproto.dart/issues/1137))

## v0.15.0

- Change the method name of each service to Lexicon's ID. Existing methods have been deprecated and should be replaced according to the deprecation message. ([#1127](https://github.com/myConsciousness/atproto.dart/issues/1127))
- Add `seenAt` parameter on `listNotifications`.

## v0.14.2

- Support `nobody` option for threadgate.

## v0.14.1

- Fixed a bug in converting Threadgate records.

## v0.14.0

- Upgraded `atproto_core`. ([#1112](https://github.com/myConsciousness/atproto.dart/issues/1112))
- Optimized internal process. ([#1114](https://github.com/myConsciousness/atproto.dart/issues/1114))
- Removed `streamService` and added `relayService` instead. Defaults to `bsky.network`. ([#1116](https://github.com/myConsciousness/atproto.dart/issues/1116))
- Renamed name of service objects. ([#1118](https://github.com/myConsciousness/atproto.dart/issues/1118))
  - `IdentitiesService` to `IdentityService`
  - `LabelsService` to `LabelService`
  - `RepositoriesService` to `RepoService`
  - `ServersService` to `ServerService`
  - `ActorsService` to `ActorService`
  - `FeedsService` to `FeedService`
  - `GraphsService` to `GraphService`
  - `NotificationsService` to `NotificationService`
- Deprecated property names on `ATProto` and `Bluesky`. ([#1118](https://github.com/myConsciousness/atproto.dart/issues/1118))
  - `.servers`: Use `.server` instead
  - `.identities`: Use `.identity` instead
  - `.repositories`: Use `.repo` instead
  - `.labels`: Use `.label` instead
  - `.actors`: Use `.actor` instead
  - `.feeds`: Use `.feed` instead
  - `.graphs`: Use `.graph` instead
  - `.notifications`: Use `.notification` instead

## v0.13.2

- Upgraded `atproto` and `atproto_core`. ([#1102](https://github.com/myConsciousness/atproto.dart/issues/1102))

## v0.13.1

- Added `.toActor` method on `ActorBasic`. ([#1095](https://github.com/myConsciousness/atproto.dart/issues/1095))

## v0.13.0

- Changed types from `Actor` to `ActorBasic` on following objects. ([#1091](https://github.com/myConsciousness/atproto.dart/issues/1091))
  - `ActorsTypeahead.actors`
  - `Post.author`
  - `EmbedViewRecordViewRecord.author`
  - `ReasonRepost.by`
- Add `.actorBasic` union option on `ModerationSubjectProfile`. ([#1091](https://github.com/myConsciousness/atproto.dart/issues/1091))

## v0.12.4

- Elevate !no-unauthenticated label to affect the entire account when on the profile. ([#1077](https://github.com/myConsciousness/atproto.dart/issues/1077))

## v0.12.3

- Apply automatic generation of moderation sources. ([#1040](https://github.com/myConsciousness/atproto.dart/issues/1040))
- Add `seenAt` property on `Notifications` object. ([#1046](https://github.com/myConsciousness/atproto.dart/issues/1046))

## v0.12.1

- Add `!no-unauthenticated` imperative label. ([#1038](https://github.com/myConsciousness/atproto.dart/issues/1038))

## v0.12.0

- Removed all `.find*AsJson` and `.paginate*AsJson`. ([#1033](https://github.com/myConsciousness/atproto.dart/issues/1033))
- Added `.threadgate` field on `Post` object. ([#1036](https://github.com/myConsciousness/atproto.dart/issues/1036))

## v0.11.1

- Added `postsAndAuthorThreads` on `FeedFilter`. ([#1029](https://github.com/myConsciousness/atproto.dart/issues/1029))
- Added `.getModerateOptions` function. You can easily get options for `moderatePost` and `moderateProfile` based on user preferences. ([#1030](https://github.com/myConsciousness/atproto.dart/issues/1030))
- Added `ignore` on `ContentLabelVisibility` and deprecated `show` element.

## v0.11.0

- Added moderation APIs and exposed `bluesky/moderation` package. See more [details](https://atprotodart.com/docs/packages/bluesky/#moderation-api). ([#1006](https://github.com/myConsciousness/atproto.dart/issues/1006))
  - `.moderatePost`
  - `.moderateProfile`

## v0.10.8

- Added `uri` on `ListItem`. ([#1026](https://github.com/myConsciousness/atproto.dart/issues/1026))

## v0.10.7

- Removed `entities` field on `PostRecord`. Instead of this field, `entities` is merged internally to `facets` field.

## v0.10.6

- Added deprecated `entities` field on `PostRecord`. ([#1020](https://github.com/myConsciousness/atproto.dart/issues/1020))
  - `LegacyFacet`
  - `TextSlice`

## v0.10.5

- Added `.isReplyDisabled` and `.isNotReplyDisabled` properties on `PostViewer`. ([#1019](https://github.com/myConsciousness/atproto.dart/issues/1019))

## v0.10.4

- Added `.findLinkPreview` function. ThiIts returns preview information for a given URL. ([#1009](https://github.com/myConsciousness/atproto.dart/issues/1009))

## v0.10.3

- Fixed a bug that occurred in [#1010](https://github.com/myConsciousness/atproto.dart/issues/1010). getCustomFeed behaves differently depending on whether or not an access token is given. ([#1012](https://github.com/myConsciousness/atproto.dart/issues/1012))

## v0.10.2

- Changed auth type from access to anonymous for `app.bsky.feed.getFeed`. ([#1010](https://github.com/myConsciousness/atproto.dart/issues/1010))

## v0.10.1

- Upgraded `atproto_core`. ([#999](https://github.com/myConsciousness/atproto.dart/issues/999))
- Fixed a bug that service names were not specified correctly when using stream endpoints.
- Added `.streamService` property on `ATProto`. Defaults to `bsky.network`.

## v0.10.0

- Added `.didDoc` on `CurrentSession`. ([#983](https://github.com/myConsciousness/atproto.dart/issues/983))
- Upgraded `atproto_core`. ([#989](https://github.com/myConsciousness/atproto.dart/issues/989))

## v0.9.3

- Supported `com.atproto.labels.queryLabels` and `LabelsService`. ([#265](https://github.com/myConsciousness/atproto.dart/issues/265))
- Supported `com.atproto.labels.subscribeLabels` on `LabelsService`. ([#340](https://github.com/myConsciousness/atproto.dart/issues/340))
- Added `.deleteSession` function. ([#963](https://github.com/myConsciousness/atproto.dart/issues/963))
- Supported `com.atproto.server.reserveSigningKey` on `ServersService`. ([#953](https://github.com/myConsciousness/atproto.dart/issues/953))
  - `.createSigningKey`
- Added `didDoc` field on `Session` and `Account` objects. ([#968](https://github.com/myConsciousness/atproto.dart/issues/968))

## v0.9.2

- Supported `com.atproto.sync.getBlob` on `SyncService`. ([#307](https://github.com/myConsciousness/atproto.dart/issues/307))
  - `.findBlob`
- Supported `com.atproto.sync.listBlobs` on `SyncService`. ([#314](https://github.com/myConsciousness/atproto.dart/issues/314))
  - `.findBlobs`
  - `.findBlobsAsJson`
  - `.paginateBlobs`
  - `.paginateBlobsAsJson`
- Changed to use recommended `q` param internally on `ActorsService`. ([#849](https://github.com/myConsciousness/atproto.dart/issues/849))
  - `.searchActors`
  - `.searchTypeahead`
- Supported `app.bsky.graph.getListBlocks` on `GraphsService`. ([#793](https://github.com/myConsciousness/atproto.dart/issues/793))
  - `.findBlockLists`
  - `.findBlockListsAsJson`
  - `.paginateBlockLists`
  - `.paginateBlockListsAsJson`
- Added `blockingByList` on `ActorViewer`. ([#952](https://github.com/myConsciousness/atproto.dart/issues/952))
- Removed default constructor from `Bluesky`, and added `.session` property. ([#961](https://github.com/myConsciousness/atproto.dart/issues/961))

## v0.9.1

- Supported `app.bsky.feed.searchPosts` on `FeedsService`. ([#845](https://github.com/myConsciousness/atproto.dart/issues/845))
  - `.searchPostsByQuery`
  - `.searchPostsByQueryAsJson`
  - `.paginatePostsByQuery`
  - `.paginatePostsByQueryAsJson`
- Supported `app.bsky.unspecced.searchPostsSkeleton` on `UnspeccedService`. ([#848](https://github.com/myConsciousness/atproto.dart/issues/848))
  - `.searchPostsByQuerySkeleton`
  - `.searchPostsByQuerySkeletonAsJson`
  - `.paginatePostsByQuerySkeleton`
  - `.paginatePostsByQuerySkeletonAsJson`
- Supported `app.bsky.unspecced.searchActorsSkeleton` on `UnspeccedService`. ([#847](https://github.com/myConsciousness/atproto.dart/issues/847))
  - `.searchActorsByQuerySkeleton`
  - `.searchActorsByQuerySkeletonAsJson`
  - `.paginateActorsByQuerySkeleton`
  - `.paginateActorsByQuerySkeletonAsJson`
- Supported `app.bsky.feed.threadgate` on `FeedsService`. ([#815](https://github.com/myConsciousness/atproto.dart/issues/815))
  - `.createThreadgate`
  - `ThreadRule`
  - `ThreadMentionRule`
  - `ThreadFollowingRule`
  - `ThreadListRule`
- Added `.onCreateThreadgate` and `.onDeleteThreadgate` events on `RepoCommitAdaptor`. Also added `ThreadgateRecord`.

## v0.9.0

- Added `rev` on `Repo` object. ([#885](https://github.com/myConsciousness/atproto.dart/issues/885))
- Removed deprecated methods and object.
  - `.refreshSession`: **Use function version instead.**
  - `.findRepoCheckout`
  - `.findRepoCheckoutAsJson`
  - `.findRepoHead`
  - `.findRepoHeadAsJson`

## v0.8.24

- Supported `com.atproto.server.requestEmailUpdate` on `ServersService`. ([#859](https://github.com/myConsciousness/atproto.dart/issues/859))
  - `requestEmailUpdate`
- Supported `com.atproto.server.requestEmailConfirmation` on `ServersService`. ([#858](https://github.com/myConsciousness/atproto.dart/issues/858))
  - `requestEmailConfirmation`
- Supported `com.atproto.server.confirmEmail` on `ServersService`. ([#855](https://github.com/myConsciousness/atproto.dart/issues/855))
  - `requestEmailConfirmation`
- Supported `com.atproto.server.updateEmail` on `ServersService`. ([#860](https://github.com/myConsciousness/atproto.dart/issues/860))
  - `updateEmail`
- Deprecated `app.bsky.unspecced.getPopular`. Find a feed generator alternative. ([#835](https://github.com/myConsciousness/atproto.dart/issues/835))
  - `.findPopularFeed`
  - `.findPopularFeedAsJson`
  - `.paginatePopularFeed`
  - `.paginatePopularFeedAsJson`
- Removed `app.bsky.unspecced.applyLabels` from `UnspeccedService`. ([#846](https://github.com/myConsciousness/atproto.dart/issues/846))

## v0.8.23

- Supported hashtag on `FacetFeature.tag` and `FacetTag`. Also added `tags` parameter to `.createPost` on `FeedsService`. ([#839](https://github.com/myConsciousness/atproto.dart/issues/839))

## v0.8.22

- Supported actor preferences `#feedViewPref` and `#threadViewPref`. ([#831](https://github.com/myConsciousness/atproto.dart/issues/831))
  - `Preference.feedView`
  - `Preference.threadView`

## v0.8.21

- Dropped `includeReasons` param from methods on `Notifications`. Instead, pass `NotificationReasonFilter` object as an argument. ([#826](https://github.com/myConsciousness/atproto.dart/issues/826))
  - `.group`
  - `.groupByHour`
  - `.groupByMinute`

## v0.8.20

- Added `.groupByHour` and `.groupByMinute` on `Notifications` object. You can adjust the unit of grouping in hours or minutes when grouping notifications. ([#821](https://github.com/myConsciousness/atproto.dart/issues/821))

## v0.8.19

- Upgraded `xrpc` package. Fixed field names for rate limit.

## v0.8.18

- Added `.createModeratedList` and `.createCuratedList` on `GraphsService`. And now `purpose` param for `.createList` is required. ([#814](https://github.com/myConsciousness/atproto.dart/issues/814))
- Supported `app.bsky.feed.getListFeed` on `FeedsService`. ([#813](https://github.com/myConsciousness/atproto.dart/issues/813))
  - `.findListFeed`
  - `.findListFeedAsJson`
  - `.paginateListFeed`
  - `.paginateListFeedAsJson`

## v0.8.17

- Added `blocked` property on `ListViewer`. Also you can easily check with `.isBlocked` and `.isNotBlocked` properties. ([#792](https://github.com/myConsciousness/atproto.dart/issues/#792))
- Upgraded `at_uri`. ([#797](https://github.com/myConsciousness/atproto.dart/issues/797))
- Supported `app.bsky.graph.getSuggestedFollowsByActor` on `GraphsService`. ([#800](https://github.com/myConsciousness/atproto.dart/issues/800))
  - `.findSuggestedFollows`
  - `.findSuggestedFollowsAsJson`

## v0.8.16

- Added `.accessToken` and `.refreshToken` properties on `Session` object. You can get decoded token objects based on JWT tokens. Also you can decode JWT token with `decodeJwt` function. ([#787](https://github.com/myConsciousness/atproto.dart/issues/787))

## v0.8.15

- `viewer` on `Actor` object is **NOT** nullable. Fixed to set default objects if JSON is empty. ([#782](https://github.com/myConsciousness/atproto.dart/issues/#782))

## v0.8.14

- `viewer` on `Actor` object is nullable. ([#779](https://github.com/myConsciousness/atproto.dart/issues/#779))

## v0.8.13

- Improved union type to always return Unknown type if conversion to a specific type fails. With this fix, an exception/error is no longer thrown when converting json to a specific type for union. ([#775](https://github.com/myConsciousness/atproto.dart/issues/775))

## v0.8.12

- Supported `Preference.personalDetails`. Also added `PersonalDetailsPreference`. ([#768](https://github.com/myConsciousness/atproto.dart/issues/768))
- Added `.toStrongRef` methods on `RepoCommitCreate` and `RepoCommitUpdate`. ([#771](https://github.com/myConsciousness/atproto.dart/issues/771))

## v0.8.11

- Added utility to retrieve profile records for authenticated user on `ActorsService`. ([#684](https://github.com/myConsciousness/atproto.dart/issues/684))
  - `.findProfileRecord`
  - `.findProfileRecordAsJson`
- Supported `AspectRatio` for images. You can use this property from embed `Image` object. ([#753](https://github.com/myConsciousness/atproto.dart/issues/753))

## v0.8.10

- Added `uris` field on `GroupedNotification`. You can get a post uri related to Notification with `uri` property. ([#747](https://github.com/myConsciousness/atproto.dart/issues/747))

## v0.8.9

- Added `record` field on `GroupedNotification`. ([#745](https://github.com/myConsciousness/atproto.dart/issues/745))
- Added `GroupedNotificationReason` enum. It has `customFeedLike` in addition to fields from `NotificationReason` enum. ([#745](https://github.com/myConsciousness/atproto.dart/issues/745))
  - Also changed a type of field `reason` on `GroupedNotification` from `NotificationReason` to `GroupedNotificationReason`
- Added utilities for `NotificationReason`. ([#745](https://github.com/myConsciousness/atproto.dart/issues/745))
  - `isLike`
  - `isNotLike`
  - `isRepost`
  - `isNotRepost`
  - `isFollow`
  - `isNotFollow`
  - `isMention`
  - `isNotMention`
  - `isReply`
  - `isNotReply`
  - `isQuote`
  - `isNotQuote`

## v0.8.8

- Made `reasonSubject` nullable on `GroupedNotification`. It's nullable when reason is `follow`. ([#743](https://github.com/myConsciousness/atproto.dart/issues/743))

## v0.8.7

- Added `.group` method on `Notifications` object. With this method, you can obtain objects grouping notifications by `reason` and `reasonSubject`. ([#728](https://github.com/myConsciousness/atproto.dart/issues/728))
  - `GroupedNotifications`
  - `GroupedNotification`

## v0.8.6

- Supported `app.bsky.feed.getSuggestedFeeds` on `FeedsService`. ([#732](https://github.com/myConsciousness/atproto.dart/issues/732))
  - `.findSuggestedFeeds`
  - `.findSuggestedFeedsAsJson`
  - `.paginateSuggestedFeeds`
  - `.paginateSuggestedFeedsAsJson`

## v0.8.5

- Supported `app.bsky.notification.registerPush` as `createPushRegistration` on `NotificationsService`. ([#709](https://github.com/myConsciousness/atproto.dart/issues/709))
- Added `isValidAppPassword` function. ([#713](https://github.com/myConsciousness/atproto.dart/issues/713))
- Removed fully deprecated endpoint on `SyncService`. ([#716](https://github.com/myConsciousness/atproto.dart/issues/716))
  - `findRepoCommitPaths`
  - `findRepoCommitPathsAsJson`
- Deprecated endpoint on `SyncService`. ([#717](https://github.com/myConsciousness/atproto.dart/issues/717))
  - `findRepoCheckout`
  - `findRepoCheckoutAsJson`
  - `findRepoHead`
  - `findRepoHeadAsJson`
- Removed and added optional params on `.findRepoCommits` and `.findRepoCommitsAsJson` on `SyncService`. ([#718](https://github.com/myConsciousness/atproto.dart/issues/718))
  - **Removed**
    - `earliestCommitCid`
    - `latestCommitCid`
  - **Added**
    - `sinceCommitCid`
- Removed fully deprecated `rebaseRepo` method on `RepositoriesService`.
- Added `findLatestCommit` method on `SyncService`. Use it instead of `findRepoHead`. ([#720](https://github.com/myConsciousness/atproto.dart/issues/720))
- Added params on `SubscribedRepoCommit` object. ([#719](https://github.com/myConsciousness/atproto.dart/issues/719))
  - `rev`
  - `since` (nullable)

## v0.8.4

- Supported `app.bsky.feed.getActorLikes` on `FeedsService`. ([#700](https://github.com/myConsciousness/atproto.dart/issues/700))
  - `findActorLikes`
  - `findActorLikesAsJson`
  - `paginateActorLikes`
  - `paginateActorLikesAsJson`

## v0.8.3

- Moved `Session` object and `createSession` function to `atproto_core`. And exposed `refreshSession` as a function. Also deprecated `ServersService.refreshSession` method. ([#686](https://github.com/myConsciousness/atproto.dart/issues/686))

## v0.8.2

- Supported `com.atproto.sync.notifyOfUpdate` as `notifyCrawlingServiceOfUpdate` on `SyncService`. ([#316](https://github.com/myConsciousness/atproto.dart/issues/316))
- Supported `com.atproto.sync.requestCrawl` as `requestCrawl` on `SyncService`. ([#317](https://github.com/myConsciousness/atproto.dart/issues/317))
- Supported `app.bsky.unspecced.getTimelineSkeleton` on `UnspeccedService`. ([#573](https://github.com/myConsciousness/atproto.dart/issues/573))
  - `findTimelineSkeleton`
  - `findTimelineSkeletonAsJson`
  - `paginateTimelineSkeleton`
  - `paginateTimelineSkeletonAsJson`
- Improved documents. ([#677](https://github.com/myConsciousness/atproto.dart/issues/677))
- Upgrade `cbor` and now compatible with Flutter `3.13.0`. ([#681](https://github.com/myConsciousness/atproto.dart/issues/681))

## v0.8.1

- Exposed freezed union objects. You can use them for pattern matching. ([#600](https://github.com/myConsciousness/atproto.dart/issues/600))
  - `embed.dart`
    - `UEmbedRecord`
    - `UEmbedImages`
    - `UEmbedExternal`
    - `UEmbedRecordWithMedia`
    - `UEmbedUnknown`
  - `embed_media.dart`
    - `UEmbedMediaImages`
    - `UEmbedMediaExternal`
    - `UEmbedMediaUnknown`
  - `embed_view.dart`
    - `UEmbedViewRecord`
    - `UEmbedViewImages`
    - `UEmbedViewExternal`
    - `UEmbedViewRecordWithMedia`
    - `UEmbedViewUnknown`
  - `embed_view_media.dart`
    - `UEmbedViewMediaImages`
    - `UEmbedViewMediaExternal`
    - `UEmbedViewMediaUnknown`
  - `facet_feature.dart`
    - `UFacetFeatureMention`
    - `UFacetFeatureLink`
    - `UFacetFeatureUnknown`
  - `post_thread_view.dart`
    - `UPostThreadViewRecord`
    - `UPostThreadViewNotFound`
    - `UPostThreadViewBlocked`
    - `UPostThreadViewUnknown`
  - `preference.dart`
    - `UPreferenceAdultContent`
    - `UPreferenceContentLabel`
    - `UPreferenceSavedFeeds`
    - `UPreferenceUnknown`
  - `reason.dart`
    - `UReasonRepost`
    - `UReasonUnknown`
  - `reply_post.dart`
    - `UReplyPostRecord`
    - `UReplyPostNotFound`
    - `UReplyPostBlocked`
    - `UReplyPostUnknown`
  - `skeleton_reason.dart`
    - `USkeletonReasonRepost`
    - `USkeletonReasonUnknown`
  - `labels.dart`
    - `ULabelsSelLabels`
    - `ULabelsUnknown`
  - `report_subject.dart`
    - `UReportSubjectRepoRef`
    - `UReportSubjectStrongRef`
    - `UReportSubjectUnknown`
  - `subscribed_repo.dart`
    - `USubscribedRepoCommit`
    - `USubscribedRepoHandle`
    - `USubscribedRepoMigrate`
    - `USubscribedRepoTombstone`
    - `USubscribedRepoInfo`
    - `USubscribedRepoUnknown`
  - `batch_action.dart`
    - `UBatchActionCreate`
    - `UBatchActionUpdate`
    - `UBatchActionDelete`

## v0.8.0

- Drop support for null unsafe Dart, bump SDK constraint to '^3.0.0'. ([#599](https://github.com/myConsciousness/atproto.dart/issues/599))
- Dart3 modifier applied.

## v0.7.11

- Added `BlockedAuthor` as `author` property. ([#660](https://github.com/myConsciousness/atproto.dart/issues/660))
  - `BlockedPost`
  - `EmbedViewRecordViewBlocked`
- The default value of the flag is set as `false`.
  - `ActorViewer`
  - `ListViewer`

## v0.7.10

- Added `filter` parameters. And exposed `FeedFilter` enum. ([#655](https://github.com/myConsciousness/atproto.dart/issues/655))
  - `findFeed`
  - `findFeedAsJson`
  - `paginateFeed`
  - `paginateFeedAsJson`
- Supported self-labeling. Use `labels` parameters. ([#655](https://github.com/myConsciousness/atproto.dart/issues/655))
  - `createPost`
  - `createPosts`
  - `createThreads`
  - `createGenerator`
  - `createGenerators`
  - `createList`
  - `createLists`
  - `updateProfile`

## v0.7.9

- Exposed `NSID` from `bluesky.dart`.
- Supported `app.bsky.unspecced.applyLabels` as `createLabels` on `UnspeccedService`. ([#651](https://github.com/myConsciousness/atproto.dart/issues/651))

## v0.7.8

- Added `cursor` to `Repos` object. ([#627](https://github.com/myConsciousness/atproto.dart/issues/627))
- Upgraded `atproto_core` and exposed `RateLimit` and `RateLimitPolicy` objects. ([#636](https://github.com/myConsciousness/atproto.dart/issues/636))
- Added `langs` field in `PostRecord`. ([#642](https://github.com/myConsciousness/atproto.dart/issues/642))
- Added pagination utils. ([#626](https://github.com/myConsciousness/atproto.dart/issues/626))
  - `ActorsService`
    - `paginateActors`
    - `paginateActorsAsJson`
    - `paginateSuggestions`
    - `paginateSuggestionsAsJson`
  - `FeedsService`
    - `paginateTimeline`
    - `paginateTimelineAsJson`
    - `paginateFeed`
    - `paginateFeedAsJson`
    - `paginateCustomFeed`
    - `paginateCustomFeedAsJson`
    - `paginateFeedSkeleton`
    - `paginateFeedSkeletonAsJson`
    - `paginateActorFeeds`
    - `paginateActorFeedsAsJson`
    - `paginateLikes`
    - `paginateLikesAsJson`
    - `paginateRepostedBy`
    - `paginateRepostedByAsJson`
  - `GraphsService`
    - `paginateFollows`
    - `paginateFollowsAsJson`
    - `paginateFollowers`
    - `paginateFollowersAsJson`
    - `paginateMutes`
    - `paginateMutesAsJson`
    - `paginateBlocks`
    - `paginateBlocksAsJson`
    - `paginateLists`
    - `paginateListsAsJson`
    - `paginateListItems`
    - `paginateListItemsAsJson`
    - `paginateMutingLists`
    - `paginateMutingListsAsJson`
  - `NotificationsService`
    - `paginateNotifications`
    - `paginateNotificationsAsJson`
  - `UnspeccedService`
    - `paginatePopularFeed`
    - `paginatePopularFeedAsJson`
    - `paginatePopularFeedGenerators`
    - `paginatePopularFeedGeneratorsAsJson`

## v0.7.7

- Exposed lexicon ids from `com.atproto` and `app.bsky` as `ids.dart`. ([#623](https://github.com/myConsciousness/atproto.dart/issues/623))

## v0.7.6

- Added `query` parameters to `findPopularFeedGenerators` and `findPopularFeedGeneratorsAsJson` in `UnspeccedService`. ([#615](https://github.com/myConsciousness/atproto.dart/issues/615))
- Optimized internal processing. ([#606](https://github.com/myConsciousness/atproto.dart/issues/606))
- Added `unspecced` parameter. Fields not supported by the official Lexicon can be added when creating a record. ([#612](https://github.com/myConsciousness/atproto.dart/issues/612))
  - `FeedsService`
    - `createPost`
    - `createPosts`
    - `createRepost`
    - `createReposts`
    - `createLike`
    - `createLikes`
    - `createGenerator`
    - `createGenerators`
  - `GraphsService`
    - `createFollow`
    - `createFollows`
    - `createBlock`
    - `createBlocks`
    - `createList`
    - `createLists`
    - `createListItem`
    - `createListItems`

## v0.7.5

- Added documentations to model objects. ([#595](https://github.com/myConsciousness/atproto.dart/issues/595))
- Added utilities to convert `Blob` to `Image` and `Embed.images`.
  - `toImage`
  - `toEmbedImage`
- Added utilities to convert `StrongRef` to `Embed.record`.
  - `toEmbedRecord`
- Made annotations const. ([#605](https://github.com/myConsciousness/atproto.dart/issues/605))

## v0.7.4

- Upgraded `atproto_core`. Fixed minor things.

## v0.7.3

- Added callbacks in `RepoCommitAdaptor` and properties in `AtUriExtension`. ([#586](https://github.com/myConsciousness/atproto.dart/issues/586))
  - `AtUriExtension`
    - `isFeedGenerator`, `isNotFeedGenerator`
    - `isGraphBlock`, `isNotGraphBlock`
    - `isGraphList`, `isNotGraphList`
    - `isGraphListItem`, `isNotGraphListItem`
  - Added callbacks in `RepoCommitAdaptor`
    - `onCreateGenerator`
    - `onCreateBlock`
    - `onCreateList`
    - `onCreateListItem`
    - `onDeleteGenerator`
    - `onDeleteBlock`
    - `onDeleteList`
    - `onDeleteListItem`

## v0.7.2

- A method to retrieve response data as JSON from endpoints that perform GET communication has been added. These processes do not convert to a specific model object, thus improving performance. ([#563](https://github.com/myConsciousness/atproto.dart/issues/563))
  - `IdentitiesService`
    - `findDIDAsJson`
  - `RepositoriesService`
    - `findRecordAsJson`
    - `findRecordsAsJson`
    - `findRepoInfoAsJson`
  - `ServersService`
    - `findCurrentSessionAsJson`
    - `findInviteCodesAsJson`
    - `findAppPasswordsAsJson`
    - `findServerInfoAsJson`
  - `SyncService`
    - `findRepoCommitsAsJson`
    - `findRepoCommitPathsAsJson`
    - `findRepoBlocksAsJson`
    - `findRepoCheckoutAsJson`
    - `findRepoHeadAsJson`
    - `findRecordAsJson`
    - `findReposAsJson`
  - `ActorsService`
    - `searchActorsAsJson`
    - `findProfileAsJson`
    - `findProfilesAsJson`
    - `findSuggestionsAsJson`
    - `searchTypeaheadAsJson`
    - `findPreferencesAsJson`
  - `FeedsService`
    - `findTimelineAsJson`
    - `findFeedAsJson`
    - `findCustomFeedAsJson`
    - `findFeedSkeletonAsJson`
    - `findActorFeedsAsJson`
    - `findLikesAsJson`
    - `findRepostedByAsJson`
    - `findPostThreadAsJson`
    - `findPostsAsJson`
    - `findGeneratorAsJson`
    - `findGeneratorsAsJson`
    - `findGeneratorInfoAsJson`
  - `GraphsService`
    - `findFollowsAsJson`
    - `findFollowersAsJson`
    - `findMutesAsJson`
    - `findBlocksAsJson`
    - `findListsAsJson`
    - `findListItemsAsJson`
    - `findMutingListsAsJson`
  - `NotificationsService`
    - `findNotificationsAsJson`
    - `findUnreadCountAsJson`
  - `UnspeccedService`
    - `findPopularFeedAsJson`
    - `findPopularFeedGeneratorsAsJson`
- Added Viewer utilities. ([#576](https://github.com/myConsciousness/atproto.dart/issues/576))
  - `ActorProfile`, `Actor`, `ActorViewer`
    - `isNotMuted`
    - `isNotBlockedBy`
  - `ListView`, `ListViewBasic`, `ListViewer`
    - `isNotMuted`
- Added input and output of `findPopularFeedGenerators` in `UnspeccedService`. ([#581](https://github.com/myConsciousness/atproto.dart/issues/581))
  - `limit` and `cursor`
  - `cursor` in `FeedGenerators`

## v0.7.1

- Supported `com.atproto.server.describeServer` as `findServerInfo` in `ServersService`. ([#260](https://github.com/myConsciousness/atproto.dart/issues/260))
- Supported `com.atproto.server.createInviteCodes` as `createInviteCodes` in `ServersService`. ([#258](https://github.com/myConsciousness/atproto.dart/issues/258))
- Fixed to throw `UnsupportedError` when an anonymous user tries to access an endpoint that requires authentication. ([#564](https://github.com/myConsciousness/atproto.dart/issues/564))

## v0.7.0

- Added `languageTags` parameter for `createPost`, `createPosts` and `createThread`. Now you can specify well-formatted BCP 47 language tags to your post. ([#538](https://github.com/myConsciousness/atproto.dart/issues/538))
- Added `cid` field to `ListView` and `ListViewBasic` objects. ([#539](https://github.com/myConsciousness/atproto.dart/issues/539))
- Added union field `listView` for `EmbedViewRecordView`. ([#540](https://github.com/myConsciousness/atproto.dart/issues/540))
- Added following useful methods. ([#546](https://github.com/myConsciousness/atproto.dart/issues/546))
  - `PostViewer` and `Post` objects
    - `isReposted`
    - `isNotReposted`
    - `isLiked`
    - `isNotLiked`
  - `ActorViewer`, `Actor` and `ActorProfile` objects
    - `isMutedByList`
    - `isNotMutedByList`
    - `isBlocking`
    - `isNotBlocking`
    - `isFollowing`
    - `isNotFollowing`
    - `isFollowedBy`
    - `isNotFollowedBy`
- Added `homepage` in `pubspec.yaml`. ([#549](https://github.com/myConsciousness/atproto.dart/issues/549))
- Changed the argument of the `uploadBlob` method to byte data instead of a File object. This change allows uploads to be used without being affected by platform differences. ([#556](https://github.com/myConsciousness/atproto.dart/issues/556))

## v0.6.0

- Supported `com.atproto.sync.getRepo` as `findRepoCommits` in `SyncService`. ([#313](https://github.com/myConsciousness/atproto.dart/issues/313))
- Changed default timeout from 10 seconds to 30 seconds.
- Supported `com.atproto.sync.getCommitPath` as `findRepoCommitPaths` in `SyncService`. ([#310](https://github.com/myConsciousness/atproto.dart/issues/310))
- Supported `com.atproto.sync.getBlocks` as `findRepoBlocks` in `SyncService`. ([#308](https://github.com/myConsciousness/atproto.dart/issues/308))
- Supported `com.atproto.sync.getCheckout` as `findRepoCheckout` in `SyncService`. ([#309](https://github.com/myConsciousness/atproto.dart/issues/309))
- Supported `com.atproto.sync.getHead` as `findRepoHead` in `SyncService`. ([#311](https://github.com/myConsciousness/atproto.dart/issues/311))
- Supported `com.atproto.sync.getRecord` as `findRecord` in `SyncService`. ([#312](https://github.com/myConsciousness/atproto.dart/issues/312))
- Supported `com.atproto.repo.listRecords` as `findRecords` in `RepositoriesService`. ([#305](https://github.com/myConsciousness/atproto.dart/issues/305))
- Supported `com.atproto.repo.rebaseRepo` as `rebaseRepo` in `RepositoriesService`. ([#509](https://github.com/myConsciousness/atproto.dart/issues/509))
- Supported `com.atproto.sync.listRepos` as `findRepos` in `SyncService`. ([#315](https://github.com/myConsciousness/atproto.dart/issues/315))
- Renamed object from `Repo` to `RepoInfo` returned from `findRepoInfo` in `RepositoriesService`.
- Renamed `RecordValue` to `Record`. And now `createRecord` and `updateRecord` and following methods returns `StrongRef`. ([#511](https://github.com/myConsciousness/atproto.dart/issues/511))
  - `createPost`
  - `createThread`
  - `createRepost`
  - `createLike`
  - `createGenerator`
  - `createFollow`
  - `createBlock`
  - `createList`
  - `createListItem`
  - `updateProfile`
- Removed `BlobContext` and `LegacyBlob`. Blobs in the old format were modified to be converted to the new format. ([#514](https://github.com/myConsciousness/atproto.dart/issues/514))

## v0.5.7

- Renamed property from `data` to `record` in `RepoCommitUpdate`.

## v0.5.6

- Added `RepoCommitAdaptor` for easy handling of RepoCommit events of `SyncService.subscribeRepoUpdate`. ([#488](https://github.com/myConsciousness/atproto.dart/issues/488))
- Improved generation of `CID` hash codes, allowing CID objects to be specified as keys for Maps, etc. ([#490](https://github.com/myConsciousness/atproto.dart/issues/490))

## v0.5.5

- Upgraded `atproto` and `atproto_core`.

## v0.5.4

- Refactored `subscribeRepoUpdates`. ([#472](https://github.com/myConsciousness/atproto.dart/issues/472))

## v0.5.3

- Renamed from `findSkeletonFeed` to `findFeedSkeleton`. ([#456](https://github.com/myConsciousness/atproto.dart/issues/456))
- Added `parentHeight` parameter to `findPostThread`. ([#457](https://github.com/myConsciousness/atproto.dart/issues/457))
- Supported `app.bsky.unspecced.getPopularFeedGenerators` as `findPopularFeedGenerators` in `UnspeccedService`. ([#458](https://github.com/myConsciousness/atproto.dart/issues/458))
- Exposed `CopyWith` classes. ([#463](https://github.com/myConsciousness/atproto.dart/issues/463))
- Made `labels` field to nullable.
  - `actor.dart`
  - `actor_profile.dart`
  - `post.dart`
  - `notification.dart`

## v0.5.2

- Supported `app.bsky.feed.generator` as `createGenerator` in `FeedsService`. ([#430](https://github.com/myConsciousness/atproto.dart/issues/430))
- Added `app.bsky.actor.defs#savedFeedsPref` as `savedFeeds` field in `Preference` object. ([#427](https://github.com/myConsciousness/atproto.dart/issues/427))
- Supported `app.bsky.feed.getActorFeeds` as `findActorFeeds` in `FeedsService`. ([#431](https://github.com/myConsciousness/atproto.dart/issues/431))
- Supported `app.bsky.feed.getFeedGenerator` as `findGenerator` in `FeedsService`. ([#433](https://github.com/myConsciousness/atproto.dart/issues/433))
- Supported `app.bsky.feed.getFeedGenerators` as `findGenerators` in `FeedsService`. ([#434](https://github.com/myConsciousness/atproto.dart/issues/434))
- Supported `app.bsky.feed.getFeed` as `findCustomFeed` in `FeedsService`. ([#432](https://github.com/myConsciousness/atproto.dart/issues/432))
- Supported `app.bsky.feed.getFeedSkeleton` as `findSkeletonFeed` in `FeedsService`. ([#435](https://github.com/myConsciousness/atproto.dart/issues/435))
- Supported `app.bsky.feed.describeFeedGenerator` as `findGeneratorInfo` in `FeedsService`. ([#429](https://github.com/myConsciousness/atproto.dart/issues/429))
- Added `generatorView` type in `EmbedViewRecordView` object. ([#428](https://github.com/myConsciousness/atproto.dart/issues/428))

## v0.5.1

- The `Reply` object under the `Feed` object has been modified to be Union as `ReplyPost`. In addition, the following objects have been renamed to make them common objects. ([#424](https://github.com/myConsciousness/atproto.dart/issues/424))
  - Changed named from `PostThreadViewNotFound` to `NotFoundPost`
  - Changed name from `PostThreadViewBlocked` to `BlockedPost`

## v0.5.0

- Supported `app.bsky.actor.getPreferences` as `findPreferences` in `ActorsService`. ([#387](https://github.com/myConsciousness/atproto.dart/issues/387))
- Fixed field type to `AtUri` from `String` in `ActorViewer` and `PostViewer`.
- Supported `app.bsky.actor.putPreferences` as `updatePreferences` in `ActorsService`. ([#388](https://github.com/myConsciousness/atproto.dart/issues/388))
- Fixed `Reason` object to union. ([#399](https://github.com/myConsciousness/atproto.dart/issues/399))
- Supported `app.bsky.graph.list` as `createList` in `GraphsService`. ([#392](https://github.com/myConsciousness/atproto.dart/issues/392))
- Supported `app.bsky.graph.getLists` as `findLists` in `GraphsService`. ([#391](https://github.com/myConsciousness/atproto.dart/issues/391))
- Supported `app.bsky.graph.getList` as `findListItems` in `GraphsService`. ([#389](https://github.com/myConsciousness/atproto.dart/issues/389))
- Supported `app.bsky.graph.listitem` as `createListItem` in `GraphsService`. ([#393](https://github.com/myConsciousness/atproto.dart/issues/393))
- Supported `app.bsky.graph.getListMutes` as `findMutingLists` in `GraphsService`. ([#390](https://github.com/myConsciousness/atproto.dart/issues/390))
- Added `mutedByList` field in `ActorViewer` object. ([#396](https://github.com/myConsciousness/atproto.dart/issues/396))
- Supported `app.bsky.graph.muteActorList` as `createMuteActorList` in `GraphsService`. ([#394](https://github.com/myConsciousness/atproto.dart/issues/394))
- Supported `app.bsky.graph.unmuteActorList` as `deleteMuteActorList` in `GraphsService`. ([#395](https://github.com/myConsciousness/atproto.dart/issues/395))
- Updated SDK to `">=2.17.0 <4.0.0"`. ([#406](https://github.com/myConsciousness/atproto.dart/issues/406))
- Added `createThread` in `FeedsService`. ([#370](https://github.com/myConsciousness/atproto.dart/issues/370))

## v0.4.6

- Supported `com.atproto.repo.applyWrites` as `updateBulk` in `RepositoriesService`. Also added following utilities.  ([#306](https://github.com/myConsciousness/atproto.dart/issues/306))
  - `createRecords`
  - `updateRecords`
  - `deleteRecords`
- Added `parent` field in `PostThreadViewRecord`. ([#364](https://github.com/myConsciousness/atproto.dart/issues/364))
- Removed `feed_algorithm` and make this parameter to `String?` in `findTimeline`.
- Added `toStrongRef()` method in `Post`. You can easily convert `Post` object to `StrongRef` object. ([#367](https://github.com/myConsciousness/atproto.dart/issues/367))
- Added bulk options for `FeedsService` and `GraphsService`. ([#373](https://github.com/myConsciousness/atproto.dart/issues/373))
  - `createPosts`
  - `createReposts`
  - `createLikes`
  - `createFollows`
  - `createBlocks`

## v0.4.5

- Added `unknown` fields for union types. The AT Protocol allows some endpoints to create records of types not officially supported. In such cases, the `unknown` field is used to store the raw JSON for a safe and user-choice implementation. ([#350](https://github.com/myConsciousness/atproto.dart/issues/350))

## v0.4.4

- Upgraded `atproto` package.
- Added `record` field in `Notification` object.

## v0.4.3

- Added `labels` fields. ([#346](https://github.com/myConsciousness/atproto.dart/issues/346))
  - `Post`
  - `Actor`
  - `ActorProfile`
  - `Notification`

## v0.4.2

- Added `includeNsfw` flag to `findPopularFeed`. ([#329](https://github.com/myConsciousness/atproto.dart/issues/329))
- Added `SyncService` and supported stream API as `subscribeRepos` ([#318](https://github.com/myConsciousness/atproto.dart/issues/318))
- Made `replies` to nullable in `PostThreadViewRecord`. ([#335](https://github.com/myConsciousness/atproto.dart/issues/335))
- Added `anonymous` constructor in `Bluesky` object. ([#324](https://github.com/myConsciousness/atproto.dart/issues/324))

## v0.4.1

- Supported `findBlocks`. ([#320](https://github.com/myConsciousness/atproto.dart/issues/320))
- Supported `createBlock`. ([#320](https://github.com/myConsciousness/atproto.dart/issues/320))
- Fixed `PostThread` to union type. ([#320](https://github.com/myConsciousness/atproto.dart/issues/320))
- Supported Blob in legacy format. Now you can use them easily with Union type `BlobContext`. ([#283](https://github.com/myConsciousness/atproto.dart/issues/283))

## v0.4.0

- Refactored object names.
- Supported `app.bsky.feed.getPosts`. ([#292](https://github.com/myConsciousness/atproto.dart/issues/292))
- Upgraded `atproto`. ([#288](https://github.com/myConsciousness/atproto.dart/issues/288))
- Supported `updateProfile`. ([#50](https://github.com/myConsciousness/atproto.dart/issues/50))

## v0.3.8

- Added `protocol` option. Defaults to `HTTPS`. ([#269](https://github.com/myConsciousness/atproto.dart/issues/269))
- Fixed bugs of `media` field in `EmbedRecordWithMedia` and `EmbedViewRecordWithMedia`. ([#282](https://github.com/myConsciousness/atproto.dart/issues/282))
- Added `atproto` services. You can access the functionality of the `atproto` package from the `bluesky` package without having to use the `atproto` package directly.
  - `IdentitiesService`
  - `ServersService`
  - `RepositoriesService`
  - `ModerationService`

## v0.3.7

- Fixed type of `facet_link` from `app.bsky.richtext.facet#mention` to `app.bsky.richtext.facet#link`.

## v0.3.6

- Added `reply` parameter in `createPost`. ([#246](https://github.com/myConsciousness/atproto.dart/pull/246))
- Added `facets` parameter in `createPost`. ([#247](https://github.com/myConsciousness/atproto.dart/pull/247))
- Added `embed` parameter in `createPost`. ([#248](https://github.com/myConsciousness/atproto.dart/pull/248))
- Supported upload media. ([#249](https://github.com/myConsciousness/atproto.dart/pull/249))

## v0.3.5

- Fixed to make `indexedAt` nullable in `ActorProfile`. ([#244](https://github.com/myConsciousness/atproto.dart/issues/244))

## v0.3.4

- Upgraded `xrpc` to make this package with Flutter. ([#242](https://github.com/myConsciousness/atproto.dart/issues/242))

## v0.3.3

- Supported `facet` and `embed` features in `Post`. ([#234](https://github.com/myConsciousness/atproto.dart/issues/234))

## v0.3.2

- Merged official refactoring. ([#52](https://github.com/myConsciousness/atproto.dart/issues/52))
  - Removed `deletePost`, `deleteLike`, `deleteRepost`, `deleteFollow`. Use `RepositoriesService.deleteRecord` instead
  - Renamed from `findHomeTimeline` to `findTimeline`
  - Renamed from `findActorTypeahead` to `findTypeahead`
  - Renamed from `findFeeds` to `findFeed`
  - Renamed all `users` to `actors`

## v0.3.1

- Removed `ActorDeclaration`. ([#199](https://github.com/myConsciousness/atproto.dart/issues/199))
- Fixed `INFO: The annotation 'JsonKey' can only be used on fields or getters.`. ([#201](https://github.com/myConsciousness/atproto.dart/issues/201))

## v0.3.0

- Fixed to use `xrpc` package and refactored structures. ([#146](https://github.com/myConsciousness/atproto.dart/issues/146))
- Fixed to use `at_uri` for `uri` parameters. ([#144](https://github.com/myConsciousness/atproto.dart/issues/144))

## v0.2.5

- Added `createMute` in `GraphsService`. ([#27](https://github.com/myConsciousness/atproto.dart/issues/27))
- Added `deleteMute` in `GraphsService`. ([#24](https://github.com/myConsciousness/atproto.dart/issues/24))
- Added `updateNotificationsAsRead` in `NotificationsService`. ([#23](https://github.com/myConsciousness/atproto.dart/issues/23))
- Added `findMutes` in `GraphsService`. ([#25](https://github.com/myConsciousness/atproto.dart/issues/25))
- Added `findRepostedBy` in `FeedsService`. ([#39](https://github.com/myConsciousness/atproto.dart/issues/39))
- Added `UnspeccedService` and `findPopularFeeds`. ([#117](https://github.com/myConsciousness/atproto.dart/issues/117))
- Added `findPostThread` in `FeedsService`. ([#38](https://github.com/myConsciousness/atproto.dart/issues/38))
- Added `searchActorTypeahead` in `ActorsService`. ([#49](https://github.com/myConsciousness/atproto.dart/issues/49))

## v0.2.4

- Changed from `upvoteCount` field to `likeCount`, and deleted `downvoteCount`. ([#96](https://github.com/myConsciousness/atproto.dart/issues/96))
- Added `$type` fields. ([#97](https://github.com/myConsciousness/atproto.dart/issues/97))
  - `PostRecord`
  - `Reason`
  - `Embed`
- Added `PostViewer` in `Post`. ([#98](https://github.com/myConsciousness/atproto.dart/issues/98))

## v0.2.3

- Added `findLikes` in `FeedsService`. ([#37](https://github.com/myConsciousness/atproto.dart/issues/37))
- Added `findFollows` in `GraphsService`. ([#26](https://github.com/myConsciousness/atproto.dart/issues/26))
- Added `findFollowers` in `GraphsService`. ([#28](https://github.com/myConsciousness/atproto.dart/issues/28))
- Added `findSuggestions` in `ActorsService`. ([#44](https://github.com/myConsciousness/atproto.dart/issues/44))

## v0.2.2

- Fixed standard prefix from `get` to `find`. ([#90](https://github.com/myConsciousness/atproto.dart/issues/90))

## v0.2.1

- Fixed standard prefix from `destroy` to `delete`. ([#81](https://github.com/myConsciousness/atproto.dart/issues/81))
- Fixed standard prefix from `lookup` to `get`. ([#84](https://github.com/myConsciousness/atproto.dart/issues/84))
- Added methods in `FeedsService`. ([#33](https://github.com/myConsciousness/atproto.dart/issues/33))
  - `createLike`
  - `deleteLike`
- Added `GraphsService` and methods to follow users. ([#29](https://github.com/myConsciousness/atproto.dart/issues/29))
  - `createFollow`
  - `deleteFollow`
- Added `getFeeds` in `FeedsService`. ([#47](https://github.com/myConsciousness/atproto.dart/issues/47))

## v0.2.0

- Changed parameter names. ([#68](https://github.com/myConsciousness/atproto.dart/issues/68))
  - From `ActorsService.lookupProfile#handle`, to `ActorsService.lookupProfile#actor`.
  - From `ActorsService.lookupProfiles#handles`, to `ActorsService.lookupProfiles#actors`.
- Refactored objects and structures. ([#70](https://github.com/myConsciousness/atproto.dart/issues/70))
  - Deleted `BlueskyResponse`. Use `ATProtoResponse` instead.
  - Deleted `BlueskyRequest`. Use `ATProtoRequest` instead.
  - Deleted `BlueskyException`. Use `ATProtoException` instead.
- Fixed `INFO: The annotation 'JsonKey' can only be used on fields or getters.`. ([#51](https://github.com/myConsciousness/atproto.dart/issues/51))
- Added repost methods in `FeedsService`. ([#36](https://github.com/myConsciousness/atproto.dart/issues/36))

## v0.1.0

- Added `NotificationsService` and `lookupNotifications` method. ([#19](https://github.com/myConsciousness/atproto.dart/issues/19))
- Added `lookupUnreadCount` for `NotificationsService`. ([#18](https://github.com/myConsciousness/atproto.dart/issues/18))
- Common functions were split into `atproto_core`. ([#16](https://github.com/myConsciousness/atproto.dart/issues/16))

## v0.0.1

- First Release!

## v0.0.0

- Little Beginning.
