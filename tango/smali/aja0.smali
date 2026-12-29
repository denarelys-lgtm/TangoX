.class public abstract Laja0;
.super Lyia0;
.source "SourceFile"

# interfaces
.implements Lzia0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lus;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Lt66;

.field public g:Lnlv;

.field public h:Lgs5;

.field public i:Lds5;

.field public j:Landroidx/camera/core/impl/utils/futures/FutureChain;

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lus;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laja0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Laja0;->k:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laja0;->l:Z

    iput-boolean v0, p0, Laja0;->m:Z

    iput-boolean v0, p0, Laja0;->n:Z

    iput-object p1, p0, Laja0;->b:Lus;

    iput-object p4, p0, Laja0;->c:Landroid/os/Handler;

    iput-object p2, p0, Laja0;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Laja0;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lzia0;)V
    .locals 1

    iget-object v0, p0, Laja0;->f:Lt66;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laja0;->f:Lt66;

    invoke-virtual {p0, p1}, Lt66;->a(Lzia0;)V

    return-void
.end method

.method public final b(Lzia0;)V
    .locals 1

    iget-object v0, p0, Laja0;->f:Lt66;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laja0;->f:Lt66;

    invoke-virtual {p0, p1}, Lt66;->b(Lzia0;)V

    return-void
.end method

.method public abstract c(Lzia0;)V
.end method

.method public final d(Lzia0;)V
    .locals 6

    iget-object v0, p0, Laja0;->f:Lt66;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lbja0;

    iget-object v1, v0, Laja0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Laja0;->k:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    iput-object v3, v0, Laja0;->k:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lbja0;->u:Lsrq;

    invoke-virtual {v0}, Lsrq;->c()V

    iget-object v0, p0, Laja0;->b:Lus;

    invoke-virtual {v0}, Lus;->j()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzia0;

    if-ne v2, p0, :cond_1

    goto :goto_4

    :cond_1
    check-cast v2, Lbja0;

    iget-object v4, v2, Laja0;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v2, Laja0;->k:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-static {v5}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    iput-object v3, v2, Laja0;->k:Ljava/util/List;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v2, Lbja0;->u:Lsrq;

    invoke-virtual {v2}, Lsrq;->c()V

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_4
    iget-object v2, v0, Lus;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, Lus;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object p0, p0, Laja0;->f:Lt66;

    invoke-virtual {p0, p1}, Lt66;->d(Lzia0;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final f(Lzia0;)V
    .locals 1

    iget-object v0, p0, Laja0;->f:Lt66;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laja0;->f:Lt66;

    invoke-virtual {p0, p1}, Lt66;->f(Lzia0;)V

    return-void
.end method

.method public final g(Lzia0;)V
    .locals 3

    iget-object v0, p0, Laja0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Laja0;->n:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Laja0;->n:Z

    iget-object v1, p0, Laja0;->h:Lgs5;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laja0;->h:Lgs5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    new-instance v0, Lzm60;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p0, p1}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lgs5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final h(Lzia0;Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Laja0;->f:Lt66;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laja0;->f:Lt66;

    invoke-virtual {p0, p1, p2}, Lt66;->h(Lzia0;Landroid/view/Surface;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Laja0;->g:Lnlv;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laja0;->g:Lnlv;

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Ldto;

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    return-void
.end method

.method public final j(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget-object v0, p0, Laja0;->g:Lnlv;

    if-nez v0, :cond_0

    new-instance v0, Lnlv;

    iget-object v1, p0, Laja0;->c:Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Lnlv;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V

    iput-object v0, p0, Laja0;->g:Lnlv;

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Laja0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laja0;->h:Lgs5;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public l(Ljava/util/ArrayList;)Lncr;
    .locals 8

    iget-object v1, p0, Laja0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Laja0;->m:Z

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Opener is disabled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    iget-object v6, p0, Laja0;->d:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Laja0;->e:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x1388

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Landroidx/camera/core/impl/DeferrableSurfaces;->surfaceListWithTimeout(Ljava/util/Collection;ZJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)Lncr;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lncr;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, Lca50;

    const/4 v3, 0x6

    invoke-direct {v0, v3, p0, v2}, Lca50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Laja0;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    iput-object p1, p0, Laja0;->j:Landroidx/camera/core/impl/utils/futures/FutureChain;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Laja0;->g:Lnlv;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laja0;->g:Lnlv;

    iget-object p0, p0, Lnlv;->b:Ljava/lang/Object;

    check-cast p0, Ldto;

    iget-object p0, p0, Ldto;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    return-void
.end method

.method public final n()Lnlv;
    .locals 1

    iget-object v0, p0, Laja0;->g:Lnlv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laja0;->g:Lnlv;

    return-object p0
.end method
