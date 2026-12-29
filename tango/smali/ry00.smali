.class public final Lry00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/Observable$Observer;


# instance fields
.field public final a:Landroidx/camera/core/impl/CameraInfoInternal;

.field public final b:Lb6w;

.field public c:Lqz00;

.field public final d:Lrz00;

.field public e:Landroidx/camera/core/impl/utils/futures/FutureChain;

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraInfoInternal;Lb6w;Lrz00;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lry00;->f:Z

    iput-object p1, p0, Lry00;->a:Landroidx/camera/core/impl/CameraInfoInternal;

    iput-object p2, p0, Lry00;->b:Lb6w;

    iput-object p3, p0, Lry00;->d:Lrz00;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqz00;

    iput-object p1, p0, Lry00;->c:Lqz00;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Lqz00;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lry00;->c:Lqz00;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lry00;->c:Lqz00;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "StreamStateObserver"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Update Preview stream state to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lry00;->b:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lry00;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lry00;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    :cond_0
    sget-object p1, Lqz00;->a:Lqz00;

    invoke-virtual {p0, p1}, Lry00;->a(Lqz00;)V

    return-void
.end method

.method public final onNewData(Ljava/lang/Object;)V
    .locals 6

    const-string v0, "waitForCaptureResult"

    check-cast p1, Landroidx/camera/core/impl/CameraInternal$State;

    sget-object v1, Landroidx/camera/core/impl/CameraInternal$State;->CLOSING:Landroidx/camera/core/impl/CameraInternal$State;

    sget-object v2, Lqz00;->a:Lqz00;

    if-eq p1, v1, :cond_2

    sget-object v1, Landroidx/camera/core/impl/CameraInternal$State;->CLOSED:Landroidx/camera/core/impl/CameraInternal$State;

    if-eq p1, v1, :cond_2

    sget-object v1, Landroidx/camera/core/impl/CameraInternal$State;->RELEASING:Landroidx/camera/core/impl/CameraInternal$State;

    if-eq p1, v1, :cond_2

    sget-object v1, Landroidx/camera/core/impl/CameraInternal$State;->RELEASED:Landroidx/camera/core/impl/CameraInternal$State;

    if-ne p1, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Landroidx/camera/core/impl/CameraInternal$State;->OPENING:Landroidx/camera/core/impl/CameraInternal$State;

    if-eq p1, v1, :cond_1

    sget-object v1, Landroidx/camera/core/impl/CameraInternal$State;->OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    if-eq p1, v1, :cond_1

    sget-object v1, Landroidx/camera/core/impl/CameraInternal$State;->PENDING_OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    if-ne p1, v1, :cond_3

    :cond_1
    iget-boolean p1, p0, Lry00;->f:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lry00;->a:Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-virtual {p0, v2}, Lry00;->a(Lqz00;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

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
    new-instance v4, Lrt5;

    invoke-direct {v4, v2, p1}, Lrt5;-><init>(Lds5;Landroidx/camera/core/CameraInfo;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {p1, v5, v4}, Landroidx/camera/core/impl/CameraInfoInternal;->addSessionCaptureCallback(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/CameraCaptureCallback;)V

    iput-object v0, v2, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-static {v3}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lncr;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v2, Lges;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lges;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v2, Lpi00;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lpi00;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transform(Lcal;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    iput-object v0, p0, Lry00;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    new-instance v2, Lg2u;

    invoke-direct {v2, p0, v1, p1}, Lg2u;-><init>(Lry00;Ljava/util/ArrayList;Landroidx/camera/core/CameraInfo;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {v0, v2, p1}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    iput-boolean v3, p0, Lry00;->f:Z

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0, v2}, Lry00;->a(Lqz00;)V

    iget-boolean p1, p0, Lry00;->f:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lry00;->f:Z

    iget-object v0, p0, Lry00;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lry00;->e:Landroidx/camera/core/impl/utils/futures/FutureChain;

    :cond_3
    return-void
.end method
