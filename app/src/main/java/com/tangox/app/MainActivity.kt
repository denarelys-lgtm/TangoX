package com.tangox.app

import android.os.Bundle
import android.view.Gravity
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView
import androidx.appcompat.app.AppCompatActivity
import com.google.android.material.switchmaterial.SwitchMaterial
import com.tangox.app.data.SettingsRepository

class MainActivity : AppCompatActivity() {
    private lateinit var settings: SettingsRepository
    private lateinit var content: LinearLayout

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        settings = SettingsRepository(this)
        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(24), dp(28), dp(24), dp(24))
        }
        val scroll = ScrollView(this).apply { addView(root) }
        setContentView(scroll)

        root.addView(TextView(this).apply {
            text = "TangoX"
            textSize = 30f
            setTextColor(0xFF241B35.toInt())
        })
        root.addView(TextView(this).apply {
            text = "Centro de configuración"
            textSize = 16f
            setPadding(0, dp(4), 0, dp(22))
        })

        content = root
        addSection("Experiencia")
        addSetting("Notificaciones", "Permitir avisos de la aplicación", settings.load().notificationsEnabled, settings::setNotificationsEnabled)
        addSetting("Animaciones", "Activar efectos y transiciones", settings.load().animationsEnabled, settings::setAnimationsEnabled)
        addSection("Rendimiento")
        addSetting("Ahorro de datos", "Preferir un uso reducido de datos", settings.load().dataSaverEnabled, settings::setDataSaverEnabled)
        addSection("Privacidad")
        addSetting("Analítica opcional", "Permitir métricas de uso no esenciales", settings.load().analyticsEnabled, settings::setAnalyticsEnabled)

        content.addView(TextView(this).apply {
            text = "Base inicial extensible · TangoX 0.1.0"
            textSize = 12f
            alpha = 0.65f
            gravity = Gravity.CENTER
            setPadding(0, dp(28), 0, dp(12))
        })
    }

    private fun addSection(title: String) {
        content.addView(TextView(this).apply {
            text = title
            textSize = 18f
            setTextColor(0xFF6750A4.toInt())
            setPadding(0, dp(18), 0, dp(8))
        })
    }

    private fun addSetting(
        title: String,
        description: String,
        checked: Boolean,
        onChanged: (Boolean) -> Unit
    ) {
        val row = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(0, dp(8), 0, dp(8))
        }
        row.addView(SwitchMaterial(this).apply {
            text = title
            isChecked = checked
            textSize = 16f
            setOnCheckedChangeListener { _, value -> onChanged(value) }
        })
        row.addView(TextView(this).apply {
            text = description
            textSize = 13f
            alpha = 0.72f
            setPadding(0, dp(2), 0, 0)
        })
        content.addView(row)
    }

    private fun dp(value: Int): Int = (value * resources.displayMetrics.density).toInt()
}
