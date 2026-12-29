.class public final Lx7u;
.super Lv7u;
.source "SourceFile"


# instance fields
.field public m:Landroid/view/Surface;


# virtual methods
.method public final a(Z)V
    .locals 0

    invoke-super {p0, p1}, Lv7u;->a(Z)V

    iget-object p0, p0, Lv7u;->d:Lcom/banuba/sdk/encoding/sync/IEncoderSync;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/banuba/sdk/encoding/sync/IEncoderSync;->setVideoEncoded()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lx7u;->m:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    invoke-super {p0}, Lv7u;->close()V

    return-void
.end method

.method public final g()V
    .locals 4

    const-string v0, "video/avc"

    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lv7u;->i:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lvqs;->G(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lv7u;->a:Landroid/media/MediaFormat;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lv7u;->e:I

    iget v2, p0, Lv7u;->f:I

    invoke-static {v0, v1, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v0, "color-format"

    const v2, 0x7f000789

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    const/high16 v2, 0x7d0000

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    const/16 v2, 0x1e

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "capture-rate"

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    const v2, 0x3e087fcc    # 0.1333f

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :goto_1
    iget-object v0, p0, Lv7u;->i:Landroid/media/MediaCodec;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v0, p0, Lv7u;->i:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lx7u;->m:Landroid/view/Surface;

    iget-object p0, p0, Lv7u;->i:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method
