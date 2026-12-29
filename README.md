# TangoX

Repositorio de reconstrucción editable de la aplicación Tango a partir de su APK, conservando su identidad original.

> **Alcance técnico:** el proyecto `tango/` contiene Smali, recursos, manifiesto y bibliotecas nativas extraídos de la APK. No recupera el código Kotlin/Java original, backend, claves privadas ni el historial de compilación. `app/` sigue siendo un módulo Android starter separado; no es la aplicación Tango.

## Migración inicial (una sola vez)

La última compilación exitosa generó el artefacto `Tango-mobile-edit-build` en la ejecución `52526951421`. Para incorporar permanentemente el código decodificado al repositorio:

1. Abre **Actions → Import decoded Tango source into repository**.
2. Selecciona la rama `main` y pulsa **Run workflow**.
3. Deja el identificador predeterminado `52526951421` y ejecuta.
4. El workflow descarga el proyecto decodificado ya existente, excluye `build/` (salida temporal de Apktool) y hace un commit de los archivos reales en `tango/`.

La importación no vuelve a descargar ni descompilar la APK original. El artefacto de origen tiene retención limitada, así que ejecuta esta migración antes de que expire.

## Compilar después de la migración

Una vez que exista `tango/`, abre **Actions → Build Tango APK from committed source → Run workflow**. Esta compilación parte directamente de los archivos guardados en el repositorio: no pide URL ni SHA-256 de la APK y no ejecuta `apktool d`.

El flujo aplica primero `patches/*.patch` y después los archivos completos de `edits/`, reconstruye con Apktool, comprueba el package/version, alinea y firma con una clave debug nueva. El APK resultante no puede instalarse como actualización encima de la aplicación oficial firmada por Tango.

## Editar desde el teléfono

No necesitas Android Studio ni Termux:

- **`tango/`**: fuente decodificada permanente; contiene el proyecto base.
- **`edits/`**: coloca aquí archivos completos que sustituyen rutas relativas dentro de `tango/` (por ejemplo, `edits/res/values/strings.xml`).
- **`patches/`**: parches unified diff para cambios pequeños de Smali/XML.
- **`docs/MOBILE_EDITING.md`**: instrucciones paso a paso.
- **`docs/PROJECT_MAP.md`**: mapa de carpetas del proyecto.

Haz cambios pequeños, conserva la identidad original y reconstruye desde Actions después de cada cambio.

## Componentes del repositorio

- `tango/`: proyecto Tango decodificado, incorporado después de la migración inicial.
- `app/`: starter Android independiente; no reemplaza a `tango/`.
- `edits/`: overlays editables.
- `patches/`: parches de texto.
- `.github/workflows/import-decoded-tango.yml`: importación inicial de una sola vez.
- `.github/workflows/rebuild-mobile-edits.yml`: compilación normal desde el código guardado.

Modifica o redistribuye código de terceros únicamente si tienes autorización.
