.class public final Lku5;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Lju5;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:Lek5;

.field public final synthetic f:Lmu5;


# direct methods
.method public constructor <init>(Lmu5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0

    iput-object p1, p0, Lku5;->f:Lmu5;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p2, p0, Lku5;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lku5;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lek5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lek5;->c:Ljava/lang/Object;

    const-wide/16 p2, -0x1

    iput-wide p2, p1, Lek5;->b:J

    iput-wide p4, p1, Lek5;->a:J

    iput-object p1, p0, Lku5;->e:Lek5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lku5;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cancelling scheduled re-open: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lku5;->c:Lju5;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lku5;->f:Lmu5;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lku5;->c:Lju5;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lju5;->b:Z

    iput-object v3, p0, Lku5;->c:Lju5;

    iget-object v0, p0, Lku5;->d:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Lku5;->d:Ljava/util/concurrent/ScheduledFuture;

    return v2

    :cond_0
    return v1
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lku5;->c:Lju5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    invoke-static {v0, v3}, Lh9z;->r(ZLjava/lang/String;)V

    iget-object v0, p0, Lku5;->d:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1, v3}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lku5;->e:Lek5;

    iget-wide v5, v4, Lek5;->b:J

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-nez v9, :cond_2

    iput-wide v0, v4, Lek5;->b:J

    move-wide v5, v0

    :cond_2
    sub-long/2addr v0, v5

    invoke-virtual {v4}, Lek5;->d()I

    move-result v5

    int-to-long v5, v5

    cmp-long v0, v0, v5

    iget-object v1, p0, Lku5;->f:Lmu5;

    if-ltz v0, :cond_3

    iput-wide v7, v4, Lek5;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Camera reopening attempted for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lek5;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms without success."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-virtual {v1, p0, v3, v2}, Lmu5;->r(ILandroidx/camera/core/CameraState$StateError;Z)V

    return-void

    :cond_3
    new-instance v0, Lju5;

    iget-object v2, p0, Lku5;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v2}, Lju5;-><init>(Lku5;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lku5;->c:Lju5;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Attempting camera re-open in "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lek5;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lku5;->c:Lju5;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " activeResuming = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, Lmu5;->G:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lku5;->c:Lju5;

    invoke-virtual {v4}, Lek5;->c()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lku5;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lku5;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object p0, p0, Lku5;->f:Lmu5;

    iget-boolean v0, p0, Lmu5;->G:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lmu5;->k:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6

    iget-object v0, p0, Lku5;->f:Lmu5;

    const-string v1, "CameraDevice.onClosed()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lku5;->f:Lmu5;

    iget-object v0, v0, Lmu5;->j:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected onClose callback on camera device: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lh9z;->r(ZLjava/lang/String;)V

    iget-object p1, p0, Lku5;->f:Lmu5;

    iget p1, p1, Lmu5;->L:I

    invoke-static {p1}, Lot5;->E(I)I

    move-result p1

    if-eq p1, v3, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lku5;->f:Lmu5;

    iget p0, p0, Lmu5;->L:I

    invoke-static {p0}, Ldm3;->C(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Camera closed while in state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lku5;->f:Lmu5;

    iget v0, p1, Lmu5;->k:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmu5;->h(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera closed due to error: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lku5;->b()V

    return-void

    :cond_3
    invoke-virtual {p1, v1}, Lmu5;->w(Z)V

    return-void

    :cond_4
    iget-object p1, p0, Lku5;->f:Lmu5;

    iget-object p1, p1, Lmu5;->p:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-static {p1, v2}, Lh9z;->r(ZLjava/lang/String;)V

    iget-object p0, p0, Lku5;->f:Lmu5;

    invoke-virtual {p0}, Lmu5;->d()V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    const-string v0, "CameraDevice.onDisconnected()"

    const/4 v1, 0x0

    iget-object v2, p0, Lku5;->f:Lmu5;

    invoke-virtual {v2, v0, v1}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lku5;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 10

    iget-object v0, p0, Lku5;->f:Lmu5;

    iput-object p1, v0, Lmu5;->j:Landroid/hardware/camera2/CameraDevice;

    iput p2, v0, Lmu5;->k:I

    iget-object v0, v0, Lmu5;->K:Lq6g0;

    iget-object v1, v0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v1, Lmu5;

    const-string v2, "Camera receive onErrorCallback"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lq6g0;->l()V

    iget-object v0, p0, Lku5;->f:Lmu5;

    iget v0, v0, Lmu5;->L:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    const-string v1, " while in "

    const-string v2, " failed with "

    const-string v3, "CameraDevice.onError(): "

    const-string v4, "Camera2CameraImpl"

    const/4 v5, 0x1

    if-eq v0, v5, :cond_7

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lku5;->f:Lmu5;

    iget p0, p0, Lmu5;->L:I

    invoke-static {p0}, Ldm3;->C(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onError() should not be possible from state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lmu5;->h(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lku5;->f:Lmu5;

    iget v7, v7, Lmu5;->L:I

    invoke-static {v7}, Ldm3;->A(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v0, v2, v6, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state. Will attempt recovering from error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lku5;->f:Lmu5;

    iget v0, v0, Lmu5;->L:I

    const/16 v1, 0x8

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x7

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lku5;->f:Lmu5;

    iget v0, v0, Lmu5;->L:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lku5;->f:Lmu5;

    iget v0, v0, Lmu5;->L:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lku5;->f:Lmu5;

    iget v0, v0, Lmu5;->L:I

    if-eq v0, v6, :cond_1

    iget-object v0, p0, Lku5;->f:Lmu5;

    iget v0, v0, Lmu5;->L:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v5

    :goto_1
    iget-object v1, p0, Lku5;->f:Lmu5;

    iget v1, v1, Lmu5;->L:I

    invoke-static {v1}, Ldm3;->C(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "Attempt to handle open error from non open state: "

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lh9z;->r(ZLjava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p2, v5, :cond_3

    if-eq p2, v1, :cond_3

    const/4 v7, 0x4

    if-eq p2, v7, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error observed on open (or opening) camera device "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lmu5;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " closing camera."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    if-ne p2, v0, :cond_2

    move v2, p1

    :cond_2
    iget-object p2, p0, Lku5;->f:Lmu5;

    invoke-static {v2}, Landroidx/camera/core/CameraState$StateError;->create(I)Landroidx/camera/core/CameraState$StateError;

    move-result-object v0

    invoke-virtual {p2, p1, v0, v5}, Lmu5;->r(ILandroidx/camera/core/CameraState$StateError;Z)V

    iget-object p0, p0, Lku5;->f:Lmu5;

    invoke-virtual {p0}, Lmu5;->b()V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lmu5;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "] after error["

    const-string v8, "]"

    const-string v9, "Attempt to reopen camera["

    invoke-static {v9, p1, v7, v2, v8}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lku5;->f:Lmu5;

    iget p1, p0, Lmu5;->k:I

    if-eqz p1, :cond_4

    move v3, v5

    :cond_4
    const-string p1, "Can only reopen camera device after error if the camera device is actually in an error state."

    invoke-static {v3, p1}, Lh9z;->r(ZLjava/lang/String;)V

    if-eq p2, v5, :cond_6

    if-eq p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move v0, v5

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    invoke-static {v0}, Landroidx/camera/core/CameraState$StateError;->create(I)Landroidx/camera/core/CameraState$StateError;

    move-result-object p1

    invoke-virtual {p0, v6, p1, v5}, Lmu5;->r(ILandroidx/camera/core/CameraState$StateError;Z)V

    invoke-virtual {p0}, Lmu5;->b()V

    return-void

    :cond_7
    :pswitch_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lmu5;->h(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lku5;->f:Lmu5;

    iget v0, v0, Lmu5;->L:I

    invoke-static {v0}, Ldm3;->A(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v2, p2, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " state. Will finish closing camera."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lku5;->f:Lmu5;

    invoke-virtual {p0}, Lmu5;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    iget-object v0, p0, Lku5;->f:Lmu5;

    const-string v1, "CameraDevice.onOpened()"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lku5;->f:Lmu5;

    iput-object p1, v0, Lmu5;->j:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    iput v1, v0, Lmu5;->k:I

    iget-object v1, p0, Lku5;->e:Lek5;

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lek5;->b:J

    iget v0, v0, Lmu5;->L:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lku5;->f:Lmu5;

    iget p0, p0, Lmu5;->L:I

    invoke-static {p0}, Ldm3;->C(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onOpened() should not be possible from state: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lku5;->f:Lmu5;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lmu5;->s(I)V

    iget-object v0, p0, Lku5;->f:Lmu5;

    iget-object v0, v0, Lmu5;->t:Landroidx/camera/core/impl/CameraStateRegistry;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lku5;->f:Lmu5;

    iget-object v2, v1, Lmu5;->s:Landroidx/camera/core/concurrent/CameraCoordinator;

    iget-object v1, v1, Lmu5;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/camera/core/concurrent/CameraCoordinator;->getPairedConcurrentCameraId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/camera/core/impl/CameraStateRegistry;->tryOpenCaptureSession(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lku5;->f:Lmu5;

    invoke-virtual {p0}, Lmu5;->n()V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lku5;->f:Lmu5;

    iget-object p1, p1, Lmu5;->p:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    invoke-static {p1, v2}, Lh9z;->r(ZLjava/lang/String;)V

    iget-object p1, p0, Lku5;->f:Lmu5;

    iget-object p1, p1, Lmu5;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p0, p0, Lku5;->f:Lmu5;

    iput-object v2, p0, Lmu5;->j:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method
