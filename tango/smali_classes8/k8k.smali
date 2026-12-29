.class public final Lk8k;
.super Li8k;
.source "SourceFile"

# interfaces
.implements Lxal;


# virtual methods
.method public final O(Ls5a;)Ls5a;
    .locals 0

    sget-object p0, Lmhy;->a:Lchy;

    const-string p0, "actual"

    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of p0, p1, Lxal;

    if-eqz p0, :cond_0

    check-cast p1, Lxal;

    return-object p1

    :cond_0
    new-instance p0, Lfhy;

    invoke-direct {p0, p1}, Lfhy;-><init>(Ls5a;)V

    return-object p0
.end method

.method public final P(Ls5a;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lxal;

    invoke-interface {p1, p2}, Lxal;->k(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 9

    iget-boolean v0, p0, Li8k;->h:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Li8k;->e:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Li8k;->e:Z

    iput-object p1, p0, Li8k;->f:Ljava/lang/Object;

    :cond_1
    iget v1, p0, Li8k;->j:I

    int-to-long v2, v1

    invoke-static {v2, v3}, Ly7k;->O(J)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2, v3}, Ly7k;->P(J)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    or-int/lit8 v4, v1, 0x1

    sget-object v5, Li8k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    :goto_0
    invoke-static {v2, v3}, Ly7k;->O(J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iput-object v2, p0, Li8k;->f:Ljava/lang/Object;

    iget-object p0, p0, Li8k;->a:Ll8k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return v0

    :cond_4
    iget-object v1, p0, Li8k;->a:Ll8k;

    :try_start_0
    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object v3

    new-instance v4, Lego;

    sget-object v5, Lk670;->e:Lk670;

    invoke-direct {v4, v3, v5, p1, v2}, Lego;-><init>(Lyx9;Lk670;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v3, p0, Li8k;->b:Ljava/util/function/BiFunction;

    invoke-interface {v3, v4, p0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "The transformer returned a null value"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v1}, Lh720;->subscribe(Lqy90;)V

    return v0

    :catchall_0
    move-exception v3

    iput-boolean v0, p0, Li8k;->h:Z

    :cond_5
    iget v4, p0, Li8k;->j:I

    int-to-long v5, v4

    invoke-static {v5, v6}, Ly7k;->O(J)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v5, v6}, Ly7k;->T(J)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    or-int/lit16 v7, v4, 0x420

    sget-object v8, Li8k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v8, p0, v4, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_7
    :goto_1
    invoke-static {v5, v6}, Ly7k;->O(J)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v5, v6}, Ly7k;->T(J)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    iput-object v2, p0, Li8k;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object v2

    invoke-static {p1, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p0, p0, Li8k;->c:Lqz90;

    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, p0, p1, v3}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    iput-boolean v0, v1, Ll8k;->h:Z

    iget-object p1, v1, Ll8k;->f:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v0

    :cond_9
    :goto_2
    invoke-interface {v1}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v3, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return v0

    :cond_a
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Li8k;->i:Ls5a;

    check-cast v0, Lxal;

    invoke-interface {v0, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method
