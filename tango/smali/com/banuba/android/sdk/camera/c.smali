.class public final synthetic Lcom/banuba/android/sdk/camera/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lcom/banuba/android/sdk/camera/Camera2;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/android/sdk/camera/Camera2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/c;->a:Lcom/banuba/android/sdk/camera/Camera2;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 7

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/c;->a:Lcom/banuba/android/sdk/camera/Camera2;

    sget-object v0, Lcom/banuba/android/sdk/camera/Camera2;->M:Landroid/util/Size;

    const-string v0, "CameraThreadIteration"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    new-array v4, v3, [B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v4, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Lcom/banuba/sdk/core/params/FullImageDataParams;

    iget-object v3, p0, Lcom/banuba/android/sdk/camera/Camera2;->q:Lcom/banuba/sdk/core/params/CameraOrientation;

    iget-boolean v4, p0, Lcom/banuba/android/sdk/camera/Camera2;->r:Z

    iget v5, p0, Lcom/banuba/android/sdk/camera/Camera2;->s:I

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/banuba/sdk/core/params/FullImageDataParams;-><init>(Landroid/graphics/Bitmap;Lcom/banuba/sdk/core/params/CameraOrientation;ZI)V

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/Camera2;->f:Lp51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Message;

    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v3, Landroid/os/Message;->what:I

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_3
    const-string v2, "CameraBanuba"

    const-string v3, "Error while processing the latest image!"

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5, v4, v2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :catch_3
    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/Camera2;->e()V

    return-void

    :goto_2
    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Landroid/media/Image;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    if-eqz p1, :cond_4

    :try_start_6
    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_4
    throw p0
.end method
