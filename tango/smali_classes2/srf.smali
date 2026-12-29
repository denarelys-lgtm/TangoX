.class public final Lsrf;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Z


# virtual methods
.method public final declared-synchronized sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsrf;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
