package com.tangox.app.diagnostics

import android.content.Context
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

/** Small bounded local event journal. Sensitive headers, tokens and message bodies are never collected. */
class EventJournal(context: Context) {
    private val prefs = context.applicationContext.getSharedPreferences("tangox_event_journal", Context.MODE_PRIVATE)
    private val formatter = SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US)

    @Synchronized fun record(type: String, detail: String) {
        val safeType = type.replace(Regex("[^A-Za-z0-9_:-]"), "_").take(64)
        val safeDetail = detail.replace(Regex("[\\r\\n\\t]"), " ").take(240)
        val items = read().toMutableList()
        items.add("${formatter.format(Date())} | $safeType | $safeDetail")
        prefs.edit().putString(KEY_EVENTS, items.takeLast(MAX_EVENTS).joinToString("\n")).apply()
    }

    @Synchronized fun read(): List<String> =
        prefs.getString(KEY_EVENTS, "").orEmpty().lineSequence().filter { it.isNotBlank() }.toList()

    @Synchronized fun clear() { prefs.edit().remove(KEY_EVENTS).apply() }

    companion object {
        private const val KEY_EVENTS = "events"
        private const val MAX_EVENTS = 500
    }
}
