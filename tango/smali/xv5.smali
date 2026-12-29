.class public final Lxv5;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/camera/core/impl/RequestProcessor$Callback;

.field public final b:Landroidx/camera/core/impl/RequestProcessor$Request;

.field public final c:Z

.field public final synthetic d:Lyv5;


# direct methods
.method public constructor <init>(Lyv5;Landroidx/camera/core/impl/RequestProcessor$Request;Landroidx/camera/core/impl/RequestProcessor$Callback;Z)V
    .locals 0

    iput-object p1, p0, Lxv5;->d:Lyv5;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iput-object p3, p0, Lxv5;->a:Landroidx/camera/core/impl/RequestProcessor$Callback;

    iput-object p2, p0, Lxv5;->b:Landroidx/camera/core/impl/RequestProcessor$Request;

    iput-boolean p4, p0, Lxv5;->c:Z

    return-void
.end method


# virtual methods
.method public final onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 4

    iget-object p1, p0, Lxv5;->a:Landroidx/camera/core/impl/RequestProcessor$Callback;

    iget-object p2, p0, Lxv5;->b:Landroidx/camera/core/impl/RequestProcessor$Request;

    iget-object p0, p0, Lxv5;->d:Lyv5;

    iget-object v0, p0, Lyv5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lyv5;->c:Ljava/util/List;

    const/4 v1, -0x1

    if-nez p0, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/SessionProcessorSurface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->getSurface()Lncr;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p3, :cond_1

    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionProcessorSurface;->getOutputConfigId()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-interface {p1, p2, p4, p5, v1}, Landroidx/camera/core/impl/RequestProcessor$Callback;->onCaptureBufferLost(Landroidx/camera/core/impl/RequestProcessor$Request;JI)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    new-instance p1, Ljt5;

    invoke-direct {p1, p3}, Ljt5;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p2, p0, Lxv5;->a:Landroidx/camera/core/impl/RequestProcessor$Callback;

    iget-object p0, p0, Lxv5;->b:Landroidx/camera/core/impl/RequestProcessor$Request;

    invoke-interface {p2, p0, p1}, Landroidx/camera/core/impl/RequestProcessor$Callback;->onCaptureCompleted(Landroidx/camera/core/impl/RequestProcessor$Request;Landroidx/camera/core/impl/CameraCaptureResult;)V

    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0

    new-instance p1, Lit5;

    sget-object p2, Landroidx/camera/core/impl/CameraCaptureFailure$Reason;->ERROR:Landroidx/camera/core/impl/CameraCaptureFailure$Reason;

    invoke-direct {p1, p2, p3}, Lit5;-><init>(Landroidx/camera/core/impl/CameraCaptureFailure$Reason;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p2, p0, Lxv5;->a:Landroidx/camera/core/impl/RequestProcessor$Callback;

    iget-object p0, p0, Lxv5;->b:Landroidx/camera/core/impl/RequestProcessor$Request;

    invoke-interface {p2, p0, p1}, Landroidx/camera/core/impl/RequestProcessor$Callback;->onCaptureFailed(Landroidx/camera/core/impl/RequestProcessor$Request;Landroidx/camera/core/impl/CameraCaptureFailure;)V

    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    new-instance p1, Ljt5;

    invoke-direct {p1, p3}, Ljt5;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    iget-object p2, p0, Lxv5;->a:Landroidx/camera/core/impl/RequestProcessor$Callback;

    iget-object p0, p0, Lxv5;->b:Landroidx/camera/core/impl/RequestProcessor$Request;

    invoke-interface {p2, p0, p1}, Landroidx/camera/core/impl/RequestProcessor$Callback;->onCaptureProgressed(Landroidx/camera/core/impl/RequestProcessor$Request;Landroidx/camera/core/impl/CameraCaptureResult;)V

    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 0

    iget-boolean p1, p0, Lxv5;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxv5;->a:Landroidx/camera/core/impl/RequestProcessor$Callback;

    invoke-interface {p0, p2}, Landroidx/camera/core/impl/RequestProcessor$Callback;->onCaptureSequenceAborted(I)V

    :cond_0
    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 0

    iget-boolean p1, p0, Lxv5;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxv5;->a:Landroidx/camera/core/impl/RequestProcessor$Callback;

    invoke-interface {p0, p2, p3, p4}, Landroidx/camera/core/impl/RequestProcessor$Callback;->onCaptureSequenceCompleted(IJ)V

    :cond_0
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 2

    move-object p1, p0

    iget-object p0, p1, Lxv5;->a:Landroidx/camera/core/impl/RequestProcessor$Callback;

    iget-object p1, p1, Lxv5;->b:Landroidx/camera/core/impl/RequestProcessor$Request;

    move-wide v0, p5

    move-wide p4, p3

    move-wide p2, v0

    invoke-interface/range {p0 .. p5}, Landroidx/camera/core/impl/RequestProcessor$Callback;->onCaptureStarted(Landroidx/camera/core/impl/RequestProcessor$Request;JJ)V

    return-void
.end method
