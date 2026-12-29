.class public final Llivekit/org/webrtc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/VideoEncoder;


# instance fields
.field public A:J

.field public B:J

.field public C:Ljava/nio/ByteBuffer;

.field public D:I

.field public volatile E:Z

.field public volatile F:Ljava/lang/Exception;

.field public G:Z

.field public final H:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/util/Map;

.field public final e:J

.field public final f:Ljr3;

.field public final g:Luih;

.field public final h:Li4n;

.field public final i:Llivekit/org/webrtc/s;

.field public final j:Ljava/util/concurrent/LinkedBlockingDeque;

.field public final k:Llz40;

.field public final l:Llz40;

.field public final m:Lorn;

.field public n:Llivekit/org/webrtc/VideoEncoder$Callback;

.field public o:Z

.field public p:Lp5r;

.field public q:Ldn1;

.field public r:Lvih;

.field public s:Landroid/view/Surface;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lpxb;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;ILjr3;Luih;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Li4n;

    new-instance v0, Lp7b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lp7b;-><init>(I)V

    const-string v1, "void main() {\n  gl_FragColor = sample(tc);\n}\n"

    invoke-direct {p1, v1, v0}, Lc4n;-><init>(Ljava/lang/String;Lb4n;)V

    iput-object p1, p0, Llivekit/org/webrtc/j;->h:Li4n;

    new-instance p1, Llivekit/org/webrtc/s;

    invoke-direct {p1}, Llivekit/org/webrtc/s;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/j;->i:Llivekit/org/webrtc/s;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/j;->j:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance p1, Llz40;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Llz40;-><init>(I)V

    iput-object p1, p0, Llivekit/org/webrtc/j;->k:Llz40;

    new-instance v1, Llz40;

    invoke-direct {v1, v0}, Llz40;-><init>(I)V

    iput-object v1, p0, Llivekit/org/webrtc/j;->l:Llz40;

    new-instance v0, Lorn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorn;-><init>(I)V

    iput-object v0, p0, Llivekit/org/webrtc/j;->m:Lorn;

    iput-object p2, p0, Llivekit/org/webrtc/j;->a:Ljava/lang/String;

    iput p3, p0, Llivekit/org/webrtc/j;->H:I

    iput-object p4, p0, Llivekit/org/webrtc/j;->b:Ljava/lang/Integer;

    iput-object p5, p0, Llivekit/org/webrtc/j;->c:Ljava/lang/Integer;

    iput-object p6, p0, Llivekit/org/webrtc/j;->d:Ljava/util/Map;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long p3, p7

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    iput-wide p2, p0, Llivekit/org/webrtc/j;->e:J

    iput-object p8, p0, Llivekit/org/webrtc/j;->f:Ljr3;

    iput-object p9, p0, Llivekit/org/webrtc/j;->g:Luih;

    const/4 p0, 0x0

    iput-object p0, p1, Llz40;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Llivekit/org/webrtc/VideoEncoder$BitrateAllocation;I)Llivekit/org/webrtc/VideoCodecStatus;
    .locals 8

    iget-object v0, p0, Llivekit/org/webrtc/j;->k:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    const/16 v0, 0x1e

    if-le p2, v0, :cond_0

    move p2, v0

    :cond_0
    iget-object p1, p1, Llivekit/org/webrtc/VideoEncoder$BitrateAllocation;->a:[[I

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v4, p1, v2

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    aget v7, v4, v6

    add-int/2addr v3, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    int-to-double p1, p2

    iget-object p0, p0, Llivekit/org/webrtc/j;->f:Ljr3;

    invoke-virtual {p0, v3, p1, p2}, Ljr3;->c(ID)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->c:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public final b()Llivekit/org/webrtc/VideoCodecStatus;
    .locals 11

    sget-object v0, Llivekit/org/webrtc/VideoCodecStatus;->i:Llivekit/org/webrtc/VideoCodecStatus;

    const-string v1, "HardwareVideoEncoder"

    const-string v2, "Format: "

    const-string v3, "Unknown profile level id: "

    iget-object v4, p0, Llivekit/org/webrtc/j;->k:Llz40;

    invoke-virtual {v4}, Llz40;->s()V

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Llivekit/org/webrtc/j;->A:J

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Llivekit/org/webrtc/j;->B:J

    const/4 v4, 0x0

    iput-boolean v4, p0, Llivekit/org/webrtc/j;->G:Z

    :try_start_0
    iget-object v4, p0, Llivekit/org/webrtc/j;->a:Ljava/lang/String;

    new-instance v5, Lp5r;

    invoke-static {v4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    invoke-direct {v5, v4}, Lp5r;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Llivekit/org/webrtc/j;->p:Lp5r;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    iget-boolean v4, p0, Llivekit/org/webrtc/j;->z:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Llivekit/org/webrtc/j;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v4, p0, Llivekit/org/webrtc/j;->c:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :try_start_1
    iget v5, p0, Llivekit/org/webrtc/j;->H:I

    invoke-static {v5}, Lufa0;->d(I)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Llivekit/org/webrtc/j;->t:I

    iget v7, p0, Llivekit/org/webrtc/j;->u:I

    invoke-static {v5, v6, v7}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "bitrate"

    iget v7, p0, Llivekit/org/webrtc/j;->D:I

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "bitrate-mode"

    const/4 v7, 0x2

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "color-format"

    invoke-virtual {v5, v6, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "frame-rate"

    iget-object v6, p0, Llivekit/org/webrtc/j;->f:Ljr3;

    iget-wide v8, v6, Ljr3;->b:D

    double-to-float v6, v8

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string v4, "i-frame-interval"

    const/16 v6, 0xe10

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, p0, Llivekit/org/webrtc/j;->H:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_5

    iget-object v4, p0, Llivekit/org/webrtc/j;->d:Ljava/util/Map;

    const-string v8, "profile-level-id"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, "42e01f"

    if-nez v4, :cond_1

    move-object v4, v8

    :cond_1
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, 0x5bab3b7e

    if-eq v9, v10, :cond_3

    const v8, 0x5f19c386

    if-eq v9, v8, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "640c1f"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v3, "profile"

    const/16 v4, 0x8

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "level"

    const/16 v4, 0x100

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_2

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :catch_1
    move-exception v2

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v1, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v3, p0, Llivekit/org/webrtc/j;->a:Ljava/lang/String;

    const-string v4, "c2.google.av1.encoder"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    const-string v3, "vendor.google-av1enc.encoding-preset.int32.value"

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {p0}, Llivekit/org/webrtc/j;->c()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "video-encoding-statistics-level"

    invoke-virtual {v5, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-boolean v4, p0, Llivekit/org/webrtc/j;->G:Z

    :cond_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v2, v2, Lp5r;->a:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-boolean v2, p0, Llivekit/org/webrtc/j;->z:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Llivekit/org/webrtc/j;->g:Luih;

    sget-object v5, Llivekit/org/webrtc/h;->d:[I

    new-instance v6, Lvih;

    if-nez v2, :cond_8

    move-object v2, v3

    goto :goto_3

    :cond_8
    iget-object v2, v2, Luih;->a:Landroid/opengl/EGLContext;

    :goto_3
    invoke-direct {v6, v2, v5}, Lvih;-><init>(Landroid/opengl/EGLContext;[I)V

    iput-object v6, p0, Llivekit/org/webrtc/j;->r:Lvih;

    iget-object v2, p0, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v2, v2, Lp5r;->a:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v2

    iput-object v2, p0, Llivekit/org/webrtc/j;->s:Landroid/view/Surface;

    iget-object v5, p0, Llivekit/org/webrtc/j;->r:Lvih;

    invoke-virtual {v5, v2}, Lvih;->c(Landroid/view/Surface;)V

    iget-object v2, p0, Llivekit/org/webrtc/j;->r:Lvih;

    invoke-virtual {v2}, Lvih;->makeCurrent()V

    :cond_9
    iget-object v2, p0, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v2, v2, Lp5r;->a:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {p0, v2}, Llivekit/org/webrtc/j;->e(Landroid/media/MediaFormat;)V

    iget-object v2, p0, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v2, v2, Lp5r;->a:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    iput-boolean v4, p0, Llivekit/org/webrtc/j;->E:Z

    iget-object v0, p0, Llivekit/org/webrtc/j;->l:Llz40;

    iput-object v3, v0, Llz40;->a:Ljava/lang/Object;

    new-instance v0, Ldn1;

    invoke-direct {v0, p0, v4}, Ldn1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Llivekit/org/webrtc/j;->q:Ldn1;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->c:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0

    :goto_4
    const-string v3, "initEncodeInternal failed"

    invoke-static {v1, v3, v2}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/j;->release()Llivekit/org/webrtc/VideoCodecStatus;

    return-object v0

    :catch_2
    move-exception v2

    goto :goto_5

    :catch_3
    move-exception v2

    goto :goto_5

    :catch_4
    move-exception v2

    :goto_5
    iget-object p0, p0, Llivekit/org/webrtc/j;->a:Ljava/lang/String;

    const-string v3, "Cannot create media encoder "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final c()Z
    .locals 2

    const/4 v0, 0x1

    iget v1, p0, Llivekit/org/webrtc/j;->H:I

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lufa0;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "encoding-statistics"

    invoke-virtual {p0, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Llivekit/org/webrtc/j;->l:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    iget-object v0, p0, Llivekit/org/webrtc/j;->f:Ljr3;

    invoke-virtual {v0}, Ljr3;->a()I

    move-result v0

    iput v0, p0, Llivekit/org/webrtc/j;->D:I

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "video-bitrate"

    iget v2, p0, Llivekit/org/webrtc/j;->D:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "HardwareVideoEncoder"

    const-string v1, "updateBitrate failed"

    invoke-static {v0, v1, p0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Landroid/media/MediaFormat;)V
    .locals 7

    iget v0, p0, Llivekit/org/webrtc/j;->t:I

    iput v0, p0, Llivekit/org/webrtc/j;->v:I

    iget v0, p0, Llivekit/org/webrtc/j;->u:I

    iput v0, p0, Llivekit/org/webrtc/j;->w:I

    if-eqz p1, :cond_1

    const-string v0, "stride"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Llivekit/org/webrtc/j;->v:I

    iget v1, p0, Llivekit/org/webrtc/j;->t:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Llivekit/org/webrtc/j;->v:I

    :cond_0
    const-string v0, "slice-height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Llivekit/org/webrtc/j;->w:I

    iget v1, p0, Llivekit/org/webrtc/j;->u:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Llivekit/org/webrtc/j;->w:I

    :cond_1
    iget-object v0, p0, Llivekit/org/webrtc/j;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    const/16 v1, 0x15

    if-eq v0, v1, :cond_3

    const v1, 0x7fa30c00

    if-eq v0, v1, :cond_3

    const v1, 0x7fa30c04

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Unsupported colorFormat: "

    invoke-static {v0, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    move v0, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Llivekit/org/webrtc/j;->x:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    iget v0, p0, Llivekit/org/webrtc/j;->u:I

    add-int/2addr v0, v2

    div-int/2addr v0, v1

    iget v2, p0, Llivekit/org/webrtc/j;->w:I

    iget v3, p0, Llivekit/org/webrtc/j;->v:I

    mul-int/2addr v2, v3

    mul-int/2addr v0, v3

    add-int/2addr v0, v2

    iput v0, p0, Llivekit/org/webrtc/j;->y:I

    goto :goto_2

    :cond_5
    iget v0, p0, Llivekit/org/webrtc/j;->v:I

    add-int/lit8 v2, v0, 0x1

    div-int/2addr v2, v1

    iget v3, p0, Llivekit/org/webrtc/j;->w:I

    add-int/lit8 v4, v3, 0x1

    div-int/2addr v4, v1

    mul-int/2addr v3, v0

    mul-int/2addr v4, v2

    mul-int/2addr v4, v1

    add-int/2addr v4, v3

    iput v4, p0, Llivekit/org/webrtc/j;->y:I

    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Llivekit/org/webrtc/j;->v:I

    iget v2, p0, Llivekit/org/webrtc/j;->w:I

    iget-boolean v3, p0, Llivekit/org/webrtc/j;->x:Z

    iget p0, p0, Llivekit/org/webrtc/j;->y:I

    const-string v4, " stride: "

    const-string v5, " sliceHeight: "

    const-string v6, "updateInputFormat format: "

    invoke-static {v0, v6, p1, v4, v5}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " isSemiPlanar: "

    const-string v4, " frameSizeBytes: "

    invoke-static {v2, v0, v4, p1, v3}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HardwareVideoEncoder"

    invoke-static {v1, p1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final encode(Llivekit/org/webrtc/VideoFrame;Llivekit/org/webrtc/VideoEncoder$EncodeInfo;)Llivekit/org/webrtc/VideoCodecStatus;
    .locals 27

    move-object/from16 v1, p0

    iget-object v2, v1, Llivekit/org/webrtc/j;->k:Llz40;

    invoke-virtual {v2}, Llz40;->s()V

    iget-object v0, v1, Llivekit/org/webrtc/j;->p:Lp5r;

    if-nez v0, :cond_0

    sget-object v0, Llivekit/org/webrtc/VideoCodecStatus;->h:Llivekit/org/webrtc/VideoCodecStatus;

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v0

    instance-of v0, v0, Llivekit/org/webrtc/q;

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v3

    invoke-interface {v3}, Llivekit/org/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v4

    invoke-interface {v4}, Llivekit/org/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v4

    iget-object v5, v1, Llivekit/org/webrtc/j;->g:Luih;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v1, Llivekit/org/webrtc/j;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    iget v5, v1, Llivekit/org/webrtc/j;->t:I

    const/4 v8, 0x4

    sget-object v9, Llivekit/org/webrtc/VideoCodecStatus;->c:Llivekit/org/webrtc/VideoCodecStatus;

    const-string v10, "HardwareVideoEncoder"

    if-ne v3, v5, :cond_2

    iget v5, v1, Llivekit/org/webrtc/j;->u:I

    if-ne v4, v5, :cond_2

    iget-boolean v5, v1, Llivekit/org/webrtc/j;->z:Z

    if-eq v0, v5, :cond_6

    :cond_2
    invoke-virtual {v2}, Llz40;->s()V

    invoke-virtual {v1}, Llivekit/org/webrtc/j;->release()Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object v5

    if-eq v5, v9, :cond_3

    goto :goto_2

    :cond_3
    rem-int/lit8 v5, v3, 0x2

    if-nez v5, :cond_5

    rem-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iput v3, v1, Llivekit/org/webrtc/j;->t:I

    iput v4, v1, Llivekit/org/webrtc/j;->u:I

    iput-boolean v0, v1, Llivekit/org/webrtc/j;->z:Z

    invoke-virtual {v1}, Llivekit/org/webrtc/j;->b()Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object v5

    goto :goto_2

    :cond_5
    :goto_1
    const-string v0, "MediaCodec requires 2x2 alignment."

    invoke-static {v8, v10, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v5, Llivekit/org/webrtc/VideoCodecStatus;->f:Llivekit/org/webrtc/VideoCodecStatus;

    :goto_2
    if-eq v5, v9, :cond_6

    return-object v5

    :cond_6
    iget-object v3, v1, Llivekit/org/webrtc/j;->j:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v0

    sget-object v4, Llivekit/org/webrtc/VideoCodecStatus;->b:Llivekit/org/webrtc/VideoCodecStatus;

    const/4 v5, 0x2

    if-le v0, v5, :cond_7

    const-string v0, "Dropped frame, encoder queue full"

    invoke-static {v8, v10, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    move-object/from16 v0, p2

    iget-object v0, v0, Llivekit/org/webrtc/VideoEncoder$EncodeInfo;->a:[Llivekit/org/webrtc/EncodedImage$FrameType;

    array-length v11, v0

    move v12, v7

    move v13, v12

    :goto_3
    if-ge v12, v11, :cond_9

    aget-object v14, v0, v12

    sget-object v15, Llivekit/org/webrtc/EncodedImage$FrameType;->b:Llivekit/org/webrtc/EncodedImage$FrameType;

    if-ne v14, v15, :cond_8

    move v13, v6

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    const-wide/16 v11, 0x0

    if-nez v13, :cond_a

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v13

    invoke-virtual {v2}, Llz40;->s()V

    move-object v15, v9

    iget-wide v8, v1, Llivekit/org/webrtc/j;->e:J

    cmp-long v0, v8, v11

    if-lez v0, :cond_b

    iget-wide v5, v1, Llivekit/org/webrtc/j;->B:J

    add-long/2addr v5, v8

    cmp-long v0, v13, v5

    if-lez v0, :cond_b

    goto :goto_4

    :cond_a
    move-object v15, v9

    :goto_4
    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v5

    invoke-virtual {v2}, Llz40;->s()V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v8, "request-sync"

    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v8, v1, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v8, v8, Lp5r;->a:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaCodec;

    invoke-virtual {v8, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide v5, v1, Llivekit/org/webrtc/j;->B:J

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v5, "requestKeyFrame failed"

    invoke-static {v10, v5, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    new-instance v0, Llivekit/org/webrtc/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v5

    iput-wide v5, v0, Llivekit/org/webrtc/i;->c:J

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v5

    invoke-interface {v5}, Llivekit/org/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v5

    iput v5, v0, Llivekit/org/webrtc/i;->a:I

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v5

    invoke-interface {v5}, Llivekit/org/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v5

    iput v5, v0, Llivekit/org/webrtc/i;->b:I

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getRotation()I

    move-result v5

    iput v5, v0, Llivekit/org/webrtc/i;->d:I

    invoke-virtual {v3, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    iget-wide v5, v1, Llivekit/org/webrtc/j;->A:J

    iget-object v0, v1, Llivekit/org/webrtc/j;->f:Ljr3;

    iget-wide v8, v0, Ljr3;->b:D

    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v13, v8

    double-to-long v8, v13

    add-long/2addr v8, v5

    iput-wide v8, v1, Llivekit/org/webrtc/j;->A:J

    iget-boolean v0, v1, Llivekit/org/webrtc/j;->z:Z

    sget-object v8, Llivekit/org/webrtc/VideoCodecStatus;->d:Llivekit/org/webrtc/VideoCodecStatus;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Llz40;->s()V

    const/16 v0, 0x4000

    :try_start_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v0, Llivekit/org/webrtc/VideoFrame;

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v11

    invoke-direct {v0, v2, v7, v11, v12}, Llivekit/org/webrtc/VideoFrame;-><init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V

    iget-object v2, v1, Llivekit/org/webrtc/j;->i:Llivekit/org/webrtc/s;

    iget-object v4, v1, Llivekit/org/webrtc/j;->h:Li4n;

    invoke-virtual {v2, v0, v4}, Llivekit/org/webrtc/s;->a(Llivekit/org/webrtc/VideoFrame;Lc4n;)V

    iget-object v0, v1, Llivekit/org/webrtc/j;->r:Lvih;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lvih;->d(J)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, v15

    goto/16 :goto_9

    :catch_1
    move-exception v0

    const-string v1, "encodeTexture failed"

    invoke-static {v10, v1, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v2}, Llz40;->s()V

    :try_start_2
    iget-object v0, v1, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v0, v0, Lp5r;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v0, -0x1

    if-ne v2, v0, :cond_d

    const-string v0, "Dropped frame, no input buffers available"

    const/4 v1, 0x2

    invoke-static {v1, v10, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    :try_start_3
    iget-object v0, v1, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v0, v0, Lp5r;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v22
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual/range {v22 .. v22}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v4, v1, Llivekit/org/webrtc/j;->y:I

    if-ge v0, v4, :cond_e

    invoke-virtual/range {v22 .. v22}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v1, v1, Llivekit/org/webrtc/j;->y:I

    const-string v2, "Input buffer size: "

    const-string v4, " is smaller than frame size: "

    invoke-static {v0, v1, v2, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-static {v6, v10, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v4, v8

    goto/16 :goto_8

    :cond_e
    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$Buffer;->toI420()Llivekit/org/webrtc/VideoFrame$I420Buffer;

    move-result-object v0

    iget-boolean v4, v1, Llivekit/org/webrtc/j;->x:Z

    if-eqz v4, :cond_f

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v16

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v17

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v19

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v20

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v21

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v23

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v24

    iget v4, v1, Llivekit/org/webrtc/j;->v:I

    iget v7, v1, Llivekit/org/webrtc/j;->w:I

    move/from16 v25, v4

    move/from16 v26, v7

    invoke-static/range {v16 .. v26}, Llivekit/org/webrtc/YuvHelper;->b(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V

    goto :goto_7

    :cond_f
    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v16

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v17

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v19

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v20

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v21

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v23

    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v24

    iget v4, v1, Llivekit/org/webrtc/j;->v:I

    iget v7, v1, Llivekit/org/webrtc/j;->w:I

    move/from16 v25, v4

    move/from16 v26, v7

    invoke-static/range {v16 .. v26}, Llivekit/org/webrtc/YuvHelper;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V

    :goto_7
    invoke-interface {v0}, Llivekit/org/webrtc/VideoFrame$Buffer;->release()V

    :try_start_4
    iget-object v0, v1, Llivekit/org/webrtc/j;->p:Lp5r;

    iget v1, v1, Llivekit/org/webrtc/j;->y:I

    iget-object v0, v0, Lp5r;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroid/media/MediaCodec;

    const/16 v19, 0x0

    const/16 v23, 0x0

    move/from16 v20, v1

    move/from16 v18, v2

    move-wide/from16 v21, v5

    invoke-virtual/range {v17 .. v23}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    move-object v4, v15

    goto :goto_8

    :catch_2
    move-exception v0

    const-string v1, "queueInputBuffer failed"

    invoke-static {v10, v1, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getInputBuffer with index="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " failed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :catch_4
    move-exception v0

    const-string v1, "dequeueInputBuffer failed"

    invoke-static {v10, v1, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :goto_8
    move-object v8, v4

    :goto_9
    if-eq v8, v15, :cond_10

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    :cond_10
    return-object v8
.end method

.method public final getEncoderInfo()Llivekit/org/webrtc/VideoEncoder$EncoderInfo;
    .locals 1

    new-instance p0, Llivekit/org/webrtc/VideoEncoder$EncoderInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Llivekit/org/webrtc/VideoEncoder$EncoderInfo;-><init>(I)V

    return-object p0
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/j;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getScalingSettings()Llivekit/org/webrtc/VideoEncoder$ScalingSettings;
    .locals 3

    iget-boolean v0, p0, Llivekit/org/webrtc/j;->o:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iget p0, p0, Llivekit/org/webrtc/j;->H:I

    if-ne p0, v0, :cond_0

    new-instance p0, Llivekit/org/webrtc/VideoEncoder$ScalingSettings;

    const/16 v0, 0x1d

    const/16 v1, 0x5f

    invoke-direct {p0, v0, v1}, Llivekit/org/webrtc/VideoEncoder$ScalingSettings;-><init>(II)V

    return-object p0

    :cond_0
    const/4 v0, 0x3

    const/16 v1, 0x25

    const/16 v2, 0x18

    if-ne p0, v0, :cond_1

    new-instance p0, Llivekit/org/webrtc/VideoEncoder$ScalingSettings;

    invoke-direct {p0, v2, v1}, Llivekit/org/webrtc/VideoEncoder$ScalingSettings;-><init>(II)V

    return-object p0

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    new-instance p0, Llivekit/org/webrtc/VideoEncoder$ScalingSettings;

    invoke-direct {p0, v2, v1}, Llivekit/org/webrtc/VideoEncoder$ScalingSettings;-><init>(II)V

    return-object p0

    :cond_2
    sget-object p0, Llivekit/org/webrtc/VideoEncoder$ScalingSettings;->d:Llivekit/org/webrtc/VideoEncoder$ScalingSettings;

    return-object p0
.end method

.method public final initEncode(Llivekit/org/webrtc/VideoEncoder$Settings;Llivekit/org/webrtc/VideoEncoder$Callback;)Llivekit/org/webrtc/VideoCodecStatus;
    .locals 9

    iget-object v0, p0, Llivekit/org/webrtc/j;->k:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    iput-object p2, p0, Llivekit/org/webrtc/j;->n:Llivekit/org/webrtc/VideoEncoder$Callback;

    iget-boolean p2, p1, Llivekit/org/webrtc/VideoEncoder$Settings;->g:Z

    iget v0, p1, Llivekit/org/webrtc/VideoEncoder$Settings;->e:I

    iget v1, p1, Llivekit/org/webrtc/VideoEncoder$Settings;->d:I

    iput-boolean p2, p0, Llivekit/org/webrtc/j;->o:Z

    iget p2, p1, Llivekit/org/webrtc/VideoEncoder$Settings;->b:I

    rem-int/lit8 v2, p2, 0x2

    const-string v3, "HardwareVideoEncoder"

    if-nez v2, :cond_3

    iget p1, p1, Llivekit/org/webrtc/VideoEncoder$Settings;->c:I

    rem-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iput p2, p0, Llivekit/org/webrtc/j;->t:I

    iput p1, p0, Llivekit/org/webrtc/j;->u:I

    iget-object p1, p0, Llivekit/org/webrtc/j;->g:Luih;

    if-eqz p1, :cond_1

    iget-object p1, p0, Llivekit/org/webrtc/j;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Llivekit/org/webrtc/j;->z:Z

    iget-object p1, p0, Llivekit/org/webrtc/j;->f:Ljr3;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    mul-int/lit16 p2, v1, 0x3e8

    int-to-double v4, v0

    invoke-virtual {p1, p2, v4, v5}, Ljr3;->c(ID)V

    :cond_2
    invoke-virtual {p1}, Ljr3;->a()I

    move-result p1

    iput p1, p0, Llivekit/org/webrtc/j;->D:I

    iget p1, p0, Llivekit/org/webrtc/j;->H:I

    invoke-static {p1}, Lufa0;->F(I)Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Llivekit/org/webrtc/j;->t:I

    iget v2, p0, Llivekit/org/webrtc/j;->u:I

    iget-boolean v4, p0, Llivekit/org/webrtc/j;->z:Z

    const-string v5, " type: "

    const-string v6, " width: "

    const-string v7, "initEncode name: "

    iget-object v8, p0, Llivekit/org/webrtc/j;->a:Ljava/lang/String;

    invoke-static {v7, v8, v5, p1, v6}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " height: "

    const-string v6, " framerate_fps: "

    invoke-static {p2, v2, v5, v6, p1}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p2, " bitrate_kbps: "

    const-string v2, " surface mode: "

    invoke-static {v0, v1, p2, v2, p1}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2, v3, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/j;->b()Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string p0, "MediaCodec requires 2x2 alignment."

    const/4 p1, 0x4

    invoke-static {p1, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->f:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public final release()Llivekit/org/webrtc/VideoCodecStatus;
    .locals 8

    sget-object v0, Llivekit/org/webrtc/VideoCodecStatus;->c:Llivekit/org/webrtc/VideoCodecStatus;

    iget-object v1, p0, Llivekit/org/webrtc/j;->k:Llz40;

    invoke-virtual {v1}, Llz40;->s()V

    iget-object v1, p0, Llivekit/org/webrtc/j;->q:Ldn1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Llivekit/org/webrtc/j;->E:Z

    iget-object v1, p0, Llivekit/org/webrtc/j;->q:Ldn1;

    const-wide/16 v3, 0x1388

    invoke-static {v1, v3, v4}, Lmqa0;->m(Ljava/lang/Thread;J)Z

    move-result v1

    const-string v3, "HardwareVideoEncoder"

    if-nez v1, :cond_1

    const-string v0, "Media encoder release timeout"

    const/4 v1, 0x4

    invoke-static {v1, v3, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Llivekit/org/webrtc/VideoCodecStatus;->g:Llivekit/org/webrtc/VideoCodecStatus;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Llivekit/org/webrtc/j;->F:Ljava/lang/Exception;

    if-eqz v1, :cond_2

    const-string v0, "Media encoder release exception"

    iget-object v1, p0, Llivekit/org/webrtc/j;->F:Ljava/lang/Exception;

    invoke-static {v3, v0, v1}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Llivekit/org/webrtc/VideoCodecStatus;->d:Llivekit/org/webrtc/VideoCodecStatus;

    :cond_2
    :goto_0
    iget-object v1, p0, Llivekit/org/webrtc/j;->h:Li4n;

    iget-object v3, v1, Lc4n;->d:Luqs;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const-string v5, "Deleting shader."

    const/4 v6, 0x2

    const-string v7, "GlShader"

    invoke-static {v6, v7, v5}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget v5, v3, Luqs;->b:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v6, v3, Luqs;->b:I

    :cond_3
    iput-object v4, v1, Lc4n;->d:Luqs;

    iput v2, v1, Lc4n;->c:I

    :cond_4
    iget-object v1, p0, Llivekit/org/webrtc/j;->i:Llivekit/org/webrtc/s;

    iget-object v3, v1, Llivekit/org/webrtc/s;->c:Llivekit/org/webrtc/r;

    iput-object v4, v3, Llivekit/org/webrtc/r;->a:Ljava/nio/ByteBuffer;

    iget-object v5, v3, Llivekit/org/webrtc/r;->b:[I

    if-eqz v5, :cond_5

    const/4 v6, 0x3

    invoke-static {v6, v5, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput-object v4, v3, Llivekit/org/webrtc/r;->b:[I

    :cond_5
    iput-object v4, v1, Llivekit/org/webrtc/s;->d:Llivekit/org/webrtc/VideoFrame;

    iget-object v1, p0, Llivekit/org/webrtc/j;->r:Lvih;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lvih;->release()V

    iput-object v4, p0, Llivekit/org/webrtc/j;->r:Lvih;

    :cond_6
    iget-object v1, p0, Llivekit/org/webrtc/j;->s:Landroid/view/Surface;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v4, p0, Llivekit/org/webrtc/j;->s:Landroid/view/Surface;

    :cond_7
    iget-object v1, p0, Llivekit/org/webrtc/j;->j:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iput-object v4, p0, Llivekit/org/webrtc/j;->p:Lp5r;

    iput-object v4, p0, Llivekit/org/webrtc/j;->q:Ldn1;

    iget-object p0, p0, Llivekit/org/webrtc/j;->k:Llz40;

    iput-object v4, p0, Llz40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final setRates(Llivekit/org/webrtc/VideoEncoder$RateControlParameters;)Llivekit/org/webrtc/VideoCodecStatus;
    .locals 9

    iget-object v0, p0, Llivekit/org/webrtc/j;->k:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    iget-object v0, p1, Llivekit/org/webrtc/VideoEncoder$RateControlParameters;->a:Llivekit/org/webrtc/VideoEncoder$BitrateAllocation;

    iget-object v0, v0, Llivekit/org/webrtc/VideoEncoder$BitrateAllocation;->a:[[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    aget v8, v5, v7

    add-int/2addr v4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Llivekit/org/webrtc/VideoEncoder$RateControlParameters;->b:D

    iget-object p0, p0, Llivekit/org/webrtc/j;->f:Ljr3;

    invoke-virtual {p0, v4, v0, v1}, Ljr3;->c(ID)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->c:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0
.end method
