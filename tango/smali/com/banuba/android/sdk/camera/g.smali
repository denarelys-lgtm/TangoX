.class public final Lcom/banuba/android/sdk/camera/g;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/banuba/android/sdk/camera/Camera2;


# direct methods
.method public constructor <init>(Lcom/banuba/android/sdk/camera/Camera2;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/g;->a:Lcom/banuba/android/sdk/camera/Camera2;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/g;->a:Lcom/banuba/android/sdk/camera/Camera2;

    invoke-static {p0}, Lcom/banuba/android/sdk/camera/Camera2;->a(Lcom/banuba/android/sdk/camera/Camera2;)V

    return-void
.end method
