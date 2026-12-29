.class public final La5;
.super Li5n;
.source "SourceFile"


# virtual methods
.method public final F(Lg5;Lg5;)V
    .locals 0

    iput-object p2, p1, Lg5;->b:Lg5;

    return-void
.end method

.method public final G(Lg5;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lg5;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final r(Li5;Lu4;Lu4;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Li5;->b:Lu4;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Li5;->b:Lu4;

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

.method public final s(Li5;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Li5;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Li5;->a:Ljava/lang/Object;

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

.method public final t(Li5;Lg5;Lg5;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Li5;->c:Lg5;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Li5;->c:Lg5;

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

.method public final x(Li5;)Lu4;
    .locals 1

    sget-object p0, Lu4;->d:Lu4;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Li5;->b:Lu4;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Li5;->b:Lu4;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y(Li5;)Lg5;
    .locals 1

    sget-object p0, Lg5;->c:Lg5;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Li5;->c:Lg5;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Li5;->c:Lg5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
