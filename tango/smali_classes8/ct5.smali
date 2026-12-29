.class public final Lct5;
.super Lsw5;
.source "SourceFile"


# instance fields
.field public final v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljy5;)V
    .locals 1

    new-instance v0, Let5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lsw5;-><init>(Ljava/lang/String;Ljy5;Lvx5;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lct5;->v:Z

    return-void
.end method


# virtual methods
.method public final c(Lk40;Lh46;Landroid/content/Context;Llivekit/org/webrtc/n;Ljava/lang/String;III)V
    .locals 12

    move/from16 v0, p6

    move/from16 v1, p7

    iget-boolean v2, p0, Lct5;->v:Z

    sget-object p0, Llivekit/org/webrtc/d;->l:Llivekit/org/webrtc/Histogram;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Open camera "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x2

    const-string v5, "Camera1Session"

    invoke-static {v4, v5, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lh46;->i()V

    const/4 p0, 0x1

    :try_start_0
    invoke-static {v3}, Let5;->c(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-static {v5}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    if-nez v6, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Camera.open returned null for camera id = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lk40;->h(ILjava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v4, p4

    :try_start_2
    iget-object v3, v4, Llivekit/org/webrtc/n;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v6, v3}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    new-instance v7, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v7}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {v5, v7}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    :try_start_3
    invoke-virtual {v6}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    move/from16 v8, p8

    invoke-static {v3, v0, v1, v8}, Llivekit/org/webrtc/d;->c(Landroid/hardware/Camera$Parameters;III)Lsx5;

    move-result-object v8

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Let5;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0, v1, v11}, Lux5;->a(IILjava/util/List;)Ljd70;

    move-result-object v0

    invoke-static {v6, v3, v8, v0, v2}, Llivekit/org/webrtc/d;->e(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;Lsx5;Ljd70;Z)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    if-nez v2, :cond_1

    iget v1, v8, Lsx5;->a:I

    iget v3, v8, Lsx5;->b:I

    mul-int/2addr v1, v3

    const/16 v3, 0x11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    mul-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x8

    move v1, v0

    :goto_0
    const/4 v11, 0x3

    if-ge v1, v11, :cond_1

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    invoke-virtual {v6, v11}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-virtual {v6, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    new-instance v0, Llivekit/org/webrtc/d;

    move-object v1, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v10}, Llivekit/org/webrtc/d;-><init>(Lh46;ZLandroid/content/Context;Llivekit/org/webrtc/n;ILandroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;Lsx5;J)V

    invoke-virtual {p1, v0}, Lk40;->g(Ly06;)V

    return-void

    :catch_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {v6}, Landroid/hardware/Camera;->release()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lk40;->h(ILjava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p2, v0

    invoke-virtual {v6}, Landroid/hardware/Camera;->release()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lk40;->h(ILjava/lang/String;)V

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_1
    move-object p2, v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_1

    :goto_2
    invoke-virtual {v6}, Landroid/hardware/Camera;->release()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lk40;->h(ILjava/lang/String;)V

    goto :goto_3

    :catch_4
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lk40;->h(ILjava/lang/String;)V

    goto :goto_3

    :catch_5
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lk40;->h(ILjava/lang/String;)V

    :goto_3
    return-void
.end method
