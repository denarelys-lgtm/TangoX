# Mapa del proyecto Tango

## Directorios principales

- `tango/`: proyecto Tango decodificado y versionado en Git después de la importación inicial. Contiene Smali, recursos, manifiesto, assets, bibliotecas nativas y metadatos Apktool.
- `app/`: módulo Android starter independiente. No es la aplicación Tango original.
- `edits/`: overlays; cada archivo sustituye el archivo de la misma ruta relativa dentro de `tango/`.
- `patches/`: parches unified diff que se aplican antes de los overlays.

## Contenido de tango/

| Ruta | Contenido | Uso |
|---|---|---|
| `AndroidManifest.xml` | Componentes, permisos, actividades y configuración | Revisar componentes y permisos |
| `res/` | XML, layouts, strings, drawables y otros recursos | Textos, diseños y recursos visuales |
| `smali/` y `smali_classes2/`… | Código Dalvik desensamblado | Lógica de la aplicación |
| `lib/` | Bibliotecas nativas por arquitectura | No editar sin conocer ABI y dependencias |
| `assets/` | Recursos empaquetados | Datos y recursos de la app |
| `apktool.yml` | Metadatos de Apktool | Configuración de reconstrucción |

La carpeta `build/` no se versiona: Apktool la genera durante la compilación.

## Compilación

- Una sola vez: **Actions → Import decoded Tango source into repository**.
- Después de la importación: **Actions → Build Tango APK from committed source**.

La compilación normal no descarga ni descompila la APK original. Copia `tango/` a un directorio de trabajo, aplica parches y overlays, reconstruye con Apktool y verifica que el APK conserve package `com.sgiggle.production`, versionCode `1752058655` y versionName `9.85.11`.

## Reglas de calidad

- Mantén la identidad original de Tango.
- Haz un cambio por vez y verifica el resultado de cada compilación.
- No cambies permisos, package o comportamiento no solicitado.
- Una compilación correcta demuestra que se pudo reconstruir y firmar; no garantiza que todos los servicios remotos funcionen.
- La firma generada es debug y no sustituye la firma oficial de Tango.
