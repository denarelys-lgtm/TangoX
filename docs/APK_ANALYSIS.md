# APK de referencia: análisis inicial

- Archivo recibido: `tango.apk`
- Tamaño: aproximadamente 181.9 MB.
- Contiene ocho archivos DEX y bibliotecas nativas para arm64-v8a, armeabi-v7a y x86_64.
- Incluye componentes de vídeo/audio, WebRTC/LiveKit, Banuba, TensorFlow Lite y recursos gráficos.
- El paquete contiene recursos y código compilado; no incluye los proyectos fuente originales ni los servicios remotos.

## Consecuencia técnica

La conversión directa de APK a un proyecto fuente editable y equivalente no es una operación automática. La ingeniería inversa puede recuperar ciertos recursos y estructuras, pero no restaura comentarios, nombres originales eliminados, arquitectura de módulos, configuración de build, código de servidor ni secretos. Las bibliotecas nativas y SDKs de terceros también pueden tener licencias y condiciones de redistribución.

Por eso este repositorio empieza con una aplicación Android independiente y extensible. La integración de funciones concretas debe hacerse con documentación y dependencias autorizadas, y verificarse en dispositivos y CI.
