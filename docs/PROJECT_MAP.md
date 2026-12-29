# Mapa del proyecto Tango decodificado

## Dos proyectos distintos

- `app/`: módulo Android starter de ejemplo. No es Tango y no debe confundirse con la APK decodificada.
- `decoded/`: carpeta temporal creada por Apktool dentro de GitHub Actions. Su contenido completo se entrega como ZIP de artefacto y no se guarda en Git porque incluye decenas de miles de archivos y bibliotecas nativas.

## Qué contiene el ZIP decodificado

| Ruta | Contenido | Uso habitual |
|---|---|---|
| `AndroidManifest.xml` | Componentes, permisos, actividades y configuración | Revisar componentes y permisos con cuidado |
| `res/` | XML, layouts, strings, drawables y otros recursos | Textos, diseños y recursos visuales |
| `smali/` y `smali_classes2/`… | Código Dalvik desensamblado | Lógica de la aplicación; requiere cambios precisos |
| `lib/` | Bibliotecas nativas por arquitectura | No editar sin entender ABI y dependencias |
| `assets/` | Recursos empaquetados de la aplicación | Archivos de datos y recursos |

El número de carpetas Smali depende de los DEX presentes en la APK base.

## Cómo editar desde GitHub móvil

1. Descarga el ZIP del artefacto de una compilación exitosa.
2. Encuentra la ruta exacta del archivo que quieres modificar.
3. Crea en `edits/` un archivo con esa misma ruta relativa. Ejemplo: `edits/res/values/strings.xml`.
4. Copia el archivo original completo y cambia solo el contenido necesario.
5. Ejecuta el workflow de reconstrucción desde tu rama.

El workflow aplica `patches/*.patch` y luego superpone los archivos completos de `edits/` sobre la carpeta decodificada. Así puedes editar XML o Smali desde el editor web de GitHub sin preparar manualmente un diff.

## Reglas de seguridad y calidad

- No edites el APK binario directamente en el repositorio.
- No subas el ZIP decodificado completo a Git.
- No cambies package name, firma, permisos, identidad visual o comportamiento no solicitado.
- Haz un cambio por vez y conserva una compilación conocida como referencia.
- Una compilación correcta verifica reconstrucción y firma debug; no demuestra que la app funcione correctamente en todos los dispositivos ni que los servicios backend estén disponibles.
- La APK reconstruida usa una firma debug nueva y no se instala como actualización sobre la aplicación oficial firmada por Tango.
