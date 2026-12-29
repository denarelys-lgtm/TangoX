# Mapa del proyecto Tango

## Directorios principales

- `tango/`: proyecto Tango decodificado y versionado en Git. Contiene Smali, recursos, manifiesto, assets, bibliotecas nativas y metadatos Apktool.
- `controlcenter/`: código Java del centro de control integrado. El workflow lo compila con el Android SDK y D8; el DEX resultante se añade al APK como `classes9.dex`.
- `edits/`: overlays; cada archivo sustituye el archivo de la misma ruta relativa dentro de `tango/`. Aquí están el XML del acceso directo y sus recursos de texto.
- `patches/`: parches unified diff que se aplican antes de los overlays.
- `app/`: aplicación de laboratorio Android independiente; no es el APK Tango reconstruido.

## Contenido de tango/

| Ruta | Contenido | Uso |
|---|---|---|
| `AndroidManifest.xml` | Componentes, permisos, actividades y configuración | Referencia base; el workflow registra el centro de control |
| `res/` | XML, layouts, strings, drawables y otros recursos | Textos, diseños y recursos visuales |
| `smali/` y `smali_classes2/`… | Código Dalvik desensamblado | Lógica de la aplicación |
| `lib/` | Bibliotecas nativas por arquitectura | No editar sin conocer ABI y dependencias |
| `assets/` | Recursos empaquetados | Datos y recursos de la app |
| `apktool.yml` | Metadatos de Apktool | Configuración de reconstrucción |

La carpeta `build/` no se versiona: Apktool la genera durante la compilación.

## Centro de control

- Clase: `com.tangox.control.ControlCenterActivity`.
- Acceso: acceso directo estático **TangoX Lab** al mantener pulsado el icono de Tango.
- Enlace profundo: `tangox://control-center`.
- Preferencias e historial: almacenados localmente en el proceso de Tango.
- Los flags son configuración local; la instrumentación real de cada función se incorpora por separado.

## Compilación

El workflow **Build Tango APK from committed source** se activa con cambios en `tango/`, `edits/`, `patches/`, `controlcenter/` y su archivo de workflow; también puede ejecutarse manualmente.

Copia `tango/`, registra el componente integrado, aplica parches y overlays, compila el DEX del panel, reconstruye con Apktool y verifica package `com.sgiggle.production`, versionCode `1752058655` y versionName `9.85.11`. El artefacto `Tango-mobile-edit-build` incluye el APK debug y el proyecto editable.

## Reglas de calidad

- Mantén la identidad original de Tango.
- Haz un cambio por vez y verifica cada compilación.
- No cambies permisos, package ni comportamiento no solicitado.
- Una compilación correcta demuestra que se pudo reconstruir y firmar; no garantiza que todos los servicios remotos funcionen.
- La firma generada es debug y no sustituye la firma oficial de Tango.
