.class public final Ljv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lev5;


# instance fields
.field public final a:Lut5;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Landroidx/camera/core/ImageCapture$ScreenFlash;

.field public final e:Ln7a0;


# direct methods
.method public constructor <init>(Lut5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ln7a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv5;->a:Lut5;

    iput-object p2, p0, Ljv5;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ljv5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Ljv5;->e:Ln7a0;

    iget-object p1, p1, Lut5;->p:Landroidx/camera/core/ImageCapture$ScreenFlash;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ljv5;->d:Landroidx/camera/core/ImageCapture$ScreenFlash;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lncr;
    .locals 7

    const-string p1, "OnScreenFlashStart"

    const-string v0, "OnScreenFlashUiApplied"

    const-string v1, "Camera2CapturePipeline"

    const-string v2, "ScreenFlashTask#preCapture"

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Lds5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lpi40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lds5;->c:Lpi40;

    new-instance v3, Lgs5;

    invoke-direct {v3, v2}, Lgs5;-><init>(Lds5;)V

    iput-object v3, v2, Lds5;->b:Lgs5;

    const-class v4, Lot5;

    iput-object v4, v2, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v4, Lgv5;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lgv5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, v2, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    new-instance v0, Lds5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, v0}, Lgs5;-><init>(Lds5;)V

    iput-object v2, v0, Lds5;->b:Lgs5;

    const-class v4, Lot5;

    iput-object v4, v0, Lds5;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v5, Lex;

    const/16 v6, 0xa

    invoke-direct {v5, v6, p0, v1, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, v0, Lds5;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {v2, p1}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lncr;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, Liv5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liv5;-><init>(Ljv5;I)V

    iget-object v1, p0, Ljv5;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, Liv5;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Liv5;-><init>(Ljv5;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, Lhy2;

    const/16 v2, 0x9

    invoke-direct {v0, v2, p0, v3}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, Liv5;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Liv5;-><init>(Ljv5;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, Liv5;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Liv5;-><init>(Ljv5;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p0

    new-instance p1, Luu5;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Luu5;-><init>(I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transform(Lcal;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Ljv5;->a:Lut5;

    iget-object v1, v0, Lut5;->g:Lobk;

    const-string v2, "Camera2CapturePipeline"

    const-string v3, "ScreenFlashTask#postCapture"

    invoke-static {v2, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ljv5;->e:Ln7a0;

    invoke-virtual {v2}, Ln7a0;->q()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Lut5;->c(Z)V

    :cond_0
    invoke-virtual {v1, v3}, Lobk;->c(Z)Lncr;

    move-result-object v0

    new-instance v2, Lb11;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lb11;-><init>(I)V

    iget-object v4, p0, Ljv5;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, v4}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lobk;->a(ZZ)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iget-object p0, p0, Ljv5;->d:Landroidx/camera/core/ImageCapture$ScreenFlash;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lhv5;

    invoke-direct {v1, p0, v3}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
