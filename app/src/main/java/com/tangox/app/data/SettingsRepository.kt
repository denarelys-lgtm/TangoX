package com.tangox.app.data

import android.content.Context
import com.tangox.app.config.FeatureConfig

/** Persistent local preferences. These flags do not automatically patch the Tango APK. */
class SettingsRepository(context: Context) {
    private val prefs = context.applicationContext.getSharedPreferences("tangox_settings", Context.MODE_PRIVATE)

    fun load(): FeatureConfig = FeatureConfig(
        profileForensics = getFlag("profileForensics", true),
        networkTrace = getFlag("networkTrace", false),
        liveDiagnostics = getFlag("liveDiagnostics", false),
        performanceHud = getFlag("performanceHud", true),
        uiInspector = getFlag("uiInspector", false),
        eventRecorder = getFlag("eventRecorder", true),
        crashObservatory = getFlag("crashObservatory", true),
        deepLinkLab = getFlag("deepLinkLab", false),
        themeEngine = getFlag("themeEngine", true),
        dataSaverEnabled = getFlag("dataSaverEnabled", false)
    )

    fun getFlag(key: String, defaultValue: Boolean = loadDefault(key)): Boolean = prefs.getBoolean(key, defaultValue)
    fun setFlag(key: String, value: Boolean) { prefs.edit().putBoolean(key, value).apply() }

    private fun loadDefault(key: String): Boolean = when (key) {
        "profileForensics", "performanceHud", "eventRecorder", "crashObservatory", "themeEngine" -> true
        else -> false
    }
}
