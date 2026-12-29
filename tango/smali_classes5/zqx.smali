.class public final Lzqx;
.super Ldyb;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lrm6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzqx;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqx;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzqx;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwqx;Lsl50;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lzqx;->g:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lzqx;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 8

    iget v0, p0, Lzqx;->g:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxph;->a:Lxph;

    :try_start_0
    iget-object v1, p0, Lzqx;->i:Ljava/lang/Object;

    check-cast v1, Lrm6;

    iget-object p0, p0, Lzqx;->h:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lrm6;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldyb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    instance-of v1, p0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    :try_start_1
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1}, Lyrx;->onComplete()V

    goto :goto_0

    :cond_0
    new-instance v0, Lbrx;

    invoke-direct {v0, p1, p0}, Lbrx;-><init>(Lyrx;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-virtual {v0}, Lbrx;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ldyb;->K(Lyrx;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-interface {p1, v0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lzqx;->i:Ljava/lang/Object;

    check-cast v0, Lxqx;

    if-nez v0, :cond_2

    new-instance v0, Lxqx;

    invoke-direct {v0, p0}, Lxqx;-><init>(Lzqx;)V

    iput-object v0, p0, Lzqx;->i:Ljava/lang/Object;

    goto :goto_1

    :catchall_2
    move-exception p1

    goto/16 :goto_6

    :cond_2
    :goto_1
    iget-wide v1, v0, Lxqx;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lxqx;->b:Lrj60;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_3
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lxqx;->c:J

    iget-boolean v5, v0, Lxqx;->d:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_4

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    iput-boolean v7, v0, Lxqx;->d:Z

    move v1, v7

    goto :goto_2

    :cond_4
    move v1, v6

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Lzqx;->h:Ljava/lang/Object;

    check-cast v2, Lwqx;

    new-instance v3, Lyqx;

    invoke-direct {v3, p1, p0, v0}, Lyqx;-><init>(Lyrx;Lzqx;Lxqx;)V

    invoke-virtual {v2, v3}, Ldyb;->K(Lyrx;)V

    if-eqz v1, :cond_b

    iget-object p0, p0, Lzqx;->h:Ljava/lang/Object;

    check-cast p0, Lwqx;

    iget-object p1, p0, Lwqx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvqx;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lvqx;->f:[Luqx;

    if-ne v2, v3, :cond_5

    move v2, v7

    goto :goto_4

    :cond_5
    move v2, v6

    :goto_4
    if-eqz v2, :cond_8

    :cond_6
    new-instance v2, Lvqx;

    invoke-direct {v2, p1}, Lvqx;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_7
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v1, v2

    :cond_8
    iget-object p1, v1, Lvqx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_9

    move v6, v7

    :cond_9
    :try_start_3
    invoke-virtual {v0, v1}, Lxqx;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v6, :cond_b

    iget-object p0, p0, Lwqx;->g:Lqqx;

    invoke-virtual {p0, v1}, Ldyb;->K(Lyrx;)V

    goto :goto_5

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {p0}, Ledi;->c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_7

    goto :goto_3

    :cond_b
    :goto_5
    return-void

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public P(Lxqx;)V
    .locals 8

    monitor-enter p0

    iget-object v0, p0, Lzqx;->i:Ljava/lang/Object;

    check-cast v0, Lxqx;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_2

    :try_start_0
    iget-object v0, p1, Lxqx;->b:Lrj60;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v5, p1, Lxqx;->b:Lrj60;

    :cond_0
    iget-wide v6, p1, Lxqx;->c:J

    sub-long/2addr v6, v3

    iput-wide v6, p1, Lxqx;->c:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    iput-object v5, p0, Lzqx;->i:Ljava/lang/Object;

    iget-object v0, p0, Lzqx;->h:Ljava/lang/Object;

    check-cast v0, Lwqx;

    instance-of v1, v0, Lmtg;

    if-eqz v1, :cond_1

    check-cast v0, Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmtg;

    invoke-virtual {v0, p1}, Lwqx;->P(Lmtg;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Q(Lxqx;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Lxqx;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lzqx;->i:Ljava/lang/Object;

    check-cast v0, Lxqx;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lzqx;->i:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtg;

    invoke-static {p1}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, p0, Lzqx;->h:Ljava/lang/Object;

    check-cast v1, Lwqx;

    instance-of v2, v1, Lmtg;

    if-eqz v2, :cond_0

    check-cast v1, Lmtg;

    invoke-interface {v1}, Lmtg;->dispose()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lxqx;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lwqx;->P(Lmtg;)V

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
