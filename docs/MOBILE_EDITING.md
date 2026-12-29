# Editar y reconstruir Tango desde el teléfono

No necesitas Android Studio ni Termux. El repositorio tiene dos etapas: una importación inicial del proyecto decodificado y, después, compilaciones directas desde el código guardado en GitHub.

## 1. Importar el proyecto completo una sola vez

La ejecución exitosa `52526951421` contiene el artefacto `Tango-mobile-edit-build`, que incluye `tango-decoded-editable.zip`.

1. Abre el repositorio en GitHub.
2. Entra en **Actions**.
3. Selecciona **Import decoded Tango source into repository**.
4. Selecciona la rama **main**.
5. Deja el valor predeterminado del campo `source_run_id`: `52526951421`.
6. Pulsa **Run workflow**.

El workflow recupera el ZIP ya generado, extrae los archivos fuente en `tango/`, valida el manifiesto, package y versión, excluye `build/` porque Apktool lo vuelve a generar, y hace un commit de los archivos al repositorio. Esta operación no descompila otra vez la APK original.

**Importante:** el artefacto de origen tiene retención limitada. Ejecuta la importación antes de su vencimiento.

## 2. Compilar a partir del proyecto permanente

Después de que la importación termine correctamente:

1. Abre **Actions**.
2. Selecciona **Build Tango APK from committed source**.
3. Selecciona **main** y pulsa **Run workflow**.

Este workflow usa `tango/` directamente. Ya no necesita la URL ni el SHA-256 de la APK original, y no ejecuta el paso de descompilación. Reconstruye, valida la identidad del paquete y genera un APK firmado con clave debug.

## 3. Editar archivos desde GitHub móvil

- El proyecto base vive en `tango/`.
- Para sustituir un archivo completo, crea en `edits/` la misma ruta relativa. Ejemplo: para modificar `tango/res/values/strings.xml`, crea `edits/res/values/strings.xml`.
- Copia el contenido completo del archivo original y cambia únicamente lo necesario.
- Para cambios pequeños, crea un parche unified diff en `patches/0001-mi-cambio.patch`.
- Ejecuta **Build Tango APK from committed source** después de guardar los cambios.

Los parches se aplican primero y los archivos completos de `edits/` después; por tanto, el overlay gana si ambos afectan la misma ruta.

## Límites técnicos

- Smali es código Dalvik desensamblado, no el código Kotlin/Java original.
- Los servicios backend, credenciales, claves privadas y sistemas externos no se recuperan al decodificar.
- La APK reconstruida usa una firma debug nueva y no puede instalarse como actualización sobre la APK oficial.
- No cambies el package `com.sgiggle.production`, el nombre, icono, marca ni identidad de Tango salvo que se solicite expresamente.
- Modifica o redistribuye APK/código de terceros únicamente si tienes autorización.
