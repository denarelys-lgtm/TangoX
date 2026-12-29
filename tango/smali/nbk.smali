.class public final Lnbk;
.super Landroidx/camera/core/impl/CameraCaptureCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lds5;


# direct methods
.method public constructor <init>(Lds5;)V
    .locals 0

    iput-object p1, p0, Lnbk;->a:Lds5;

    invoke-direct {p0}, Landroidx/camera/core/impl/CameraCaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCancelled(I)V
    .locals 1

    new-instance p1, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is closed"

    invoke-direct {p1, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnbk;->a:Lds5;

    invoke-virtual {p0, p1}, Lds5;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onCaptureCompleted(ILandroidx/camera/core/impl/CameraCaptureResult;)V
    .locals 0

    const-string p1, "FocusMeteringControl"

    const-string p2, "triggerAePrecapture: triggering capture request completed"

    invoke-static {p1, p2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object p0, p0, Lnbk;->a:Lds5;

    invoke-virtual {p0, p1}, Lds5;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCaptureFailed(ILandroidx/camera/core/impl/CameraCaptureFailure;)V
    .locals 0

    new-instance p1, Landroidx/camera/core/impl/CameraControlInternal$CameraControlException;

    invoke-direct {p1, p2}, Landroidx/camera/core/impl/CameraControlInternal$CameraControlException;-><init>(Landroidx/camera/core/impl/CameraCaptureFailure;)V

    iget-object p0, p0, Lnbk;->a:Lds5;

    invoke-virtual {p0, p1}, Lds5;->d(Ljava/lang/Throwable;)Z

    return-void
.end method
