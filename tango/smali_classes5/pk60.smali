.class public final Lpk60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyrx;
.implements Lmtg;


# instance fields
.field public final a:Lyrx;

.field public b:Lmtg;

.field public c:Z

.field public d:Luj1;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lyrx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk60;->a:Lyrx;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 1

    iget-object v0, p0, Lpk60;->b:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpk60;->b:Lmtg;

    iget-object p1, p0, Lpk60;->a:Lyrx;

    invoke-interface {p1, p0}, Lyrx;->a(Lmtg;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lpk60;->b:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lpk60;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpk60;->e:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lpk60;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lpk60;->d:Luj1;

    if-nez v0, :cond_2

    new-instance v0, Luj1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luj1;-><init>(IB)V

    iput-object v0, p0, Lpk60;->d:Luj1;

    :cond_2
    sget-object v1, Lmjx;->a:Lmjx;

    invoke-virtual {v0, v1}, Luj1;->d(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v1, p0, Lpk60;->e:Z

    iput-boolean v1, p0, Lpk60;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lpk60;->a:Lyrx;

    invoke-interface {p0}, Lyrx;->onComplete()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lpk60;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpk60;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lpk60;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lpk60;->e:Z

    iget-object v0, p0, Lpk60;->d:Luj1;

    if-nez v0, :cond_2

    new-instance v0, Luj1;

    invoke-direct {v0, v1, v2}, Luj1;-><init>(IB)V

    iput-object v0, p0, Lpk60;->d:Luj1;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v1, Lljx;

    invoke-direct {v1, p1}, Lljx;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, v0, Luj1;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    aput-object v1, p1, v2

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v1, p0, Lpk60;->e:Z

    iput-boolean v1, p0, Lpk60;->c:Z

    move v1, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object p0, p0, Lpk60;->a:Lyrx;

    invoke-interface {p0, p1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lpk60;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lpk60;->b:Lmtg;

    invoke-interface {p1}, Lmtg;->dispose()V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpk60;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpk60;->e:Z

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    iget-boolean v0, p0, Lpk60;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lpk60;->d:Luj1;

    if-nez v0, :cond_3

    new-instance v0, Luj1;

    invoke-direct {v0, v2, v1}, Luj1;-><init>(IB)V

    iput-object v0, p0, Lpk60;->d:Luj1;

    :cond_3
    invoke-virtual {v0, p1}, Luj1;->d(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_4
    iput-boolean v2, p0, Lpk60;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpk60;->a:Lyrx;

    invoke-interface {v0, p1}, Lyrx;->onNext(Ljava/lang/Object;)V

    :cond_5
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lpk60;->d:Luj1;

    if-nez p1, :cond_6

    iput-boolean v1, p0, Lpk60;->c:Z

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lpk60;->d:Luj1;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lpk60;->a:Lyrx;

    iget-object p1, p1, Luj1;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    :goto_0
    if-eqz p1, :cond_5

    move v2, v1

    :goto_1
    const/4 v3, 0x4

    if-ge v2, v3, :cond_a

    aget-object v4, p1, v2

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    sget-object v3, Lmjx;->a:Lmjx;

    if-ne v4, v3, :cond_8

    invoke-interface {v0}, Lyrx;->onComplete()V

    return-void

    :cond_8
    instance-of v3, v4, Lljx;

    if-eqz v3, :cond_9

    check-cast v4, Lljx;

    iget-object p0, v4, Lljx;->a:Ljava/lang/Throwable;

    invoke-interface {v0, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    invoke-interface {v0, v4}, Lyrx;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    aget-object p1, p1, v3

    check-cast p1, [Ljava/lang/Object;

    goto :goto_0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
