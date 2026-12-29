# TangoX Experimental Control Center

## Deliverable
The `:app` module is a standalone companion/lab application (application ID `com.tangox.app`, debug suffix `.debug`). It is deliberately separate from the reconstructed Tango package `com.sgiggle.production`.

## Included in v0.2.0
- Persistent local feature switches for profile forensics, network instrumentation readiness, live diagnostics, performance metrics, UI inspection readiness, event recording, crash observation readiness, deep-link testing readiness, theme experiments and data-saver preference.
- Device/app diagnostics: Android build, process name, system RAM estimate, app PSS memory, active thread count and uptime.
- Bounded local event journal (last 500 entries), manual markers, clear and clipboard report export.
- No collection of passwords, authorization headers, session tokens, private messages or other app traffic.

## Important integration boundaries
These switches currently configure the companion app only. They do not toggle features inside Tango automatically. Network Trace is a readiness flag, not a VPN or packet sniffer. Android sandboxing prevents this app from inspecting another app's private views, memory or process logs without privileged/debuggable access. The UI inspector switch is reserved; current device metrics describe this app's own process. Live/media instrumentation requires explicit hooks in the corresponding Tango code paths and must be tested against a local/test session.

## Build
GitHub Actions workflow **Android CI** builds `:app:assembleDebug` and uploads the companion APK as `TangoX-debug`. The separate **Build Tango APK from committed source** workflow continues to rebuild the decoded Tango package. These are different APKs and have different application IDs/signing identities.
