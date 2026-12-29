.class public final Lb5;
.super Lj5n;
.source "SourceFile"


# virtual methods
.method public final H(Lh5;Lh5;)V
    .locals 0

    iput-object p2, p1, Lh5;->b:Lh5;

    return-void
.end method

.method public final I(Lh5;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lh5;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final t(Lj5;Lv4;Lv4;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lj5;->b:Lv4;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lj5;->b:Lv4;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final u(Lj5;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lj5;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lj5;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final v(Lj5;Lh5;Lh5;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lj5;->c:Lh5;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lj5;->c:Lh5;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
