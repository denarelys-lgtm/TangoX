# TangoX

Proyecto Android modular preparado para compilarse en GitHub Actions. Esta primera base crea una aplicación Android propia llamada **TangoX**, con una pantalla de ajustes extensible y persistencia local de preferencias.

> **Importante sobre el APK de referencia:** un APK es un paquete compilado, no el proyecto fuente original. No es posible recuperar de forma fiable el código Kotlin/Java, los servicios backend, claves, configuración privada ni el historial de compilación a partir del APK. El APK recibido mide aproximadamente 182 MB y no se incorpora al repositorio. Esta base no afirma ser una reconstrucción funcional de la aplicación Tango original ni reutiliza su código propietario.

## Compilar la aplicación starter

- Android Gradle Plugin: 8.7.3
- Gradle: 8.9
- JDK: 17
- SDK compile/target: 35
- SDK mínimo: 23

En Android Studio: abre la raíz del repositorio y ejecuta `app > Tasks > build > assembleDebug`.

En GitHub: abre **Actions → Android CI → Run workflow**. Cada push o pull request también ejecuta la compilación. El APK de depuración se publica como artefacto `TangoX-debug`.

## Editar y reconstruir la APK Tango desde el teléfono

No necesitas Android Studio ni Termux. Usa el flujo **Actions → Rebuild Tango APK with mobile edits** y añade parches de texto en `patches/*.patch`. GitHub Actions descarga y verifica la APK original, la decodifica, aplica tus parches Smali/XML y reconstruye una APK de depuración.

Guía paso a paso: [docs/MOBILE_EDITING.md](docs/MOBILE_EDITING.md). Mapa de carpetas y archivos: [docs/PROJECT_MAP.md](docs/PROJECT_MAP.md). Para cambios directos, coloca archivos completos bajo `edits/` conservando sus rutas relativas; para cambios pequeños también puedes usar `patches/*.patch`.

La APK original no se guarda en Git; debe estar disponible como asset HTTPS de un GitHub Release. El workflow solicita su URL y SHA-256 para comprobar que se usa exactamente la base esperada.

## Estructura

```
app/                         # Kotlin starter independiente; NO es la app Tango original
patches/                     # Parches Smali/XML editables desde GitHub móvil
edits/                       # Archivos completos que sustituyen rutas del proyecto decodificado
docs/MOBILE_EDITING.md       # Guía de edición desde teléfono
docs/PROJECT_MAP.md          # Mapa de recursos, Smali y estructura decodificada
.github/workflows/
  android.yml
  rebuild-original.yml
  rebuild-mobile-edits.yml
```

## Añadir configuraciones a la app starter

1. Añade una propiedad con valor predeterminado en `FeatureConfig.kt`.
2. Añade su lectura/escritura en `SettingsRepository.kt`.
3. Registra el control en `MainActivity.kt` o crea una pantalla/fragmento dedicado.
4. Añade pruebas para valores por defecto, persistencia y migraciones.

Las preferencias se guardan localmente. No se incluyen aún login, streaming, pagos, chat, API ni servicios de Tango: requieren especificaciones, credenciales y/o backend autorizado.

## Seguridad, limitaciones y distribución

No guardes tokens, contraseñas, claves de firma ni secretos en el código. El workflow de reconstrucción genera un APK debug firmado con una clave nueva, no una actualización con la firma oficial. Decodificar DEX produce Smali, recursos y manifiesto; no recupera el código Kotlin/Java original, backend ni credenciales. Modifica o redistribuye APK/código de terceros únicamente si tienes autorización.

## Auditorías

- [Auditoría técnica e inventario](docs/RECONSTRUCTION_AUDIT.md)
- [Mapa de funciones y revisión de seguridad](docs/FEATURE_AND_SECURITY_REVIEW.md)
