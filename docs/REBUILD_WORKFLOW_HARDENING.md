# Rebuild workflow hardening

This change hardens the manual workflow that rebuilds the original decoded Tango APK. It does not modify the APK, application manifest, Smali, resources, authentication, or runtime behavior.

## Changes

- The original APK download now requires a 64-character SHA-256 checksum. A missing or malformed checksum fails before download.
- The APK download and every redirect are restricted to HTTPS using curl protocol restrictions, with a bounded redirect count.
- The downloaded APK is checked against the supplied checksum and tested as a ZIP archive.
- Before decoding, the workflow verifies the expected original identity: package `com.sgiggle.production`, version code `1752058655`, version name `9.85.11`. A different APK fails closed instead of being silently treated as the baseline.

## Why this is isolated

The working rebuilt APK remains the known-good baseline. The decoded Tango artifact is not committed to this repository, and the `app/` module is a separate TangoX starter app. This workflow-only change does not imply that the starter app is the Tango application.

## Validation required before merge

1. Run the manual workflow with the original APK URL and its independently verified SHA-256.
2. Confirm the identity gate passes.
3. Confirm Apktool completes, the rebuilt APK aligns and signs, and `apksigner verify` succeeds.
4. Install the produced APK on the same test device and run the regression plan in [the feature/security review](FEATURE_AND_SECURITY_REVIEW.md).

A successful workflow build is not a substitute for on-device regression testing. Google sign-in remains intentionally out of scope until the OAuth package/signing configuration is verified.
