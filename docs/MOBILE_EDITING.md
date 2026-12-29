# Editar y reconstruir Tango desde el teléfono

No necesitas Android Studio ni Termux. El proyecto fuente vive en GitHub y el workflow produce el APK integrado.

## 1. Obtener el APK

1. Abre el repositorio en GitHub y entra en **Actions**.
2. Abre la ejecución más reciente de **Build Tango APK from committed source**.
3. En **Artifacts**, descarga `Tango-mobile-edit-build`.
4. Extrae `tango-edited-debug.apk` e instálalo en Android.

El artefacto también incluye `tango-decoded-editable.zip` y `applied-patches.txt`.

**Firma:** el APK se firma con una clave debug nueva. Android no lo acepta como actualización sobre la app oficial firmada por Tango. Si aparece un conflicto de firma, desinstalar la versión anterior puede ser necesario y elimina sus datos locales.

## 2. Abrir el centro de control dentro de Tango

- Mantén pulsado el icono de Tango en el launcher y toca el acceso directo **TangoX Lab**.
- También está registrado el enlace profundo `tangox://control-center`.

El panel muestra interruptores experimentales, diagnóstico local del dispositivo e historial de eventos. Los interruptores guardan preferencias locales; cada función interna necesita instrumentación específica para que el flag cambie su comportamiento.

## 3. Editar archivos desde GitHub móvil

- `tango/`: proyecto base decodificado.
- `controlcenter/`: código Java del centro de control integrado.
- `edits/`: para sustituir un archivo completo, crea la misma ruta relativa. Ejemplo: para cambiar `tango/res/values/strings.xml`, crea `edits/res/values/strings.xml`.
- `patches/`: para cambios pequeños, añade un parche unified diff.
- El workflow registra el Activity y el acceso directo, compila el panel a DEX y lo incorpora como `classes9.dex`.

Los cambios en `tango/`, `edits/`, `patches/`, `controlcenter/` o en el workflow activan automáticamente la reconstrucción en `main`. También puedes ejecutar **Build Tango APK from committed source** manualmente desde Actions.

## Límites técnicos

- Smali es código Dalvik desensamblado, no el código Kotlin/Java original.
- Los servicios backend, credenciales, claves privadas y sistemas externos no se recuperan al decodificar.
- La APK reconstruida usa una firma debug nueva y no puede instalarse como actualización sobre la APK oficial.
- Modifica o redistribuye APK/código de terceros únicamente si tienes autorización.
