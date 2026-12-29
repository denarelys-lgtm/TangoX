.class public final Ldu5;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu5;->a:I

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p1, p0, Ldu5;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldu5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmu5;Lds5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu5;->a:I

    .line 11
    iput-object p1, p0, Ldu5;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldu5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget v0, p0, Ldu5;->a:I

    iget-object v1, p0, Ldu5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, Llx5;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Llx5;-><init>(Ldu5;Landroid/hardware/camera2/CameraDevice;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast v1, Lmu5;

    const-string p1, "openCameraConfigAndClose camera closed"

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu5;->b:Ljava/lang/Object;

    check-cast p0, Lds5;

    invoke-virtual {p0, v0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget v0, p0, Ldu5;->a:I

    iget-object v1, p0, Ldu5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, Llx5;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Llx5;-><init>(Ldu5;Landroid/hardware/camera2/CameraDevice;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast v1, Lmu5;

    const-string p1, "openCameraConfigAndClose camera disconnected"

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu5;->b:Ljava/lang/Object;

    check-cast p0, Lds5;

    invoke-virtual {p0, v0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    iget v0, p0, Ldu5;->a:I

    iget-object v1, p0, Ldu5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, Lqt5;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, p2, v2}, Lqt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast v1, Lmu5;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "openCameraConfigAndClose camera error "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu5;->b:Ljava/lang/Object;

    check-cast p0, Lds5;

    invoke-virtual {p0, p2}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 12

    iget v0, p0, Ldu5;->a:I

    iget-object v1, p0, Ldu5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, Llx5;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Llx5;-><init>(Ldu5;Landroid/hardware/camera2/CameraDevice;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast v1, Lmu5;

    const-string p0, "openCameraConfigAndClose camera opened"

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lu66;

    iget-object v2, v1, Lmu5;->I:Lc8h;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Lu66;-><init>(Lc8h;Z)V

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v3, 0x280

    const/16 v4, 0x1e0

    invoke-virtual {v2, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v4, Landroidx/camera/core/impl/ImmediateSurface;

    invoke-direct {v4, v3}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v4}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lncr;

    move-result-object v5

    new-instance v6, Lp2;

    const/16 v7, 0x1a

    invoke-direct {v6, v7, v3, v2}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-direct {v2}, Landroidx/camera/core/impl/SessionConfig$Builder;-><init>()V

    invoke-virtual {v2, v4}, Landroidx/camera/core/impl/SessionConfig$Builder;->addNonRepeatingSurface(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/SessionConfig$Builder;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/SessionConfig$Builder;->setTemplateType(I)Landroidx/camera/core/impl/SessionConfig$Builder;

    const-string v3, "Start configAndClose."

    invoke-virtual {v1, v3, v0}, Lmu5;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig$Builder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    iget-object v2, v1, Lmu5;->B:Llwb;

    new-instance v5, Lbja0;

    iget-object v3, v2, Llwb;->e:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Landroidx/camera/core/impl/Quirks;

    iget-object v3, v2, Llwb;->f:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Landroidx/camera/core/impl/Quirks;

    iget-object v3, v2, Llwb;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lus;

    iget-object v3, v2, Llwb;->a:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/concurrent/Executor;

    iget-object v3, v2, Llwb;->b:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v2, Llwb;->c:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/os/Handler;

    invoke-direct/range {v5 .. v11}, Lbja0;-><init>(Landroidx/camera/core/impl/Quirks;Landroidx/camera/core/impl/Quirks;Lus;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V

    invoke-virtual {p0, v0, p1, v5}, Lu66;->c(Landroidx/camera/core/impl/SessionConfig;Landroid/hardware/camera2/CameraDevice;Lbja0;)Lncr;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->transformAsyncOnCompletion(Lncr;)Lncr;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lncr;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v2, Lhy2;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, v4}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v1, Lmu5;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, p0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lw0;

    const/16 v2, 0x1b

    invoke-direct {v1, p1, v2}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p0}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
