package com.tangox.app.config

/** Central registry of user-configurable features. Keep defaults safe and predictable. */
data class FeatureConfig(
    val notificationsEnabled: Boolean = true,
    val animationsEnabled: Boolean = true,
    val dataSaverEnabled: Boolean = false,
    val analyticsEnabled: Boolean = false
)
