.class public final Low5;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbja0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Low5;->a:I

    .line 42
    iput-object p1, p0, Low5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Low5;->a:I

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Low5;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    instance-of v1, v0, Lpw5;

    if-nez v1, :cond_0

    iget-object v1, p0, Low5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget v0, p0, Low5;->a:I

    iget-object p0, p0, Low5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Laja0;

    invoke-virtual {p0, p1}, Laja0;->j(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {p0, p0}, Laja0;->a(Lzia0;)V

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

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget v0, p0, Low5;->a:I

    iget-object p0, p0, Low5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Laja0;

    invoke-virtual {p0, p1}, Laja0;->j(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {p0, p0}, Laja0;->b(Lzia0;)V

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

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget v0, p0, Low5;->a:I

    iget-object p0, p0, Low5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Laja0;

    invoke-virtual {p0, p1}, Laja0;->j(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {p0, p0}, Laja0;->c(Lzia0;)V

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

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    iget v0, p0, Low5;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Low5;->b:Ljava/lang/Object;

    check-cast v1, Laja0;

    invoke-virtual {v1, p1}, Laja0;->j(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object p1, p0, Low5;->b:Ljava/lang/Object;

    check-cast p1, Laja0;

    invoke-virtual {p1, p1}, Laja0;->d(Lzia0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Low5;->b:Ljava/lang/Object;

    check-cast p1, Laja0;

    iget-object p1, p1, Laja0;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v1, p0, Low5;->b:Ljava/lang/Object;

    check-cast v1, Laja0;

    iget-object v1, v1, Laja0;->i:Lds5;

    const-string v2, "OpenCaptureSession completer should not null"

    invoke-static {v1, v2}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Low5;->b:Ljava/lang/Object;

    check-cast p0, Laja0;

    iget-object v1, p0, Laja0;->i:Lds5;

    iput-object v0, p0, Laja0;->i:Lds5;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "onConfigureFailed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    iget-object v1, p0, Low5;->b:Ljava/lang/Object;

    check-cast v1, Laja0;

    iget-object v1, v1, Laja0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Low5;->b:Ljava/lang/Object;

    check-cast v2, Laja0;

    iget-object v2, v2, Laja0;->i:Lds5;

    const-string v3, "OpenCaptureSession completer should not null"

    invoke-static {v2, v3}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Low5;->b:Ljava/lang/Object;

    check-cast p0, Laja0;

    iget-object v2, p0, Laja0;->i:Lds5;

    iput-object v0, p0, Laja0;->i:Lds5;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "onConfigureFailed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    throw p1

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :pswitch_0
    iget-object p0, p0, Low5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    iget v0, p0, Low5;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Low5;->b:Ljava/lang/Object;

    check-cast v1, Laja0;

    invoke-virtual {v1, p1}, Laja0;->j(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object p1, p0, Low5;->b:Ljava/lang/Object;

    check-cast p1, Laja0;

    invoke-virtual {p1, p1}, Lyia0;->e(Lzia0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Low5;->b:Ljava/lang/Object;

    check-cast p1, Laja0;

    iget-object p1, p1, Laja0;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v1, p0, Low5;->b:Ljava/lang/Object;

    check-cast v1, Laja0;

    iget-object v1, v1, Laja0;->i:Lds5;

    const-string v2, "OpenCaptureSession completer should not null"

    invoke-static {v1, v2}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Low5;->b:Ljava/lang/Object;

    check-cast p0, Laja0;

    iget-object v1, p0, Laja0;->i:Lds5;

    iput-object v0, p0, Laja0;->i:Lds5;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    iget-object v1, p0, Low5;->b:Ljava/lang/Object;

    check-cast v1, Laja0;

    iget-object v1, v1, Laja0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Low5;->b:Ljava/lang/Object;

    check-cast v2, Laja0;

    iget-object v2, v2, Laja0;->i:Lds5;

    const-string v3, "OpenCaptureSession completer should not null"

    invoke-static {v2, v3}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Low5;->b:Ljava/lang/Object;

    check-cast p0, Laja0;

    iget-object v2, p0, Laja0;->i:Lds5;

    iput-object v0, p0, Laja0;->i:Lds5;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v2, v0}, Lds5;->b(Ljava/lang/Object;)Z

    throw p1

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :pswitch_0
    iget-object p0, p0, Low5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget v0, p0, Low5;->a:I

    iget-object p0, p0, Low5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Laja0;

    invoke-virtual {p0, p1}, Laja0;->j(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {p0, p0}, Laja0;->f(Lzia0;)V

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

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V
    .locals 1

    iget v0, p0, Low5;->a:I

    iget-object p0, p0, Low5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Laja0;

    invoke-virtual {p0, p1}, Laja0;->j(Landroid/hardware/camera2/CameraCaptureSession;)V

    invoke-virtual {p0, p0, p2}, Laja0;->h(Lzia0;Landroid/view/Surface;)V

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

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
