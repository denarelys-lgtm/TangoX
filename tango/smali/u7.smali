.class public final Lu7;
.super Lo7;
.source "SourceFile"


# virtual methods
.method public final a(Lw7;Lr7;Lr7;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lw7;->listeners:Lr7;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lw7;->listeners:Lr7;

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

.method public final b(Lw7;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lw7;->value:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lw7;->value:Ljava/lang/Object;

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

.method public final c(Lw7;Lv7;Lv7;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lw7;->waiters:Lv7;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lw7;->waiters:Lv7;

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

.method public final d(Lv7;Lv7;)V
    .locals 0

    iput-object p2, p1, Lv7;->b:Lv7;

    return-void
.end method

.method public final e(Lv7;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lv7;->a:Ljava/lang/Thread;

    return-void
.end method
