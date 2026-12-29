package com.tangox.app

import android.app.ActivityManager
import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.os.Build
import android.os.Bundle
import android.os.Debug
import android.os.SystemClock
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView
import androidx.appcompat.app.AppCompatActivity
import com.google.android.material.button.MaterialButton
import com.google.android.material.card.MaterialCardView
import com.google.android.material.switchmaterial.SwitchMaterial
import com.tangox.app.data.SettingsRepository
import com.tangox.app.diagnostics.EventJournal
import java.text.DateFormat
import java.util.Date

class MainActivity : AppCompatActivity() {
    private lateinit var settings: SettingsRepository
    private lateinit var root: LinearLayout
    private lateinit var journal: EventJournal
    private lateinit var statusText: TextView
    private lateinit var eventsText: TextView
    private lateinit var diagnosticsText: TextView

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        settings = SettingsRepository(this)
        journal = EventJournal(this)
        journal.record("CONTROL_CENTER_OPENED", "TangoX diagnostic console started")
        buildUi()
        refreshDiagnostics()
        refreshEvents()
    }

    private fun buildUi() {
        root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(18), dp(24), dp(18), dp(28))
        }
        val scroll = ScrollView(this).apply { isFillViewport = true; addView(root) }
        setContentView(scroll)

        addText("TangoX", 30f, 0xFFF4EEFF.toInt(), true)
        addText("EXPERIMENTAL CONTROL CENTER", 11f, 0xFFB9A7D9.toInt(), true)
        addText("Panel local de configuración y diagnóstico. No modifica por sí solo la aplicación Tango reconstruida.", 13f, 0xFFCBC4D8.toInt())
        addSection("CONTROL DE MÓDULOS")
        addFeature("PROFILE FORENSICS", "Registro de eventos y análisis de perfiles", "profileForensics")
        addFeature("NETWORK TRACE", "Preparado para instrumentación de red dentro de la app", "networkTrace")
        addFeature("LIVE DIAGNOSTICS", "Marcadores y diagnóstico de sesiones multimedia", "liveDiagnostics")
        addFeature("PERFORMANCE HUD", "Métricas locales de memoria y ejecución", "performanceHud")
        addFeature("UI INSPECTOR", "Inspección de la jerarquía de esta consola", "uiInspector")
        addFeature("EVENT RECORDER", "Registro local de eventos de diagnóstico", "eventRecorder")
        addFeature("CRASH OBSERVATORY", "Registro manual de incidencias y estado", "crashObservatory")
        addFeature("DEEP LINK LAB", "Herramientas de prueba de enlaces de esta app", "deepLinkLab")
        addFeature("THEME ENGINE", "Tema experimental de la consola", "themeEngine")
        addFeature("DATA SAVER", "Preferencia experimental local", "dataSaverEnabled")
        addSection("ESTADO DEL DISPOSITIVO")
        diagnosticsText = addText("", 13f, 0xFFE2DCEE.toInt())
        statusText = addText("Diagnóstico listo", 12f, 0xFFB9A7D9.toInt())
        addButton("ACTUALIZAR DIAGNÓSTICO") { refreshDiagnostics() }
        addSection("EVENT JOURNAL")
        eventsText = addText("", 12f, 0xFFD8D0E5.toInt())
        addButton("REGISTRAR MARCADOR DE PRUEBA") {
            journal.record("MANUAL_MARKER", "Marker created from control center")
            refreshEvents()
        }
        addButton("COPIAR INFORME Y EVENTOS") { copyReport() }
        addButton("LIMPIAR HISTORIAL LOCAL") {
            journal.clear()
            journal.record("JOURNAL_CLEARED", "Local journal cleared")
            refreshEvents()
        }
        addText("TangoX Lab · módulo independiente · 0.2.0", 11f, 0xFF91889F.toInt()).gravity = Gravity.CENTER
    }

    private fun addFeature(title: String, description: String, key: String) {
        val card = card()
        val column = LinearLayout(this).apply { orientation = LinearLayout.VERTICAL; setPadding(dp(14), dp(8), dp(14), dp(8)) }
        val toggle = SwitchMaterial(this).apply {
            text = title
            textSize = 14f
            setTextColor(0xFFF4EEFF.toInt())
            isChecked = settings.getFlag(key)
            setOnCheckedChangeListener { _, enabled ->
                settings.setFlag(key, enabled)
                journal.record("FEATURE_FLAG_CHANGED", "$key=$enabled")
                refreshEvents()
            }
        }
        column.addView(toggle)
        column.addView(TextView(this).apply {
            text = description
            textSize = 12f
            setTextColor(0xFFBDB4CA.toInt())
            setPadding(0, dp(2), 0, dp(4))
        })
        card.addView(column)
        root.addView(card)
    }

    private fun addSection(label: String) {
        val view = addText(label, 12f, 0xFFC7A9FF.toInt(), true)
        view.setPadding(0, dp(22), 0, dp(8))
    }

    private fun addText(value: String, size: Float, color: Int, bold: Boolean = false): TextView {
        val text = TextView(this).apply {
            this.text = value
            textSize = size
            setTextColor(color)
            if (bold) setTypeface(typeface, android.graphics.Typeface.BOLD)
            setPadding(0, dp(5), 0, dp(5))
        }
        root.addView(text)
        return text
    }

    private fun card(): MaterialCardView = MaterialCardView(this).apply {
        radius = dp(14).toFloat()
        cardElevation = dp(2).toFloat()
        setCardBackgroundColor(0xFF211B2B.toInt())
        val params = LinearLayout.LayoutParams(-1, -2).apply { bottomMargin = dp(8) }
        layoutParams = params
    }

    private fun addButton(label: String, action: () -> Unit) {
        root.addView(MaterialButton(this).apply {
            text = label
            isAllCaps = false
            setOnClickListener { action() }
        })
    }

    private fun refreshDiagnostics() {
        val activityManager = getSystemService(Context.ACTIVITY_SERVICE) as ActivityManager
        val memory = ActivityManager.MemoryInfo().also { activityManager.getMemoryInfo(it) }
        val appMemory = Debug.MemoryInfo().also { Debug.getMemoryInfo(it) }
        val usedRamMb = (memory.totalMem - memory.availMem) / 1024 / 1024
        val appPssMb = appMemory.totalPss / 1024
        val uptime = SystemClock.elapsedRealtime() / 1000
        diagnosticsText.text = listOf(
            "Dispositivo: ${Build.MANUFACTURER} ${Build.MODEL}",
            "Android: ${Build.VERSION.RELEASE} (API ${Build.VERSION.SDK_INT})",
            "Proceso: ${applicationInfo.processName}",
            "RAM del sistema: ${usedRamMb} MB usados / ${memory.totalMem / 1024 / 1024} MB",
            "Memoria PSS de esta app: ${appPssMb} MB",
            "Hilos activos: ${Thread.activeCount()}",
            "Tiempo activo del dispositivo: ${uptime}s",
            "Versión: 0.2.0"
        ).joinToString("\n")
        statusText.text = "Actualizado: " + DateFormat.getTimeInstance().format(Date())
        journal.record("DIAGNOSTICS_REFRESHED", "PSS=${appPssMb}MB; RAM_USED=${usedRamMb}MB")
        refreshEvents()
    }

    private fun refreshEvents() {
        eventsText.text = journal.read().takeLast(40).asReversed().joinToString("\n") { it }
            .ifBlank { "Sin eventos registrados." }
    }

    private fun copyReport() {
        val report = "TangoX Diagnostic Report\n" + diagnosticsText.text + "\n\nEVENTS\n" + journal.read().joinToString("\n")
        val clipboard = getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
        clipboard.setPrimaryClip(ClipData.newPlainText("TangoX diagnostic report", report))
        statusText.text = "Informe copiado al portapapeles"
        journal.record("REPORT_COPIED", "Diagnostic report copied")
        refreshEvents()
    }

    private fun dp(value: Int): Int = (value * resources.displayMetrics.density).toInt()
}
