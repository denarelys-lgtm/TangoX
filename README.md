# TangoX

Repositorio de reconstrucción editable de la aplicación Tango a partir de su APK, conservando su identidad de paquete y versión.

> **Alcance técnico:** `tango/` contiene Smali, recursos, manifiesto y bibliotecas nativas extraídos de la APK. No recupera el código Kotlin/Java original, backend, claves privadas ni el historial de compilación. `controlcenter/` contiene el código Java del centro de control integrado; el flujo lo compila a DEX y lo incorpora al APK reconstruido. `app/` sigue siendo una aplicación de laboratorio independiente y no es el APK Tango.

## Centro de control integrado

El APK de Tango incorpora `com.tangox.control.ControlCenterActivity`.

- Abre el menú contextual de Android manteniendo pulsado el icono de Tango y selecciona **TangoX Lab**.
- También se registra el enlace profundo `tangox://control-center`.
- Incluye interruptores experimentales, métricas locales del dispositivo y un historial de eventos.
- Las preferencias se guardan localmente. Cada módulo que deba alterar una función interna de Tango necesita su propia instrumentación; activar un interruptor no implica que esa instrumentación ya exista.

## Compilar Tango

El flujo **Build Tango APK from committed source** reconstruye el proyecto directamente desde el repositorio. Se ejecuta automáticamente al cambiar archivos en `tango/`, `edits/`, `patches/`, `controlcenter/` o el propio workflow; también admite ejecución manual desde Actions.

La compilación:
1. Copia `tango/` al directorio temporal.
2. Registra la actividad y el acceso directo del centro de control en el manifiesto.
3. Aplica los overlays de `edits/`.
4. Compila `controlcenter/` con el Android SDK y D8, e incorpora el resultado como `classes9.dex`.
5. Reconstruye con Apktool, valida el package/version, alinea y firma el APK con una clave debug.

El artefacto **Tango-mobile-edit-build** contiene `tango-edited-debug.apk`, el proyecto decodificado editable y el listado de cambios aplicados.

**Firma:** el APK usa una clave debug generada durante la compilación. No puede instalarse como actualización sobre el Tango oficial firmado por su desarrollador. Si Android informa conflicto de firma, instalarlo puede requerir desinstalar la versión anterior; eso elimina sus datos locales.

## Editar desde el teléfono

No necesitas Android Studio ni Termux:

- **`tango/`**: fuente decodificada permanente.
- **`controlcenter/`**: código Java del panel integrado.
- **`edits/`**: archivos completos que sustituyen la ruta relativa equivalente dentro de `tango/`.
- **`patches/`**: parches unified diff para cambios pequeños de Smali/XML.
- **`docs/MOBILE_EDITING.md`**: instrucciones paso a paso.
- **`docs/PROJECT_MAP.md`**: mapa de carpetas.

Modifica y redistribuye código de terceros únicamente si tienes autorización.
