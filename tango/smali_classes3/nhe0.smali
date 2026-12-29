.class public final Lnhe0;
.super Lg6u;
.source "SourceFile"


# static fields
.field public static final m:Lg5b0;


# instance fields
.field public i:Landroid/view/Surface;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Z

.field public volatile l:Ljava/util/concurrent/FutureTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sput-object v0, Lnhe0;->m:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lc7h;Lm6u;IZ)V
    .locals 1

    invoke-direct {p0, p2}, Lg6u;-><init>(Lm6u;)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lnhe0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lg6u;->a:Z

    iput p3, p0, Lg6u;->g:I

    iput-boolean p4, p0, Lnhe0;->k:Z

    sget-object p2, Lv6a;->j:Lv6a;

    iget-object p2, p2, Lv6a;->b:Lt6a;

    invoke-static {p2}, Ldgb;->n(Lt6a;)Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance p3, Ljava/util/concurrent/FutureTask;

    new-instance p4, Ln50;

    const/16 v0, 0x12

    invoke-direct {p4, v0, p0, p1}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p3, p4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p3, p0, Lnhe0;->l:Ljava/util/concurrent/FutureTask;

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lg6u;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lnhe0;->m:Lg5b0;

    const-string v1, "VideoEncoder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lg6u;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": done"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lnhe0;->k:Z

    if-eqz v0, :cond_1

    sget-object v0, Lg6u;->h:Lg5b0;

    const-string v1, "MediaCodecEncoder"

    const-string v2, "sleep"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lnhe0;->i:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnhe0;->i:Landroid/view/Surface;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, Lg6u;->a()V

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final b()I
    .locals 6

    const-string v0, "setBitrate="

    iget-object v1, p0, Lnhe0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    monitor-enter p0

    if-eqz v1, :cond_0

    :try_start_0
    const-string v2, "video-bitrate"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Lnhe0;->m:Lg5b0;

    const-string v4, "VideoEncoder"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bps"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Lnhe0;->m:Lg5b0;

    const-string v2, "VideoEncoder"

    const-string v3, "setBitrate failed"

    invoke-static {v1, v2, v3, v0}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, Lg6u;->b()I

    move-result p0

    return p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final c()Z
    .locals 4

    sget-object v0, Lnhe0;->m:Lg5b0;

    const-string v1, "init"

    const-string v2, "VideoEncoder"

    invoke-static {v0, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getEncoder: isMainThread "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnhe0;->l:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    iget-object v0, p0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lnhe0;->i:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-super {p0}, Lg6u;->c()Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lnhe0;->m:Lg5b0;

    const-string v1, "Could not create surface:"

    invoke-static {v0, v2, v1, p0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method
