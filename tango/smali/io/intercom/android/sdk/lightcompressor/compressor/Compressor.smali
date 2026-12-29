.class public final Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Ji\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ7\u0010 \u001a\u00020\u001f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010&\u001a\u00020%2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010+\u001a\u00020%2\u0006\u0010(\u001a\u00020\"2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J?\u00102\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020%2\u0006\u0010/\u001a\u00020%2\u0006\u00101\u001a\u0002002\u0006\u0010*\u001a\u00020)2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00082\u00103JJ\u0010<\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u00042\u0006\u00106\u001a\u0002052\u0006\u00108\u001a\u0002072\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0004\u0008<\u0010=R\u0014\u0010>\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010@\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010B\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010D\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008D\u0010AR\"\u0010E\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008E\u0010G\"\u0004\u0008H\u0010I\u00a8\u0006J"
    }
    d2 = {
        "Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;",
        "",
        "<init>",
        "()V",
        "",
        "id",
        "newWidth",
        "newHeight",
        "",
        "destination",
        "newBitrate",
        "streamableFile",
        "",
        "disableAudio",
        "Landroid/media/MediaExtractor;",
        "extractor",
        "Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;",
        "compressionProgressListener",
        "",
        "duration",
        "rotation",
        "Lio/intercom/android/sdk/lightcompressor/video/Result;",
        "start",
        "(IIILjava/lang/String;ILjava/lang/String;ZLandroid/media/MediaExtractor;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;JI)Lio/intercom/android/sdk/lightcompressor/video/Result;",
        "Landroid/media/MediaMuxer;",
        "mediaMuxer",
        "addAudioTrack",
        "(Landroid/media/MediaMuxer;ZLandroid/media/MediaExtractor;)I",
        "audioTrackIndex",
        "Landroid/media/MediaCodec$BufferInfo;",
        "bufferInfo",
        "",
        "processAudio",
        "(Landroid/media/MediaMuxer;ILandroid/media/MediaCodec$BufferInfo;ZLandroid/media/MediaExtractor;)V",
        "Landroid/media/MediaFormat;",
        "outputFormat",
        "hasQTI",
        "Landroid/media/MediaCodec;",
        "prepareEncoder",
        "(Landroid/media/MediaFormat;Z)Landroid/media/MediaCodec;",
        "inputFormat",
        "Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;",
        "outputSurface",
        "prepareDecoder",
        "(Landroid/media/MediaFormat;Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;)Landroid/media/MediaCodec;",
        "videoIndex",
        "decoder",
        "encoder",
        "Lio/intercom/android/sdk/lightcompressor/video/InputSurface;",
        "inputSurface",
        "dispose",
        "(ILandroid/media/MediaCodec;Landroid/media/MediaCodec;Lio/intercom/android/sdk/lightcompressor/video/InputSurface;Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;Landroid/media/MediaExtractor;)V",
        "index",
        "Landroid/content/Context;",
        "context",
        "Landroid/net/Uri;",
        "srcUri",
        "Lio/intercom/android/sdk/lightcompressor/config/Configuration;",
        "configuration",
        "listener",
        "compressVideo",
        "(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;Lmy9;)Ljava/lang/Object;",
        "MIN_BITRATE",
        "I",
        "MIME_TYPE",
        "Ljava/lang/String;",
        "MEDIACODEC_TIMEOUT_DEFAULT",
        "J",
        "INVALID_BITRATE",
        "isRunning",
        "Z",
        "()Z",
        "setRunning",
        "(Z)V",
        "intercom-sdk-lightcompressor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;

.field private static final INVALID_BITRATE:Ljava/lang/String; = "The provided bitrate is smaller than what is needed for compression try to set isMinBitRateEnabled to false"

.field private static final MEDIACODEC_TIMEOUT_DEFAULT:J = 0x64L

.field private static final MIME_TYPE:Ljava/lang/String; = "video/avc"

.field private static final MIN_BITRATE:I = 0x1e8480

.field private static isRunning:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;

    invoke-direct {v0}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;

    const/4 v0, 0x1

    sput-boolean v0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->isRunning:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$start(Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;IIILjava/lang/String;ILjava/lang/String;ZLandroid/media/MediaExtractor;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;JI)Lio/intercom/android/sdk/lightcompressor/video/Result;
    .locals 0

    invoke-direct/range {p0 .. p12}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->start(IIILjava/lang/String;ILjava/lang/String;ZLandroid/media/MediaExtractor;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;JI)Lio/intercom/android/sdk/lightcompressor/video/Result;

    move-result-object p0

    return-object p0
.end method

.method private final addAudioTrack(Landroid/media/MediaMuxer;ZLandroid/media/MediaExtractor;)I
    .locals 1

    sget-object p0, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->findTrack(Landroid/media/MediaExtractor;Z)I

    move-result p0

    if-ltz p0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p3, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private final dispose(ILandroid/media/MediaCodec;Landroid/media/MediaCodec;Lio/intercom/android/sdk/lightcompressor/video/InputSurface;Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;Landroid/media/MediaExtractor;)V
    .locals 0

    invoke-virtual {p6, p1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    invoke-virtual {p2}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {p2}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {p3}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {p3}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {p4}, Lio/intercom/android/sdk/lightcompressor/video/InputSurface;->release()V

    invoke-virtual {p5}, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->release()V

    return-void
.end method

.method private final prepareDecoder(Landroid/media/MediaFormat;Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;)Landroid/media/MediaCodec;
    .locals 2

    const-string p0, "mime"

    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-virtual {p2}, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->getSurface()Landroid/view/Surface;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-object p0
.end method

.method private final prepareEncoder(Landroid/media/MediaFormat;Z)Landroid/media/MediaCodec;
    .locals 2

    const-string p0, "video/avc"

    if-eqz p2, :cond_0

    const-string p2, "c2.android.avc.encoder"

    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p2, p1, v1, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-virtual {p0, p1, v1, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-object p0
.end method

.method private final processAudio(Landroid/media/MediaMuxer;ILandroid/media/MediaCodec$BufferInfo;ZLandroid/media/MediaExtractor;)V
    .locals 6

    sget-object p0, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    const/4 v0, 0x0

    invoke-virtual {p0, p5, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->findTrack(Landroid/media/MediaExtractor;Z)I

    move-result p0

    if-ltz p0, :cond_6

    if-nez p4, :cond_6

    if-ltz p2, :cond_6

    invoke-virtual {p5, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {p5, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p4

    const-string v1, "max-input-size"

    invoke-virtual {p4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p4

    if-gtz p4, :cond_0

    const/high16 p4, 0x10000

    :cond_0
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    invoke-virtual {p5}, Landroid/media/MediaExtractor;->getSampleSize()J

    move-result-wide v2

    long-to-int v2, v2

    if-le v2, p4, :cond_1

    add-int/lit16 v2, v2, 0x400

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :cond_1
    const-wide/16 v2, 0x0

    invoke-virtual {p5, v2, v3, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    move p4, v0

    :cond_2
    :goto_0
    if-nez p4, :cond_5

    invoke-virtual {p5}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, p0, :cond_4

    invoke-virtual {p5, v1, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v2

    iput v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v2, :cond_3

    invoke-virtual {p5}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    iput-wide v4, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v3, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {p1, p2, v1, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {p5}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_0

    :cond_3
    iput v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    :goto_1
    move p4, v3

    goto :goto_0

    :cond_4
    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_5
    invoke-virtual {p5, p0}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    :cond_6
    return-void
.end method

.method private final start(IIILjava/lang/String;ILjava/lang/String;ZLandroid/media/MediaExtractor;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;JI)Lio/intercom/android/sdk/lightcompressor/video/Result;
    .locals 28

    move-object/from16 v1, p0

    move/from16 v8, p1

    move/from16 v0, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p8

    move-object/from16 v10, p9

    move/from16 v4, p12

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1d

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v13, Landroid/media/MediaMuxer;

    const/4 v14, 0x0

    invoke-direct {v13, v3, v14}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    if-eqz v4, :cond_0

    invoke-virtual {v13, v4}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :cond_0
    :goto_0
    sget-object v3, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    const/4 v15, 0x1

    invoke-virtual {v3, v7, v15}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->findTrack(Landroid/media/MediaExtractor;Z)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v5, v6, v14}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v7, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "video/avc"

    invoke-static {v6, v0, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    move/from16 v2, p5

    invoke-virtual {v3, v5, v0, v2}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->setOutputFileParameters(Landroid/media/MediaFormat;Landroid/media/MediaFormat;I)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->hasQTI()Z

    move-result v2

    invoke-direct {v1, v0, v2}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->prepareEncoder(Landroid/media/MediaFormat;Z)Landroid/media/MediaCodec;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Lio/intercom/android/sdk/lightcompressor/video/InputSurface;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {v3, v0}, Lio/intercom/android/sdk/lightcompressor/video/InputSurface;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/lightcompressor/video/InputSurface;->makeCurrent()V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    new-instance v6, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;

    invoke-direct {v6}, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;-><init>()V

    invoke-direct {v1, v5, v6}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->prepareDecoder(Landroid/media/MediaFormat;Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;)Landroid/media/MediaCodec;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V

    move v0, v14

    move/from16 v23, v0

    move/from16 v24, v23

    const/16 v25, -0x1

    const/16 v26, -0x5

    :goto_1
    if-nez v0, :cond_19

    if-nez v23, :cond_5

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v14

    if-ne v14, v4, :cond_4

    move-object/from16 p5, v2

    const-wide/16 v1, 0x64

    invoke-virtual {v5, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v14

    if-ltz v14, :cond_3

    invoke-virtual {v5, v14}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v19

    if-gez v19, :cond_1

    const-wide/16 v20, 0x0

    const/16 v22, 0x4

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    move/from16 v17, v14

    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_2
    const/16 v23, 0x1

    goto :goto_4

    :catch_1
    move-exception v0

    move v9, v8

    goto/16 :goto_12

    :cond_1
    move-object/from16 v16, v5

    move/from16 v17, v14

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move-object/from16 v1, v16

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->advance()Z

    :cond_2
    move-object/from16 v16, v1

    goto :goto_4

    :cond_3
    :goto_3
    move-object/from16 v16, v5

    goto :goto_4

    :cond_4
    move-object/from16 p5, v2

    move-object v1, v5

    const/4 v2, -0x1

    if-ne v14, v2, :cond_2

    const-wide/16 v14, 0x64

    invoke-virtual {v1, v14, v15}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v17

    if-ltz v17, :cond_2

    const-wide/16 v20, 0x0

    const/16 v22, 0x4

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_2

    :cond_5
    move-object/from16 p5, v2

    goto :goto_3

    :goto_4
    const/4 v14, 0x1

    const/4 v15, 0x1

    :goto_5
    if-nez v14, :cond_7

    if-eqz v15, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object/from16 v5, v16

    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    :goto_6
    sget-boolean v1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->isRunning:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v1, :cond_8

    move-object/from16 v1, p0

    move-object v5, v3

    move v2, v4

    move-object/from16 v3, v16

    move-object/from16 v4, p5

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->dispose(ILandroid/media/MediaCodec;Landroid/media/MediaCodec;Lio/intercom/android/sdk/lightcompressor/video/InputSurface;Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;Landroid/media/MediaExtractor;)V

    invoke-interface {v10, v8}, Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;->onProgressCancelled(I)V

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/video/Result;

    const-string v3, "The compression has stopped!"

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :catch_2
    move-exception v0

    move/from16 v9, p1

    goto/16 :goto_12

    :cond_8
    move-object/from16 v1, p0

    move/from16 p12, v0

    move-object v5, v3

    move-object/from16 v3, v16

    move/from16 v0, v25

    const-wide/16 v8, 0x64

    move/from16 v16, v4

    move-object/from16 v4, p5

    move/from16 p5, v14

    move/from16 v14, v26

    invoke-virtual {v4, v12, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v9, -0x2

    const/4 v8, -0x1

    if-ne v2, v8, :cond_9

    move/from16 v27, p12

    move/from16 v25, v0

    move/from16 v26, v14

    const/4 v1, 0x1

    const/4 v15, 0x0

    move v14, v8

    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_9
    if-ne v2, v9, :cond_d

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v9

    const/4 v8, -0x5

    if-ne v14, v8, :cond_c

    invoke-virtual {v13, v9}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v9

    const/4 v14, -0x1

    if-ne v0, v14, :cond_a

    move/from16 v14, p7

    invoke-direct {v1, v13, v14, v7}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->addAudioTrack(Landroid/media/MediaMuxer;ZLandroid/media/MediaExtractor;)I

    move-result v25

    goto :goto_7

    :cond_a
    move/from16 v14, p7

    move/from16 v25, v0

    :goto_7
    if-nez v24, :cond_b

    invoke-virtual {v13}, Landroid/media/MediaMuxer;->start()V

    move/from16 v27, p12

    move/from16 v26, v9

    const/4 v1, 0x1

    const/4 v8, 0x0

    const/4 v14, -0x1

    const/16 v24, 0x1

    goto/16 :goto_d

    :cond_b
    move/from16 v27, p12

    move/from16 v26, v9

    const/4 v1, 0x1

    const/4 v8, 0x0

    :goto_8
    const/4 v14, -0x1

    goto/16 :goto_d

    :cond_c
    const/4 v1, 0x1

    const/4 v8, 0x0

    goto :goto_c

    :cond_d
    const/4 v8, -0x5

    const/4 v9, -0x3

    if-eq v2, v9, :cond_c

    if-ltz v2, :cond_11

    invoke-virtual {v4, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-eqz v9, :cond_10

    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v1, 0x1

    if-le v8, v1, :cond_e

    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_e

    if-eqz v24, :cond_e

    invoke-virtual {v13, v14, v9, v12}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_e
    iget v8, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_f

    move/from16 v27, v1

    :goto_9
    const/4 v8, 0x0

    goto :goto_a

    :cond_f
    const/16 v27, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v2, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :goto_b
    move/from16 v25, v0

    move/from16 v26, v14

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "encoderOutputBuffer "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " was null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected result from encoder.dequeueOutputBuffer: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_c
    move/from16 v27, p12

    goto :goto_b

    :goto_d
    if-ne v2, v14, :cond_17

    const-wide/16 v1, 0x64

    invoke-virtual {v3, v12, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ne v0, v14, :cond_12

    move-object/from16 p5, v4

    move v14, v8

    move/from16 v4, v16

    move/from16 v0, v27

    move/from16 v8, p1

    :goto_e
    move-object/from16 v16, v3

    move-object v3, v5

    goto/16 :goto_5

    :cond_12
    const/4 v9, -0x3

    if-eq v0, v9, :cond_17

    const/4 v9, -0x2

    if-eq v0, v9, :cond_17

    if-ltz v0, :cond_16

    iget v9, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v9, :cond_13

    const/4 v9, 0x1

    goto :goto_f

    :cond_13
    move v9, v8

    :goto_f
    invoke-virtual {v3, v0, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v9, :cond_15

    :try_start_3
    invoke-virtual {v6}, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->awaitNewImage()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v6}, Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;->drawImage()V

    iget-wide v1, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v17, 0x3e8

    mul-long v1, v1, v17

    invoke-virtual {v5, v1, v2}, Lio/intercom/android/sdk/lightcompressor/video/InputSurface;->setPresentationTime(J)V

    iget-wide v0, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    long-to-float v0, v0

    move-wide/from16 v1, p10

    long-to-float v9, v1

    div-float/2addr v0, v9

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v0, v9

    move/from16 v9, p1

    :try_start_5
    invoke-interface {v10, v9, v0}, Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;->onProgressChanged(IF)V

    invoke-virtual {v5}, Lio/intercom/android/sdk/lightcompressor/video/InputSurface;->swapBuffers()Z

    goto :goto_10

    :catch_3
    move-exception v0

    goto/16 :goto_12

    :catch_4
    move-exception v0

    move/from16 v9, p1

    move-wide/from16 v1, p10

    const-string v8, "Compressor"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "Compression failed at swapping buffer"

    :cond_14
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_15
    move/from16 v9, p1

    move-wide/from16 v1, p10

    :goto_10
    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_18

    invoke-virtual {v4}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    move-object/from16 p5, v4

    move v8, v9

    move/from16 v4, v16

    move/from16 v0, v27

    const/4 v14, 0x0

    goto :goto_e

    :cond_16
    move/from16 v9, p1

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected result from decoder.dequeueOutputBuffer: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_17
    move/from16 v9, p1

    move-wide/from16 v1, p10

    :cond_18
    move/from16 v14, p5

    move-object/from16 p5, v4

    move v8, v9

    move/from16 v4, v16

    move/from16 v0, v27

    goto/16 :goto_e

    :cond_19
    move v9, v4

    move-object v4, v2

    move v2, v9

    move-object v9, v5

    move-object v5, v3

    move-object v3, v9

    move v9, v8

    :try_start_6
    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->dispose(ILandroid/media/MediaCodec;Landroid/media/MediaCodec;Lio/intercom/android/sdk/lightcompressor/video/InputSurface;Lio/intercom/android/sdk/lightcompressor/video/OutputSurface;Landroid/media/MediaExtractor;)V

    if-eqz v24, :cond_1a

    move-object/from16 v1, p0

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object v4, v12

    move-object v2, v13

    move/from16 v3, v25

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->processAudio(Landroid/media/MediaMuxer;ILandroid/media/MediaCodec$BufferInfo;ZLandroid/media/MediaExtractor;)V

    goto :goto_11

    :cond_1a
    move-object v2, v13

    :goto_11
    invoke-virtual/range {p8 .. p8}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_14

    :catch_5
    move-exception v0

    :try_start_8
    sget-object v1, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    invoke-virtual {v1, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->printException(Ljava/lang/Exception;)V

    goto :goto_14

    :goto_12
    sget-object v1, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    invoke-virtual {v1, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->printException(Ljava/lang/Exception;)V

    move-object v1, v0

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/video/Result;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v1, v9

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object v0

    :goto_13
    sget-object v1, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    invoke-virtual {v1, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->printException(Ljava/lang/Exception;)V

    :goto_14
    if-eqz p6, :cond_1c

    :try_start_9
    sget-object v0, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;

    new-instance v1, Ljava/io/File;

    move-object/from16 v9, p6

    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v1}, Lio/intercom/android/sdk/lightcompressor/utils/StreamableVideo;->start(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    if-eqz v0, :cond_1b

    :try_start_a
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_15

    :catch_6
    move-exception v0

    move-object v11, v1

    goto :goto_16

    :cond_1b
    :goto_15
    move-object v11, v1

    goto :goto_17

    :catch_7
    move-exception v0

    :goto_16
    sget-object v1, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->INSTANCE:Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;

    invoke-virtual {v1, v0}, Lio/intercom/android/sdk/lightcompressor/utils/CompressorUtils;->printException(Ljava/lang/Exception;)V

    :cond_1c
    :goto_17
    new-instance v0, Lio/intercom/android/sdk/lightcompressor/video/Result;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    move/from16 p3, p1

    move-object/from16 p2, v0

    move-wide/from16 p6, v1

    move-object/from16 p8, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    invoke-direct/range {p2 .. p8}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;)V

    return-object v0

    :cond_1d
    new-instance v0, Lio/intercom/android/sdk/lightcompressor/video/Result;

    const/16 v1, 0x18

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "Something went wrong, please try again"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move/from16 p3, p1

    move-object/from16 p2, v0

    move/from16 p9, v1

    move-object/from16 p10, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-wide/from16 p6, v5

    move-object/from16 p8, v7

    invoke-direct/range {p2 .. p10}, Lio/intercom/android/sdk/lightcompressor/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final compressVideo(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/config/Configuration;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;Lmy9;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/lightcompressor/config/Configuration;",
            "Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/lightcompressor/video/Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Losg;->a:Likf;

    new-instance v0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;

    const/4 v8, 0x0

    move v3, p1

    move-object v1, p2

    move-object v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v4, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor$compressVideo$2;-><init>(Landroid/content/Context;Landroid/net/Uri;ILio/intercom/android/sdk/lightcompressor/config/Configuration;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/lightcompressor/CompressionProgressListener;Lmy9;)V

    move-object/from16 p1, p8

    invoke-static {p0, v0, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isRunning()Z
    .locals 0

    sget-boolean p0, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->isRunning:Z

    return p0
.end method

.method public final setRunning(Z)V
    .locals 0

    sput-boolean p1, Lio/intercom/android/sdk/lightcompressor/compressor/Compressor;->isRunning:Z

    return-void
.end method
