.class public final Lcom/banuba/android/sdk/camera/f;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/banuba/android/sdk/camera/Camera2;


# direct methods
.method public constructor <init>(Lcom/banuba/android/sdk/camera/Camera2;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/f;->a:Lcom/banuba/android/sdk/camera/Camera2;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot configure preview session = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "CameraBanuba"

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget p1, Lcom/banuba/android/sdk/camera/Camera2;->Q:I

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/f;->a:Lcom/banuba/android/sdk/camera/Camera2;

    if-ne p1, v0, :cond_1

    const/16 p1, 0x23

    sput p1, Lcom/banuba/android/sdk/camera/Camera2;->Q:I

    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/Camera2;->k()V

    invoke-static {p0}, Lcom/banuba/android/sdk/camera/Camera2;->a(Lcom/banuba/android/sdk/camera/Camera2;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/banuba/android/sdk/camera/Camera2;->f:Lp51;

    const-string p1, "Cannot configure session for preview."

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/f;->a:Lcom/banuba/android/sdk/camera/Camera2;

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->g:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/banuba/android/sdk/camera/Camera2;->j:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/banuba/android/sdk/camera/Camera2;->i(Ljava/lang/Integer;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->I:Lcom/banuba/android/sdk/camera/i;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcom/banuba/android/sdk/camera/Camera2;->l(ZLandroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    :cond_1
    :goto_0
    return-void
.end method
