# Rebuild the original Tango APK

This repository now includes a **reproducible APK decompile/rebuild pipeline**. It does not pretend that the existing Kotlin starter screen is the original app. The pipeline takes the actual original APK, decodes its binary Android manifest/resources and DEX bytecode into a smali-based project, then rebuilds and debug-signs it in GitHub Actions.

## One-time APK upload

The original file is about 182 MB, so it must not be committed through GitHub's normal file editor/API (GitHub blocks ordinary repository files over 100 MB).

1. Open the repository's **Releases** page: https://github.com/denarelys-lgtm/TangoX/releases
2. Create a release (for example, tag `original-apk`).
3. Attach the exact original file named `tango.apk` as a release asset and publish the release.
4. Copy the asset's direct HTTPS download URL.

Do not use a third-party mirror. Keep the release asset private if the repository/account supports the required access model; the current workflow expects a URL that GitHub Actions can download without an interactive login.

## Rebuild in GitHub

1. Open **Actions → Rebuild original APK → Run workflow**.
2. Paste the direct HTTPS release-asset URL into `apk_url`.
3. Optionally enter the original APK's SHA-256 in `apk_sha256` (recommended).
4. Run the workflow and wait for the job to finish.

The run publishes two artifacts:

- **Tango-original-rebuilt-debug** — rebuilt, zip-aligned and debug-signed APK.
- **Tango-original-decoded-project** — decoded project containing the manifest, resources and smali code, plus the input checksum.

## Important limitations

- This is a binary round-trip project, not recovered Kotlin/Java source. DEX is converted to smali; names/comments and some source-level structure lost during compilation cannot be recovered.
- Apktool may encounter app-specific resource/build issues. The first run is a real compatibility test; fix any reported errors before calling the rebuild successful.
- The rebuilt APK is signed with a new debug key. Android will not install it as an in-place update over the original signed app; uninstalling the original may be required. It will not have the original developer's signing identity.
- Backend services, API credentials, server-side code, Play Integrity/signature checks and other external dependencies are not recreated by decoding the APK.
- Do not redistribute the APK or decoded proprietary code unless you have the rights to do so.

## Original Kotlin starter app

The existing `:app` Gradle module remains the separate Kotlin starter/configuration shell. It is not the original Tango app. The original-app round-trip is handled by the **Rebuild original APK** workflow above.
