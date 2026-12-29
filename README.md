# TangoX

Proyecto Android modular preparado para compilarse en GitHub Actions. Esta primera base crea una aplicación Android propia llamada **TangoX**, con una pantalla de ajustes extensible y persistencia local de preferencias.

> **Importante sobre el APK de referencia:** un APK es un paquete compilado, no el proyecto fuente original. No es posible recuperar de forma fiable el código Kotlin/Java, los servicios backend, claves, configuración privada ni el historial de compilación a partir del APK. El APK recibido mide aproximadamente 182 MB y no se incorpora al repositorio. Esta base no afirma ser una reconstrucción funcional de la aplicación Tango original ni reutiliza su código propietario.

## Compilar

- Android Gradle Plugin: 8.7.3
- Gradle: 8.9
- JDK: 17
- SDK compile/target: 35
- SDK mínimo: 23

En Android Studio: abre la raíz del repositorio y ejecuta la tarea `app > Tasks > build > assembleDebug`.

En GitHub: abre **Actions → Android CI → Run workflow**. Cada push o pull request también ejecuta la compilación. El APK de depuración se publica como artefacto `TangoX-debug`.

## Estructura

```
app/
  src/main/
    java/com/tangox/app/
      MainActivity.kt
      config/FeatureConfig.kt
      data/SettingsRepository.kt
    res/values/strings.xml
    AndroidManifest.xml
.github/workflows/android.yml
```

## Añadir configuraciones

1. Añade una propiedad con valor predeterminado en `FeatureConfig.kt`.
2. Añade su lectura/escritura en `SettingsRepository.kt`.
3. Registra el control en `MainActivity.kt` o crea una pantalla/fragmento dedicado.
4. Añade pruebas para valores por defecto, persistencia y migraciones.

Las preferencias se guardan localmente. No se incluyen aún login, streaming, pagos, chat, API ni servicios de Tango: requieren especificaciones, credenciales y/o backend autorizado.

## Seguridad y distribución

No guardes tokens, contraseñas, claves de firma ni secretos en el código. Usa GitHub Actions Secrets para credenciales de publicación. El workflow actual genera un APK debug, no un APK firmado para producción.

## Auditorías de la APK reconstruida

- [Auditoría técnica e inventario](docs/RECONSTRUCTION_AUDIT.md)
- [Mapa de funciones y revisión de seguridad](docs/FEATURE_AND_SECURITY_REVIEW.md)

Estas auditorías son análisis estáticos del APK decodificado. No sustituyen pruebas en dispositivo y no modifican la APK funcional.
