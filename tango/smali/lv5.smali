.class public final Llv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev5;


# instance fields
.field public final a:Lut5;

.field public final b:I

.field public c:Z

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Z


# direct methods
.method public constructor <init>(Lut5;ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Llv5;->c:Z

    iput-object p1, p0, Llv5;->a:Lut5;

    iput p2, p0, Llv5;->b:I

    iput-object p3, p0, Llv5;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Llv5;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-boolean p5, p0, Llv5;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lncr;
    .locals 4

    const-string v0, "TorchOn"

    iget v1, p0, Llv5;->b:I

    invoke-static {p1, v1}, Lao2;->e(Landroid/hardware/camera2/TotalCaptureResult;I)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TorchTask#preCapture: isFlashRequired = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera2CapturePipeline"

    invoke-static {v2, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Llv5;->b:I

    invoke-static {p1, v1}, Lao2;->e(Landroid/hardware/camera2/TotalCaptureResult;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Llv5;->a:Lut5;

    iget-boolean p1, p1, Lut5;->q:Z

    if-eqz p1, :cond_0

    const-string p0, "Torch already on, not turn on"

    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string p1, "Turn on torch"

    invoke-static {v2, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Llv5;->c:Z

    new-instance v1, Lds5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, v1}, Lgs5;-><init>(Lds5;)V

    iput-object v2, v1, Lds5;->b:Lgs5;

    const-class v3, Lot5;

    iput-object v3, v1, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, Llv5;->a:Lut5;

    iget-object v3, v3, Lut5;->i:Ladc0;

    invoke-virtual {v3, p1, v1}, Ladc0;->a(ZLds5;)V

    iput-object v0, v1, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lncr;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v1, Lkv5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkv5;-><init>(Llv5;I)V

    iget-object v2, p0, Llv5;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v1, Lkv5;

    invoke-direct {v1, p0, p1}, Lkv5;-><init>(Llv5;I)V

    iget-object p0, p0, Llv5;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p0

    new-instance p1, Luu5;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Luu5;-><init>(I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transform(Lcal;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lncr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget p0, p0, Llv5;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Llv5;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Llv5;->a:Lut5;

    iget-object v1, v0, Lut5;->i:Ladc0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ladc0;->a(ZLds5;)V

    const-string v1, "Camera2CapturePipeline"

    const-string v2, "Turning off torch"

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Llv5;->f:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lut5;->g:Lobk;

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, Lobk;->a(ZZ)V

    :cond_0
    return-void
.end method
