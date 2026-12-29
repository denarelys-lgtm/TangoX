# Tango APK static audit

## Scope

This report describes the decoded APK artifact produced by the successful GitHub Actions run `52440379905`. It is a static inventory only; it does not prove that every declared component or permission is exercised at runtime.

## Build identity

- Package: `com.sgiggle.production`
- Version name: `9.85.11`
- Version code: `1752058655`
- Minimum SDK: 26
- Target SDK: 36
- DEX files: 8
- Smali trees: 8
- Native shared libraries: 117
- Decoded archive entries: 96,464

## Component inventory

- Activities: 148
- Services: 27
- Broadcast receivers: 20
- Content providers: 6

The manifest includes major feature areas such as live broadcasting/viewing, calls, chat, profiles, posts, games, creator statistics, editing (Banuba), payments, and account/settings flows. This is an inventory of declared components, not a guarantee that backend-dependent features can be independently reproduced.

## Items requiring security review

The manifest declares several sensitive or broad capabilities:

- `android.permission.READ_LOGS`
- `android.permission.SYSTEM_ALERT_WINDOW`
- `android.permission.WRITE_SETTINGS`
- `android.permission.READ_PHONE_STATE`
- `android.permission.ACCESS_FINE_LOCATION`
- `android.permission.RECORD_AUDIO`
- `android.permission.CAMERA`
- `android.permission.MANAGE_OWN_CALLS`

The application also declares `android:usesCleartextTraffic="true"` and `android:allowBackup="true"`. These settings are not automatically vulnerabilities in isolation, but they deserve a deliberate review before any production distribution. Do not remove permissions or change network/backup policies blindly: some may be required by legitimate features or SDKs.

## Important project distinction

The decoded APK artifact contains resources, manifest data, Smali, eight compiled DEX files, and native libraries. It is not an original Kotlin/Java source project. The repository's `app/` module is a separate minimal Android starter app; it is not the decoded Tango application. Keep these two deliverables distinct.

## Recommended next sequence

1. Preserve the currently working rebuilt APK as the known-good baseline.
2. Build a component/permission map and trace each sensitive capability to the feature or SDK that uses it.
3. Verify deep links, notifications, camera/microphone permissions, calls, and media flows on-device.
4. Make one isolated change at a time, rebuild, install, and regression-test.
5. Defer Google sign-in until the OAuth package/signing configuration can be verified with the authorized project owner.

## Limitations

This audit does not inspect backend services, private signing keys, runtime network traffic, account data, or server-side authorization. No application code or APK behavior was changed as part of this audit.
