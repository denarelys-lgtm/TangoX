# Editar Tango desde el teléfono (sin Android Studio ni Termux)

Este repositorio usa **parches Smali/XML**: editas archivos de texto pequeños desde la web de GitHub y GitHub Actions los aplica a una copia recién decodificada de la APK original. No se suben cientos de MB de código decodificado al repositorio.

## Flujo desde Android

1. Abre la pestaña **Code** de este repositorio en el navegador del teléfono.
2. Entra en la carpeta `patches/`.
3. Usa **Add file → Create new file** y crea un archivo terminado en `.patch`, por ejemplo `0001-mi-cambio.patch`.
4. Pega un parche unificado válido. Las rutas dentro del parche deben ser relativas a la raíz del proyecto decodificado: `a/smali/... `, `b/smali/...`, `a/res/...` y `b/res/...`. No incluyas el prefijo `decoded/`.
5. Guarda el archivo en una rama y abre un Pull Request. No edites directamente `main`.
6. Cuando el cambio esté en la rama que contiene el workflow, abre **Actions → Rebuild Tango APK with mobile edits → Run workflow**.
7. Introduce la URL HTTPS directa del asset `tango.apk` y su SHA-256 exacto. Ejecuta el workflow.
8. Al terminar, abre el artefacto `Tango-mobile-edit-build` y descarga el APK y el ZIP del proyecto decodificado.

## Cómo crear un parche

Un parche es un archivo de texto con formato diff. Ejemplo ilustrativo:

```diff
--- a/res/values/strings.xml
+++ b/res/values/strings.xml
@@
-    <string name="example">Texto anterior</string>
+    <string name="example">Texto nuevo</string>
```

Ese ejemplo solo funcionará si el archivo y el texto coinciden exactamente con la versión decodificada. No inventes nombres de recursos: primero descarga el artefacto `Tango-original-decoded-project` de una ejecución anterior, abre el ZIP y localiza el archivo real. Para generar un parche fiable, conserva el contexto original y cambia únicamente las líneas necesarias.

## Límites importantes

- El proyecto editable que se reconstruye es **Smali + recursos + AndroidManifest.xml**, no el código Kotlin/Java original.
- Los parches se aplican sobre la APK original exacta de cada ejecución. Si cambia la APK base, un parche puede dejar de coincidir y el workflow fallará en vez de aplicarlo parcialmente.
- La compilación genera una APK firmada con una clave de depuración nueva. No es una actualización instalable encima de la APK oficial con firma original.
- Funciones que dependen de servidores, cuentas, claves privadas o servicios externos no se recuperan al decodificar.
- No subas claves, tokens, contraseñas ni APKs o código de terceros que no tengas derecho a modificar o redistribuir.
- Los artefactos se conservan 30 días (diagnósticos de fallo: 7 días).

Consulta también [REBUILD_ORIGINAL.md](../REBUILD_ORIGINAL.md) para la procedencia y validación de la APK base.
