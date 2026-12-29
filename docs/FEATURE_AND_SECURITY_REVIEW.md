# Tango feature and manifest review

## Scope and baseline

Reviewed the decoded artifact from Actions run `52440379905` (package `com.sgiggle.production`, version `9.85.11`). This is static analysis of the APK manifest, resources, and Smali. The working rebuilt APK remains the regression baseline. No runtime tests or backend changes were performed.

## Feature map found in the manifest

| Area | Evidence in decoded APK | Review priority |
|---|---|---|
| Live broadcast / viewer | `LiveBroadcastRecorderActivity`, `LiveViewerActivity`, category streams, multistream invitation service | High |
| Chat and media | `ChatActivity`, chat request inbox, media library/preview, reply/read services | High |
| Profiles and social feed | profile view/edit activities, timeline, post users, gifts collection, collectibles | Medium |
| Notifications | Firebase messaging service, Tango push service, notification receivers, Intercom FCM service | High |
| Calls / audio rooms | CallV3, call foreground/ringing services, audio room invitation receiver | High |
| Video editing | Banuba SDK classes and editing activities | Medium |
| Deep links / account redirects | exported `DeeplinkActivity`, Tango URI and HTTPS link filters, Twitter redirect | High |

These are declared components and package-level indicators. Their presence does not establish that every feature can run without Tango's production APIs, service credentials, or server-side authorization.

## Findings to validate

### 1. Cleartext network traffic is permitted

The application sets `android:usesCleartextTraffic="true"` and references `@xml/prod_network_security_config`. That config sets `base-config cleartextTrafficPermitted="true"` and trusts system certificates.

**Risk:** HTTP traffic can be exposed to interception or modification on untrusted networks. This does not prove that sensitive data is currently sent over HTTP.

**Next check:** trace actual HTTP endpoints and SDK dependencies. Migrate required endpoints to HTTPS and only then disable cleartext globally or add narrow domain exceptions. Do not flip the flag blindly because it can break SDKs or legacy endpoints.

### 2. Exported activities increase the external entry surface

The manifest declares the following exported activities:
- `me.tango.main_screen.presentation.deeplink.DeeplinkActivity` (deep links and share intents)
- `me.tango.main_screen.presentation.MainScreenActivity` (launcher)
- `me.tango.registration.presentation.telegram.RegistrationTelegramRedirectActivity`
- `me.tango.offline_chats.subfeature.ai_memory.implv2.presentation.AiMemoryV2Activity`
- `me.tango.blocked.countries.impl.presentation.ui.BlockedCountriesActivity`

The two latter activities have no manifest intent filter in the decoded manifest. Confirm whether they intentionally need to be callable by other apps. If not, set them non-exported in a controlled patch and regression-test navigation. If they must remain exported, validate callers and all input data inside the activity.

### 3. Deep-link routing must be treated as untrusted input

The exported deep-link activity accepts the `tango:` scheme and several Tango HTTPS hosts, plus a Twitter redirect host. Its Smali shows host/scheme/path checks for a blog-browser path and a separate Twitter redirect handoff. The remainder of routing is delegated to application logic.

**Next check:** test malformed URLs, unexpected hosts, encoded paths, duplicate query parameters, and intents with missing data. Verify that authentication/session tokens are never accepted solely from an arbitrary external intent. Do not remove link filters: they are part of normal app navigation and authentication redirects.

### 4. Sensitive permissions need feature-to-permission justification

The manifest requests, among others, camera, microphone, fine/coarse location, phone state, overlay, write-settings, read-logs, call-management, media, and foreground-service permissions.

**Next check:** build a runtime permission matrix for camera, microphone, location, notifications, and media access. Request each runtime permission only at the point the user invokes its feature. Review broad/special permissions separately; do not assume a manifest declaration means the permission is granted or usable.

### 5. Backup policy should be reviewed

The app allows backup and references a backup exclusion policy. The decoded policy excludes several analytics/attribution SDK preference stores, but this static review does not establish that every sensitive application store is excluded.

**Next check:** inspect app-owned authentication/session storage and databases, then explicitly exclude secrets and sensitive user content from cloud backup and device transfer as appropriate.

## Suggested regression plan

Run these tests on the same device/build before and after each isolated change:

1. Launch app and open a profile from the feed.
2. Open a conversation, send/receive a message, open media, and use notification reply/read actions.
3. Receive a push while foregrounded and backgrounded; tap it and verify destination routing.
4. Start and end a call; verify foreground service and microphone behavior.
5. Start a live broadcast and join as viewer; verify camera/microphone prompts.
6. Open a valid Tango deep link and a malformed/untrusted link; confirm safe routing.
7. Open editor, export a video, and confirm the output is playable.
8. Reboot device and verify scheduled/background work and notification behavior.

## Recommended implementation order

1. Keep the existing APK unchanged as the known-good baseline.
2. Resolve exported component intent and deep-link validation findings first.
3. Map actual cleartext requests before changing network policy.
4. Review backup exclusions and sensitive permission timing.
5. Only then consider code changes, one at a time, with a fresh APK and full regression run.

## Important limitation

The decoded APK contains Smali, resources, manifest data, and native libraries; it is not the original Kotlin/Java source tree. This review documents concrete findings but does not patch production behavior, backend services, OAuth, payments, or third-party SDK internals.
