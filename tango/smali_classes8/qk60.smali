.class public final Lqk60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# instance fields
.field public final a:Ls5a;

.field public b:Z

.field public c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public f:Luj1;

.field public g:Luj1;

.field public h:Ljava/lang/Throwable;

.field public i:Lqz90;


# direct methods
.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk60;->a:Ls5a;

    return-void
.end method


# virtual methods
.method public final a(Luj1;)V
    .locals 4

    :goto_0
    move-object v0, p1

    :cond_0
    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :goto_1
    iget v2, p1, Luj1;->b:I

    if-ge v1, v2, :cond_1

    iget-object v2, p1, Luj1;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    aget-object v2, v2, v1

    iget-object v3, p0, Lqk60;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v2, v3}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Luj1;->d:Ljava/lang/Object;

    check-cast p1, Luj1;

    if-nez p1, :cond_0

    iget-object v1, p0, Lqk60;->f:Luj1;

    if-eq v1, v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqk60;->e:Z

    iget-object p0, p0, Lqk60;->i:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lqk60;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqk60;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-object v0, p0, Lqk60;->g:Luj1;

    if-nez v0, :cond_1

    new-instance v0, Luj1;

    invoke-direct {v0, p1}, Luj1;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqk60;->f:Luj1;

    iput-object v0, p0, Lqk60;->g:Luj1;

    goto :goto_0

    :cond_1
    iget v1, v0, Luj1;->b:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_2

    new-instance v1, Luj1;

    invoke-direct {v1, p1}, Luj1;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Luj1;->d:Ljava/lang/Object;

    iput-object v1, p0, Lqk60;->g:Luj1;

    goto :goto_0

    :cond_2
    iget-object v2, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    iput v3, v0, Luj1;->b:I

    aput-object p1, v2, v1

    :goto_0
    iget-boolean v0, p0, Lqk60;->e:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lqk60;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_3
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lqk60;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lqk60;->e:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lqk60;->d:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqk60;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lqk60;->d:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqk60;->d:Z

    iget-boolean v1, p0, Lqk60;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lqk60;->c:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lqk60;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lqk60;->e:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lqk60;->d:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqk60;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lqk60;->d:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqk60;->d:Z

    iput-object p1, p0, Lqk60;->h:Ljava/lang/Throwable;

    iget-boolean v1, p0, Lqk60;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v0, p0, Lqk60;->c:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lqk60;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_2
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, Lqk60;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqk60;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lqk60;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqk60;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqk60;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqk60;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    iget-boolean v0, p0, Lqk60;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqk60;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    monitor-exit p0

    return-void

    :cond_3
    iget-boolean v0, p0, Lqk60;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lqk60;->d(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lqk60;->c:Z

    monitor-exit p0

    return-void

    :cond_4
    iput-boolean v1, p0, Lqk60;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lqk60;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lqk60;->a:Ls5a;

    :cond_5
    iget-boolean v0, p0, Lqk60;->e:Z

    if-eqz v0, :cond_6

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lqk60;->f:Luj1;

    invoke-virtual {p0, p1}, Lqk60;->a(Luj1;)V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_6
    monitor-enter p0

    :try_start_2
    iget-boolean v0, p0, Lqk60;->e:Z

    if-eqz v0, :cond_7

    iget-object p1, p0, Lqk60;->f:Luj1;

    invoke-virtual {p0, p1}, Lqk60;->a(Luj1;)V

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lqk60;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iput-boolean v1, p0, Lqk60;->b:Z

    monitor-exit p0

    return-void

    :cond_8
    iput-boolean v1, p0, Lqk60;->c:Z

    iget-boolean v0, p0, Lqk60;->d:Z

    iget-object v2, p0, Lqk60;->h:Ljava/lang/Throwable;

    iget-object v3, p0, Lqk60;->f:Luj1;

    const/4 v4, 0x0

    iput-object v4, p0, Lqk60;->f:Luj1;

    iput-object v4, p0, Lqk60;->g:Luj1;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    if-eqz v3, :cond_b

    iget-object v4, v3, Luj1;->c:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    iget v5, v3, Luj1;->b:I

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_a

    iget-boolean v7, p0, Lqk60;->e:Z

    if-eqz v7, :cond_9

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, v3}, Lqk60;->a(Luj1;)V

    monitor-exit p0

    return-void

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_9
    aget-object v7, v4, v6

    invoke-interface {p1, v7}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_a
    iget-object v3, v3, Luj1;->d:Ljava/lang/Object;

    check-cast v3, Luj1;

    goto :goto_0

    :cond_b
    iget-boolean v1, p0, Lqk60;->e:Z

    if-eqz v1, :cond_c

    monitor-enter p0

    :try_start_4
    iget-object p1, p0, Lqk60;->f:Luj1;

    invoke-virtual {p0, p1}, Lqk60;->a(Luj1;)V

    monitor-exit p0

    return-void

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_c
    if-eqz v2, :cond_d

    invoke-interface {p1, v2}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_d
    if-eqz v0, :cond_5

    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lqk60;->i:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lqk60;->i:Lqz90;

    iget-object p1, p0, Lqk60;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 0

    iget-object p0, p0, Lqk60;->i:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lqk60;->i:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lqk60;->h:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lqk60;->g:Luj1;

    if-eqz p0, :cond_2

    iget p0, p0, Luj1;->b:I

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_4

    const/16 p0, 0x10

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_5

    iget-boolean p0, p0, Lqk60;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_6

    iget-boolean p0, p0, Lqk60;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
