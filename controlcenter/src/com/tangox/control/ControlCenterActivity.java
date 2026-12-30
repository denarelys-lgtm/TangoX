package com.tangox.control;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Debug;
import android.os.SystemClock;
import android.graphics.Color;
import android.graphics.Typeface;
import android.view.Gravity;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import java.text.DateFormat;
import java.util.Date;

public final class ControlCenterActivity extends Activity {
    private static final String PREFS = "tangox_control_center";
    private LinearLayout root;
    private TextView diagnostics;
    private TextView events;
    private TextView status;

    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        getWindow().setStatusBarColor(Color.rgb(22, 18, 29));
        getWindow().setNavigationBarColor(Color.rgb(22, 18, 29));
        getWindow().getDecorView().setSystemUiVisibility(0);
        getPreferences(MODE_PRIVATE);
        record("CONTROL_CENTER_OPENED", "Embedded control center started");
        buildUi();
        refreshDiagnostics();
        refreshEvents();
    }

    private void buildUi() {
        ScrollView scroll = new ScrollView(this);
        root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(dp(18), dp(26), dp(18), dp(28));
        root.setBackgroundColor(Color.rgb(22, 18, 29));
        scroll.addView(root);
        setContentView(scroll);

        text("TangoX", 30, 0xFFF4EEFF, true);
        text("EMBEDDED CONTROL CENTER", 11, 0xFFB9A7D9, true);
        text("Panel experimental integrado en Tango. Los interruptores guardan preferencias locales; cada módulo requiere instrumentación específica para modificar funciones internas.", 13, 0xFFCBC4D8, false);
        section("MÓDULOS DISPONIBLES");
        feature("PERFORMANCE SNAPSHOT", "Captura memoria y métricas del proceso Tango al pulsar.", "performanceSnapshot", false, true);
        feature("EVENT RECORDER", "Registra marcadores locales y cambios de estado en el diario.", "eventRecorder", true, true);
        feature("CRASH OBSERVATORY", "Permite registrar manualmente una incidencia y copiar el informe.", "crashObservatory", false, true);
        section("MÓDULOS PENDIENTES DE INSTRUMENTACIÓN");
        feature("PROFILE FORENSICS", "No conectado al modelo/perfil de Tango: no se activa falsamente.", "profileForensics", false, false);
        feature("NETWORK TRACE", "Requiere instrumentar el cliente de red de Tango.", "networkTrace", false, false);
        feature("LIVE DIAGNOSTICS", "Requiere conectar los eventos del reproductor/transmisión.", "liveDiagnostics", false, false);
        feature("PERFORMANCE HUD", "Requiere un hook de ciclo de vida para mostrarse fuera de este panel.", "performanceHud", false, false);
        feature("UI INSPECTOR", "Requiere integrar captura de la jerarquía de la pantalla principal.", "uiInspector", false, false);
        feature("DEEP LINK LAB", "Pruebas manuales desde el enlace tangox://control-center.", "deepLinkLab", false, false);
        feature("THEME ENGINE", "Requiere conectar el tema con las pantallas de Tango.", "themeEngine", false, false);
        feature("DATA SAVER", "Requiere conectar la configuración al stack de red de Tango.", "dataSaverEnabled", false, false);

        section("ESTADO DEL DISPOSITIVO");
        diagnostics = text("", 13, 0xFFE2DCEE, false);
        status = text("Diagnóstico listo", 12, 0xFFB9A7D9, false);
        button("ACTUALIZAR DIAGNÓSTICO", new Runnable() { public void run() { refreshDiagnostics(); } });
        section("EVENT JOURNAL");
        events = text("", 12, 0xFFD8D0E5, false);
        button("REGISTRAR MARCADOR", new Runnable() { public void run() { record("MANUAL_MARKER", "Marker created in Tango"); refreshEvents(); } });
        button("COPIAR INFORME Y EVENTOS", new Runnable() { public void run() { copyReport(); } });
        button("LIMPIAR HISTORIAL LOCAL", new Runnable() { public void run() { getSharedPreferences(PREFS, MODE_PRIVATE).edit().remove("events").apply(); record("JOURNAL_CLEARED", "Local journal cleared"); refreshEvents(); } });
        TextView footer = text("TangoX Lab · integrado en Tango", 11, 0xFF91889F, false);
        footer.setGravity(Gravity.CENTER);
    }

    private void feature(String title, String description, final String key, boolean defaultValue, boolean implemented) {
        LinearLayout card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setPadding(dp(14), dp(8), dp(14), dp(8));
        card.setBackgroundColor(Color.rgb(39, 32, 50));
        LinearLayout.LayoutParams cp = new LinearLayout.LayoutParams(-1, -2);
        cp.bottomMargin = dp(8);
        root.addView(card, cp);
        Switch toggle = new Switch(this);
        toggle.setText(title);
        toggle.setTextSize(14);
        toggle.setTextColor(implemented ? 0xFFF4EEFF : 0xFF91889F);
        toggle.setEnabled(implemented);
        toggle.setChecked(implemented && getSharedPreferences(PREFS, MODE_PRIVATE).getBoolean(key, defaultValue));
        if (implemented) {
            toggle.setOnCheckedChangeListener(new android.widget.CompoundButton.OnCheckedChangeListener() {
                @Override public void onCheckedChanged(android.widget.CompoundButton button, boolean enabled) {
                    getSharedPreferences(PREFS, MODE_PRIVATE).edit().putBoolean(key, enabled).apply();
                    record("FEATURE_STATE_CHANGED", key + "=" + enabled);
                    if ("performanceSnapshot".equals(key) && enabled) refreshDiagnostics();
                    if ("eventRecorder".equals(key)) record("EVENT_RECORDER", enabled ? "Recorder enabled" : "Recorder disabled");
                    if ("crashObservatory".equals(key) && enabled) record("CRASH_OBSERVATORY", "Manual incident recorder enabled");
                    refreshEvents();
                }
            });
        }
        card.addView(toggle);
        TextView detail = new TextView(this);
        detail.setText((implemented ? "DISPONIBLE · " : "NO CONECTADO · ") + description);
        detail.setTextSize(12);
        detail.setTextColor(implemented ? 0xFFBDB4CA : 0xFFFFC080);
        card.addView(detail);
    }

    private void section(String label) {
        TextView t = text(label, 12, 0xFFC7A9FF, true);
        t.setPadding(0, dp(22), 0, dp(8));
    }

    private TextView text(String value, int size, int color, boolean bold) {
        TextView t = new TextView(this);
        t.setText(value);
        t.setTextSize(size);
        t.setTextColor(color);
        if (bold) t.setTypeface(Typeface.DEFAULT, Typeface.BOLD);
        t.setPadding(0, dp(5), 0, dp(5));
        root.addView(t);
        return t;
    }

    private void button(String label, final Runnable action) {
        Button b = new Button(this);
        b.setText(label);
        b.setAllCaps(false);
        b.setOnClickListener(new View.OnClickListener() { public void onClick(View v) { action.run(); } });
        root.addView(b, new LinearLayout.LayoutParams(-1, -2));
    }

    private void refreshDiagnostics() {
        ActivityManager am = (ActivityManager)getSystemService(Context.ACTIVITY_SERVICE);
        ActivityManager.MemoryInfo memory = new ActivityManager.MemoryInfo();
        am.getMemoryInfo(memory);
        Debug.MemoryInfo app = new Debug.MemoryInfo();
        Debug.getMemoryInfo(app);
        long used = (memory.totalMem - memory.availMem) / 1048576L;
        long total = memory.totalMem / 1048576L;
        long pss = app.getTotalPss() / 1024L;
        diagnostics.setText("Dispositivo: " + Build.MANUFACTURER + " " + Build.MODEL
            + "\nAndroid: " + Build.VERSION.RELEASE + " (API " + Build.VERSION.SDK_INT + ")"
            + "\nProceso: " + getApplicationInfo().processName
            + "\nRAM del sistema: " + used + " MB / " + total + " MB"
            + "\nMemoria PSS de Tango: " + pss + " MB"
            + "\nHilos activos: " + Thread.activeCount()
            + "\nTiempo activo: " + (SystemClock.elapsedRealtime()/1000L) + " s");
        status.setText("Actualizado: " + DateFormat.getTimeInstance().format(new Date()));
        record("DIAGNOSTICS_REFRESHED", "PSS=" + pss + "MB; RAM_USED=" + used + "MB");
        refreshEvents();
    }

    private void record(String type, String detail) {
        android.content.SharedPreferences p = getSharedPreferences(PREFS, MODE_PRIVATE);
        String old = p.getString("events", "");
        String line = System.currentTimeMillis() + " | " + type + " | " + detail;
        String next = old.length() == 0 ? line : old + "\n" + line;
        String[] lines = next.split("\n");
        StringBuilder bounded = new StringBuilder();
        int start = Math.max(0, lines.length - 200);
        for (int i=start; i<lines.length; i++) {
            if (bounded.length() > 0) bounded.append("\n");
            bounded.append(lines[i]);
        }
        p.edit().putString("events", bounded.toString()).apply();
    }

    private void refreshEvents() {
        if (events == null) return;
        String raw = getSharedPreferences(PREFS, MODE_PRIVATE).getString("events", "");
        String[] lines = raw.split("\n");
        StringBuilder shown = new StringBuilder();
        for (int i=lines.length-1, count=0; i>=0 && count<40; i--,count++) {
            if (shown.length()>0) shown.append("\n");
            shown.append(lines[i]);
        }
        events.setText(shown.length()==0 ? "Sin eventos registrados." : shown.toString());
    }

    private void copyReport() {
        String report = "TangoX Diagnostic Report\n" + diagnostics.getText() + "\n\nEVENTS\n"
            + getSharedPreferences(PREFS, MODE_PRIVATE).getString("events", "");
        ClipboardManager cm = (ClipboardManager)getSystemService(CLIPBOARD_SERVICE);
        cm.setPrimaryClip(ClipData.newPlainText("TangoX report", report));
        status.setText("Informe copiado al portapapeles");
        record("REPORT_COPIED", "Diagnostic report copied");
        refreshEvents();
    }

    private int dp(int value) { return (int)(value * getResources().getDisplayMetrics().density + 0.5f); }
}
