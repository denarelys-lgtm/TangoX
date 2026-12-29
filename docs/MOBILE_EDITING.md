# Editar Tango desde el teléfono (sin Android Studio ni Termux)

Este repositorio admite dos formas de edición desde el teléfono: **archivos completos en `edits/`** (la opción más sencilla) y parches Smali/XML en `patches/`. GitHub Actions decodifica una copia limpia de la APK original, aplica primero los parches y después copia los archivos de `edits/` sobre sus rutas correspondientes. No se suben cientos de MB del proyecto decodificado al repositorio.

## Flujo desde Android

1. Abre el ZIP `Tango-original-decoded-project` o `Tango-mobile-edit-build` de una ejecución exitosa y localiza el archivo que quieres cambiar.
2. En GitHub, abre **Code → edits/** y crea dentro la misma ruta relativa del archivo original. Ejemplo: si el original es `decoded/res/values/strings.xml`, crea `edits/res/values/strings.xml`.
3. Copia el contenido completo del archivo original y modifica únicamente lo necesario. No inventes nombres de recursos ni rutas.
4. Guarda el archivo en una rama y abre un Pull Request. No edites directamente `main`.
5. Abre **Actions → Rebuild Tango APK with mobile edits → Run workflow** desde la rama que contiene tus cambios.
6. Introduce la URL HTTPS directa del asset `tango.apk` y su SHA-256 exacto. Ejecuta el workflow.
7. Al terminar, abre el artefacto `Tango-mobile-edit-build` y descarga el APK y el ZIP del proyecto decodificado.

### Alternativa avanzada: parches

Si prefieres cambios pequeños, crea `patches/0001-mi-cambio.patch` con un unified diff válido. Sus rutas son relativas a la raíz decodificada (`a/res/...`, `b/res/...`, `a/smali/...`, `b/smali/...`), sin el prefijo `decoded/`. Los parches se aplican antes de los archivos de `edits/`; por tanto, un archivo completo de `edits/` prevalece si ambos modifican la misma ruta.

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
