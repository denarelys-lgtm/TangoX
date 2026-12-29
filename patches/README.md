# Parches de edición

Añade aquí archivos `*.patch` en formato unified diff. GitHub Actions los aplicará en orden alfabético después de decodificar la APK original.

- Las rutas de los parches son relativas a la raíz decodificada: por ejemplo `a/res/values/strings.xml`.
- No uses rutas absolutas ni el prefijo `decoded/`.
- Cada parche debe corresponder exactamente a la APK base seleccionada en el workflow.
- Si no hay parches, el workflow reconstruye la APK sin modificaciones adicionales.
- No guardes aquí la APK, archivos binarios grandes, secretos ni el proyecto decodificado completo.

Consulta [la guía para editar desde el teléfono](../docs/MOBILE_EDITING.md).
