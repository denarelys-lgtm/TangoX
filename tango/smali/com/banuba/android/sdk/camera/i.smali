.class public final Lcom/banuba/android/sdk/camera/i;
.super Lht5;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/banuba/android/sdk/camera/Camera2;


# direct methods
.method public constructor <init>(Lcom/banuba/android/sdk/camera/Camera2;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/i;->a:Lcom/banuba/android/sdk/camera/Camera2;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/i;->a:Lcom/banuba/android/sdk/camera/Camera2;

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/Camera2;->G:Lcom/banuba/android/sdk/camera/d;

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/d;->a:Lcom/banuba/android/sdk/camera/Camera2;

    sget p1, Lcom/banuba/android/sdk/camera/Camera2;->Q:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/16 p1, 0x23

    sput p1, Lcom/banuba/android/sdk/camera/Camera2;->Q:I

    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/Camera2;->k()V

    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/Camera2;->d()V

    iget-object p1, p0, Lcom/banuba/android/sdk/camera/Camera2;->t:Lzni;

    invoke-virtual {p0, p1}, Lcom/banuba/android/sdk/camera/Camera2;->j(Lzni;)V

    :cond_0
    return-void
.end method
