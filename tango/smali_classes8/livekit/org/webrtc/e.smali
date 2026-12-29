.class public final Llivekit/org/webrtc/e;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llivekit/org/webrtc/f;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/f;)V
    .locals 0

    iput-object p1, p0, Llivekit/org/webrtc/e;->a:Llivekit/org/webrtc/f;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 6

    iget-object p0, p0, Llivekit/org/webrtc/e;->a:Llivekit/org/webrtc/f;

    iget-object p0, p0, Llivekit/org/webrtc/f;->g:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const-string v3, "Camera2Session"

    if-ge v1, v0, :cond_1

    aget v4, p0, v1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string p0, "Using continuous video auto-focus."

    invoke-static {v2, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Auto-focus is not available."

    invoke-static {v2, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Llivekit/org/webrtc/e;->a:Llivekit/org/webrtc/f;

    iget-object v4, p0, Llivekit/org/webrtc/f;->g:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_OPTICAL_STABILIZATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x2

    const-string v6, "Camera2Session"

    if-eqz v4, :cond_1

    array-length v7, v4

    move v8, v0

    :goto_0
    if-ge v8, v7, :cond_1

    aget v9, v4, v8

    if-ne v9, v2, :cond_0

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string p0, "Using optical stabilization."

    invoke-static {v5, v6, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llivekit/org/webrtc/f;->g:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-eqz p0, :cond_3

    array-length v4, p0

    :goto_1
    if-ge v0, v4, :cond_3

    aget v7, p0, v0

    if-ne v7, v2, :cond_2

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const-string p0, "Using video stabilization."

    invoke-static {v5, v6, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Stabilization not available."

    invoke-static {v5, v6, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    sget-object v0, Llivekit/org/webrtc/f;->r:Llivekit/org/webrtc/Histogram;

    iget-object p0, p0, Llivekit/org/webrtc/e;->a:Llivekit/org/webrtc/f;

    invoke-virtual {p0}, Llivekit/org/webrtc/f;->b()V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    const-string p1, "Failed to configure capture session."

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/f;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 9

    sget-object v0, Llivekit/org/webrtc/f;->r:Llivekit/org/webrtc/Histogram;

    iget-object v0, p0, Llivekit/org/webrtc/e;->a:Llivekit/org/webrtc/f;

    invoke-virtual {v0}, Llivekit/org/webrtc/f;->b()V

    const/4 v1, 0x2

    const-string v2, "Camera2Session"

    const-string v3, "Camera capture session configured."

    invoke-static {v1, v2, v3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Llivekit/org/webrtc/f;->n:Landroid/hardware/camera2/CameraCaptureSession;

    :try_start_0
    iget-object v3, v0, Llivekit/org/webrtc/f;->l:Landroid/hardware/camera2/CameraDevice;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Landroid/util/Range;

    iget-object v6, v0, Llivekit/org/webrtc/f;->k:Lsx5;

    iget-object v6, v6, Lsx5;->c:Lrx5;

    iget v6, v6, Lrx5;->a:I

    iget v7, v0, Llivekit/org/webrtc/f;->j:I

    div-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Llivekit/org/webrtc/f;->k:Lsx5;

    iget-object v7, v7, Lsx5;->c:Lrx5;

    iget v7, v7, Lrx5;->b:I

    iget v8, v0, Llivekit/org/webrtc/f;->j:I

    div-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {v3, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Llivekit/org/webrtc/e;->b(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p0, v3}, Llivekit/org/webrtc/e;->a(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v4, v0, Llivekit/org/webrtc/f;->m:Landroid/view/Surface;

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    new-instance v4, Lzv5;

    invoke-direct {v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iget-object v6, v0, Llivekit/org/webrtc/f;->a:Landroid/os/Handler;

    invoke-virtual {p1, v3, v4, v6}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, v0, Llivekit/org/webrtc/f;->e:Llivekit/org/webrtc/n;

    new-instance v3, Llivekit/org/webrtc/b;

    invoke-direct {v3, p0, v5}, Llivekit/org/webrtc/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Llivekit/org/webrtc/n;->d(Llivekit/org/webrtc/VideoSink;)V

    const-string p0, "Camera device successfully started."

    invoke-static {v1, v2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Llivekit/org/webrtc/f;->b:Lk40;

    invoke-virtual {p0, v0}, Lk40;->g(Ly06;)V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to start capture request. "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Llivekit/org/webrtc/f;->c(Ljava/lang/String;)V

    return-void
.end method
