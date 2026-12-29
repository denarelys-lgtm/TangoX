.class public final Lcom/banuba/android/sdk/camera/e;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/banuba/android/sdk/camera/Camera2;


# direct methods
.method public constructor <init>(Lcom/banuba/android/sdk/camera/Camera2;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/e;->a:Lcom/banuba/android/sdk/camera/Camera2;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Close camera with id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "CameraBanuba"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lcom/banuba/android/sdk/camera/e;->a:Lcom/banuba/android/sdk/camera/Camera2;

    invoke-static {p0, p1}, Lcom/banuba/android/sdk/camera/Camera2;->b(Lcom/banuba/android/sdk/camera/Camera2;Landroid/hardware/camera2/CameraDevice;)V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera disconnected with id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "CameraBanuba"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lcom/banuba/android/sdk/camera/e;->a:Lcom/banuba/android/sdk/camera/Camera2;

    invoke-static {p0, p1}, Lcom/banuba/android/sdk/camera/Camera2;->b(Lcom/banuba/android/sdk/camera/Camera2;Landroid/hardware/camera2/CameraDevice;)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5

    const-string v0, "Cannot open camera, reason = "

    const-string v1, ", error = "

    invoke-static {p2, v0, v1}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/banuba/android/sdk/camera/l;->a:I

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    const/4 v2, 0x5

    if-eq p2, v2, :cond_0

    const-string v2, "UnknownError["

    const-string v3, "]"

    invoke-static {p2, v2, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "CameraDevice.StateCallback.ERROR_CAMERA_SERVICE"

    goto :goto_0

    :cond_1
    const-string p2, "CameraDevice.StateCallback.ERROR_CAMERA_DEVICE"

    goto :goto_0

    :cond_2
    const-string p2, "CameraDevice.StateCallback.ERROR_CAMERA_DISABLED"

    goto :goto_0

    :cond_3
    const-string p2, "ERROR_MAX_CAMERAS_IN_USE"

    goto :goto_0

    :cond_4
    const-string p2, "ERROR_CAMERA_IN_USE"

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "CameraBanuba"

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lcom/banuba/android/sdk/camera/e;->a:Lcom/banuba/android/sdk/camera/Camera2;

    invoke-static {p0, p1}, Lcom/banuba/android/sdk/camera/Camera2;->b(Lcom/banuba/android/sdk/camera/Camera2;Landroid/hardware/camera2/CameraDevice;)V

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/Camera2;->f:Lp51;

    const-string p1, "Cannot open camera due to some reason"

    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera opened successfully with id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "CameraBanuba"

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-static {v2, v1, v4, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lcom/banuba/android/sdk/camera/e;->a:Lcom/banuba/android/sdk/camera/Camera2;

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/Camera2;->g:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->f:Lp51;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lp51;->a(Z)V

    :try_start_0
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->d:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/banuba/android/sdk/camera/Camera2;->m(Landroid/hardware/camera2/CameraCharacteristics;)V

    invoke-static {p0}, Lcom/banuba/android/sdk/camera/Camera2;->a(Lcom/banuba/android/sdk/camera/Camera2;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Cannot read camera characteristics"

    invoke-static {v0, p1, v4, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
