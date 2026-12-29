.class public final Lcom/banuba/android/sdk/camera/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final a:Lkx5;

.field public final b:Lcom/banuba/android/sdk/camera/o;

.field public final c:Lp51;

.field public final d:Lcom/banuba/android/sdk/camera/d;

.field public final e:Z

.field public final f:Lcom/banuba/sdk/core/params/CameraOrientation;

.field public final g:Z

.field public final h:I

.field public i:J

.field public j:I

.field public k:I

.field public l:Z

.field public final m:Ldgh;


# direct methods
.method public constructor <init>(Lkx5;Lcom/banuba/android/sdk/camera/o;Lp51;ZLcom/banuba/sdk/core/params/CameraOrientation;ZILcom/banuba/android/sdk/camera/d;Ldgh;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p10, 0x1

    iput-boolean p10, p0, Lcom/banuba/android/sdk/camera/k;->l:Z

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/k;->a:Lkx5;

    iput-object p2, p0, Lcom/banuba/android/sdk/camera/k;->b:Lcom/banuba/android/sdk/camera/o;

    iput-object p3, p0, Lcom/banuba/android/sdk/camera/k;->c:Lp51;

    iput-boolean p4, p0, Lcom/banuba/android/sdk/camera/k;->e:Z

    iput-object p5, p0, Lcom/banuba/android/sdk/camera/k;->f:Lcom/banuba/sdk/core/params/CameraOrientation;

    iput-boolean p6, p0, Lcom/banuba/android/sdk/camera/k;->g:Z

    iput p7, p0, Lcom/banuba/android/sdk/camera/k;->h:I

    iput-object p8, p0, Lcom/banuba/android/sdk/camera/k;->d:Lcom/banuba/android/sdk/camera/d;

    iput-object p9, p0, Lcom/banuba/android/sdk/camera/k;->m:Ldgh;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 25

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const-string v0, "CameraThreadIteration"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/banuba/android/sdk/camera/k;->c:Lp51;

    iget-object v0, v1, Lcom/banuba/android/sdk/camera/k;->a:Lkx5;

    const/4 v7, 0x1

    const-wide/32 v8, 0x3b9aca00

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v11, :cond_5

    :try_start_1
    iget-boolean v12, v1, Lcom/banuba/android/sdk/camera/k;->l:Z

    if-eqz v12, :cond_0

    new-instance v12, Luj1;

    invoke-direct {v12, v11}, Luj1;-><init>(Landroid/media/Image;)V

    iput-object v12, v0, Lkx5;->e:Luj1;

    invoke-virtual {v0}, Lkx5;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/Message;

    invoke-direct {v12}, Landroid/os/Message;-><init>()V

    iput-object v0, v12, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v12, Landroid/os/Message;->what:I

    invoke-virtual {v6, v12}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/16 v0, 0xd

    invoke-virtual {v6, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :goto_0
    move-object v2, v0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v11}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v12

    iget-wide v14, v1, Lcom/banuba/android/sdk/camera/k;->i:J

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-nez v0, :cond_2

    sub-long/2addr v4, v12

    cmp-long v0, v4, v16

    if-lez v0, :cond_1

    cmp-long v0, v4, v8

    if-gez v0, :cond_1

    move-wide/from16 v16, v4

    :cond_1
    sub-long/2addr v2, v12

    add-long v14, v2, v16

    iput-wide v14, v1, Lcom/banuba/android/sdk/camera/k;->i:J

    :cond_2
    add-long/2addr v12, v14

    iget-object v0, v1, Lcom/banuba/android/sdk/camera/k;->b:Lcom/banuba/android/sdk/camera/o;

    const/16 v2, 0x20

    shr-long v2, v12, v2

    long-to-int v2, v2

    long-to-int v3, v12

    const/4 v4, 0x4

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-boolean v0, v1, Lcom/banuba/android/sdk/camera/k;->e:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    array-length v0, v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_3

    invoke-virtual {v11}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v0, v0, v10

    invoke-virtual {v11}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    aget-object v3, v3, v7

    invoke-virtual {v11}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    aget-object v4, v4, v2

    invoke-virtual {v11}, Landroid/media/Image;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/media/Image;->getHeight()I

    move-result v15

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v16

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v17

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v19

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v20

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v21

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v22

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v23

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v24

    invoke-static/range {v14 .. v24}, Lcom/banuba/android/sdk/camera/Camera2;->c(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V

    :cond_3
    iget-object v0, v1, Lcom/banuba/android/sdk/camera/k;->m:Ldgh;

    new-instance v3, Lcom/banuba/sdk/core/params/FullImageDataParams;

    iget-object v4, v1, Lcom/banuba/android/sdk/camera/k;->f:Lcom/banuba/sdk/core/params/CameraOrientation;

    iget-boolean v5, v1, Lcom/banuba/android/sdk/camera/k;->g:Z

    iget v14, v1, Lcom/banuba/android/sdk/camera/k;->h:I

    if-ne v14, v2, :cond_4

    const/16 v2, 0x5a

    goto :goto_2

    :cond_4
    move v2, v10

    :goto_2
    invoke-direct {v3, v11, v4, v5, v2}, Lcom/banuba/sdk/core/params/FullImageDataParams;-><init>(Landroid/media/Image;Lcom/banuba/sdk/core/params/CameraOrientation;ZI)V

    invoke-interface {v0, v3, v12, v13}, Ldgh;->j(Lcom/banuba/sdk/core/params/FullImageDataParams;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_3
    :try_start_2
    invoke-virtual {v11}, Landroid/media/Image;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_5
    :goto_5
    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/media/Image;->close()V
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_6
    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "CameraBanuba"

    const-string v5, "Cannot push frame"

    invoke-static {v3, v2, v4, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    iget-object v0, v1, Lcom/banuba/android/sdk/camera/k;->d:Lcom/banuba/android/sdk/camera/d;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/d;->a:Lcom/banuba/android/sdk/camera/Camera2;

    sget v2, Lcom/banuba/android/sdk/camera/Camera2;->Q:I

    if-ne v2, v7, :cond_6

    const/16 v2, 0x23

    sput v2, Lcom/banuba/android/sdk/camera/Camera2;->Q:I

    invoke-virtual {v0}, Lcom/banuba/android/sdk/camera/Camera2;->k()V

    invoke-virtual {v0}, Lcom/banuba/android/sdk/camera/Camera2;->d()V

    iget-object v2, v0, Lcom/banuba/android/sdk/camera/Camera2;->t:Lzni;

    invoke-virtual {v0, v2}, Lcom/banuba/android/sdk/camera/Camera2;->j(Lzni;)V

    :cond_6
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    div-long/2addr v2, v8

    const-wide/16 v4, 0x3c

    rem-long/2addr v2, v4

    long-to-int v0, v2

    iget v2, v1, Lcom/banuba/android/sdk/camera/k;->j:I

    if-eq v0, v2, :cond_7

    iget v2, v1, Lcom/banuba/android/sdk/camera/k;->k:I

    const/4 v3, 0x7

    invoke-virtual {v6, v3, v2, v10}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput v0, v1, Lcom/banuba/android/sdk/camera/k;->j:I

    iput v10, v1, Lcom/banuba/android/sdk/camera/k;->k:I

    :cond_7
    iput-boolean v10, v1, Lcom/banuba/android/sdk/camera/k;->l:Z

    iget v0, v1, Lcom/banuba/android/sdk/camera/k;->k:I

    add-int/2addr v0, v7

    iput v0, v1, Lcom/banuba/android/sdk/camera/k;->k:I

    return-void
.end method
