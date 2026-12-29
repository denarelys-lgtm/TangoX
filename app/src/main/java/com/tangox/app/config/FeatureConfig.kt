package com.tangox.app.config

/** Local feature switches for the standalone TangoX laboratory app. */
data class FeatureConfig(
    val profileForensics: Boolean = true,
    val networkTrace: Boolean = false,
    val liveDiagnostics: Boolean = false,
    val performanceHud: Boolean = true,
    val uiInspector: Boolean = false,
    val eventRecorder: Boolean = true,
    val crashObservatory: Boolean = true,
    val deepLinkLab: Boolean = false,
    val themeEngine: Boolean = true,
    val dataSaverEnabled: Boolean = false
)
