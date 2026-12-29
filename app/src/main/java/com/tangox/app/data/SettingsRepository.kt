package com.tangox.app.data

import android.content.Context
import com.tangox.app.config.FeatureConfig

/** Small persistence boundary; can later be replaced by DataStore without changing the UI. */
class SettingsRepository(context: Context) {
    private val prefs = context.applicationContext.getSharedPreferences("tangox_settings", Context.MODE_PRIVATE)

    fun load(): FeatureConfig = FeatureConfig(
        notificationsEnabled = prefs.getBoolean(KEY_NOTIFICATIONS, true),
        animationsEnabled = prefs.getBoolean(KEY_ANIMATIONS, true),
        dataSaverEnabled = prefs.getBoolean(KEY_DATA_SAVER, false),
        analyticsEnabled = prefs.getBoolean(KEY_ANALYTICS, false)
    )

    fun setNotificationsEnabled(value: Boolean) = prefs.edit().putBoolean(KEY_NOTIFICATIONS, value).apply()
    fun setAnimationsEnabled(value: Boolean) = prefs.edit().putBoolean(KEY_ANIMATIONS, value).apply()
    fun setDataSaverEnabled(value: Boolean) = prefs.edit().putBoolean(KEY_DATA_SAVER, value).apply()
    fun setAnalyticsEnabled(value: Boolean) = prefs.edit().putBoolean(KEY_ANALYTICS, value).apply()

    companion object {
        private const val KEY_NOTIFICATIONS = "notifications"
        private const val KEY_ANIMATIONS = "animations"
        private const val KEY_DATA_SAVER = "data_saver"
        private const val KEY_ANALYTICS = "analytics"
    }
}
