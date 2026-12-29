.class public final Lt66;
.super Lyia0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    iput p2, p0, Lt66;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lpw5;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    goto :goto_0

    :cond_1
    new-instance p2, Low5;

    invoke-direct {p2, p1}, Low5;-><init>(Ljava/util/List;)V

    move-object p1, p2

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt66;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lt66;->b:Ljava/lang/Object;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lu66;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt66;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lt66;->b:Ljava/lang/Object;

    return-void
.end method

.method private final i(Lzia0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lzia0;)V
    .locals 1

    iget v0, p0, Lt66;->a:I

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyia0;

    invoke-virtual {v0, p1}, Lyia0;->a(Lzia0;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    check-cast p1, Laja0;

    invoke-virtual {p1}, Laja0;->n()Lnlv;

    move-result-object p1

    iget-object p1, p1, Lnlv;->b:Ljava/lang/Object;

    check-cast p1, Ldto;

    iget-object p1, p1, Ldto;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lzia0;)V
    .locals 1

    iget v0, p0, Lt66;->a:I

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyia0;

    invoke-virtual {v0, p1}, Lyia0;->b(Lzia0;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    check-cast p1, Laja0;

    invoke-virtual {p1}, Laja0;->n()Lnlv;

    move-result-object p1

    iget-object p1, p1, Lnlv;->b:Ljava/lang/Object;

    check-cast p1, Ldto;

    iget-object p1, p1, Ldto;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lzia0;)V
    .locals 1

    iget v0, p0, Lt66;->a:I

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyia0;

    invoke-virtual {v0, p1}, Lyia0;->c(Lzia0;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    check-cast p1, Laja0;

    invoke-virtual {p1}, Laja0;->n()Lnlv;

    move-result-object p1

    iget-object p1, p1, Lnlv;->b:Ljava/lang/Object;

    check-cast p1, Ldto;

    iget-object p1, p1, Ldto;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lzia0;)V
    .locals 3

    iget v0, p0, Lt66;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyia0;

    invoke-virtual {v0, p1}, Lyia0;->d(Lzia0;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    check-cast p1, Laja0;

    invoke-virtual {p1}, Laja0;->n()Lnlv;

    move-result-object p1

    iget-object p1, p1, Lnlv;->b:Ljava/lang/Object;

    check-cast p1, Ldto;

    iget-object p1, p1, Ldto;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_1
    const-string p1, "onConfigureFailed() should not be possible in state: "

    const-string v0, "CameraCaptureSession.onConfigureFailed() "

    iget-object v1, p0, Lt66;->b:Ljava/lang/Object;

    check-cast v1, Lu66;

    iget-object v1, v1, Lu66;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lt66;->b:Ljava/lang/Object;

    check-cast v2, Lu66;

    iget v2, v2, Lu66;->i:I

    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    goto :goto_1

    :pswitch_2
    const-string p1, "CaptureSession"

    const-string v2, "ConfigureFailed callback after change to RELEASED state"

    invoke-static {p1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :pswitch_3
    iget-object p1, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p1, Lu66;

    invoke-virtual {p1}, Lu66;->k()V

    :goto_1
    const-string p1, "CaptureSession"

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Lu66;

    iget p0, p0, Lu66;->i:I

    invoke-static {p0}, Ldm3;->D(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Lu66;

    iget p0, p0, Lu66;->i:I

    invoke-static {p0}, Ldm3;->D(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final e(Lzia0;)V
    .locals 5

    iget v0, p0, Lt66;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyia0;

    invoke-virtual {v0, p1}, Lyia0;->e(Lzia0;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    check-cast p1, Laja0;

    invoke-virtual {p1}, Laja0;->n()Lnlv;

    move-result-object p1

    iget-object p1, p1, Lnlv;->b:Ljava/lang/Object;

    check-cast p1, Ldto;

    iget-object p1, p1, Ldto;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_1
    const-string v0, "onConfigured() should not be possible in state: "

    const-string v1, "CameraCaptureSession.onConfigured() mState="

    iget-object v2, p0, Lt66;->b:Ljava/lang/Object;

    check-cast v2, Lu66;

    iget-object v2, v2, Lu66;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lt66;->b:Ljava/lang/Object;

    check-cast v3, Lu66;

    iget v3, v3, Lu66;->i:I

    invoke-static {v3}, Lot5;->E(I)I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto :goto_1

    :pswitch_2
    check-cast p1, Lbja0;

    invoke-virtual {p1}, Lbja0;->p()V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast v0, Lu66;

    iput-object p1, v0, Lu66;->e:Lzia0;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast v0, Lu66;

    const/4 v3, 0x5

    iput v3, v0, Lu66;->i:I

    iput-object p1, v0, Lu66;->e:Lzia0;

    const-string p1, "CaptureSession"

    const-string v0, "Attempting to send capture request onConfigured"

    invoke-static {p1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p1, Lu66;

    iget-object v0, p1, Lu66;->f:Landroidx/camera/core/impl/SessionConfig;

    invoke-virtual {p1, v0}, Lu66;->o(Landroidx/camera/core/impl/SessionConfig;)I

    iget-object p1, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p1, Lu66;

    iget-object v0, p1, Lu66;->o:Lsrq;

    invoke-virtual {v0}, Lsrq;->b()Lncr;

    move-result-object v0

    new-instance v4, Lhv5;

    invoke-direct {v4, p1, v3}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {v0, v4, p1}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    const-string p1, "CaptureSession"

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Lu66;

    iget p0, p0, Lu66;->i:I

    invoke-static {p0}, Ldm3;->D(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :pswitch_5
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Lu66;

    iget p0, p0, Lu66;->i:I

    invoke-static {p0}, Ldm3;->D(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public final f(Lzia0;)V
    .locals 3

    iget v0, p0, Lt66;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyia0;

    invoke-virtual {v0, p1}, Lyia0;->f(Lzia0;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    check-cast p1, Laja0;

    invoke-virtual {p1}, Laja0;->n()Lnlv;

    move-result-object p1

    iget-object p1, p1, Lnlv;->b:Ljava/lang/Object;

    check-cast p1, Ldto;

    iget-object p1, p1, Ldto;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_1
    const-string p1, "onReady() should not be possible in state: "

    const-string v0, "CameraCaptureSession.onReady() "

    iget-object v1, p0, Lt66;->b:Ljava/lang/Object;

    check-cast v1, Lu66;

    iget-object v1, v1, Lu66;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lt66;->b:Ljava/lang/Object;

    check-cast v2, Lu66;

    iget v2, v2, Lu66;->i:I

    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "CaptureSession"

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Lu66;

    iget p0, p0, Lu66;->i:I

    invoke-static {p0}, Ldm3;->D(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Lu66;

    iget p0, p0, Lu66;->i:I

    invoke-static {p0}, Ldm3;->D(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lzia0;)V
    .locals 3

    iget v0, p0, Lt66;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyia0;

    invoke-virtual {v0, p1}, Lyia0;->g(Lzia0;)V

    goto :goto_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const-string p1, "onSessionFinished() should not be possible in state: "

    iget-object v0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast v0, Lu66;

    iget-object v0, v0, Lu66;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt66;->b:Ljava/lang/Object;

    check-cast v1, Lu66;

    iget v1, v1, Lu66;->i:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const-string p1, "CaptureSession"

    const-string v1, "onSessionFinished()"

    invoke-static {p1, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    check-cast p0, Lu66;

    invoke-virtual {p0}, Lu66;->k()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ldm3;->D(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lzia0;Landroid/view/Surface;)V
    .locals 1

    iget v0, p0, Lt66;->a:I

    iget-object p0, p0, Lt66;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyia0;

    invoke-virtual {v0, p1, p2}, Lyia0;->h(Lzia0;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    check-cast p1, Laja0;

    invoke-virtual {p1}, Laja0;->n()Lnlv;

    move-result-object p1

    iget-object p1, p1, Lnlv;->b:Ljava/lang/Object;

    check-cast p1, Ldto;

    iget-object p1, p1, Ldto;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
