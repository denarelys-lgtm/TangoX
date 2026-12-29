.class public final Llw5;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llw5;->a:I

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iput-object p1, p0, Llw5;->c:Ljava/lang/Object;

    iput-object p2, p0, Llw5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnfg;Lx36;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llw5;->a:I

    iput-object p1, p0, Llw5;->b:Ljava/lang/Object;

    iput-object p2, p0, Llw5;->c:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget v0, p0, Llw5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llw5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lkw5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lkw5;-><init>(Llw5;Landroid/hardware/camera2/CameraCaptureSession;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget v0, p0, Llw5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llw5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lkw5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lkw5;-><init>(Llw5;Landroid/hardware/camera2/CameraCaptureSession;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget v0, p0, Llw5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llw5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lkw5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lkw5;-><init>(Llw5;Landroid/hardware/camera2/CameraCaptureSession;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 5

    iget v0, p0, Llw5;->a:I

    iget-object v1, p0, Llw5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lx36;

    iget-object p0, p0, Llw5;->b:Ljava/lang/Object;

    check-cast p0, Lnfg;

    iget-object p1, p0, Lnfg;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onConfigureFailed"

    invoke-static {v2, v0, p1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1}, Lx36;->s()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Logx;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lnfg;->n:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnfg;->Z0:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcy5;->a:Lcy5;

    invoke-virtual {p1, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Lx36;->j(Ljava/lang/Throwable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnfg;->n:Z

    iget-object p1, p0, Lnfg;->Q0:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnfg;->o:Z

    :cond_1
    return-void

    :pswitch_0
    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, Lkw5;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v2}, Lkw5;-><init>(Llw5;Landroid/hardware/camera2/CameraCaptureSession;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 9

    iget v0, p0, Llw5;->a:I

    iget-object v1, p0, Llw5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llw5;->b:Ljava/lang/Object;

    check-cast p0, Lnfg;

    iget-object v0, p0, Lnfg;->g:Lwqs;

    check-cast v1, Lx36;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lx36;->s()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Logx;

    iget-boolean v6, p0, Lnfg;->n:Z

    const-string v7, "onConfigured, cont.isActive="

    const-string v8, ", isCameraEnabled="

    invoke-static {v7, v8, v4, v6}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnfg;->n:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lnfg;->Z0:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldy5;->a:Ldy5;

    invoke-virtual {p0, v5, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lwp40;->b:Lqp40;

    invoke-virtual {v1, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, Lkw5;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lkw5;-><init>(Llw5;Landroid/hardware/camera2/CameraCaptureSession;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget v0, p0, Llw5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llw5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lkw5;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lkw5;-><init>(Llw5;Landroid/hardware/camera2/CameraCaptureSession;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V
    .locals 3

    iget v0, p0, Llw5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llw5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lex;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1, p2}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
