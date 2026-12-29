.class public Lz8k;
.super Lx8k;
.source "SourceFile"

# interfaces
.implements Lyal;


# instance fields
.field public f:I

.field public g:Lyal;


# virtual methods
.method public final b(I)I
    .locals 4

    iget-object v0, p0, Lx8k;->c:Lqx9;

    iget-object v1, p0, Lz8k;->g:Lyal;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput v2, p0, Lz8k;->f:I

    return v2

    :cond_0
    invoke-interface {v1, p1}, Lyal;->b(I)I

    move-result p1

    iput p1, p0, Lz8k;->f:I

    :try_start_0
    invoke-virtual {v0, p1}, Lqx9;->i(I)V

    iget p0, p0, Lz8k;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p1

    iget v1, p0, Lz8k;->f:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lqx9;->p(Ljava/lang/Throwable;)V

    iget p0, p0, Lz8k;->f:I

    return p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lx8k;->d(Ljava/lang/Throwable;)V

    return v2
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lz8k;->g:Lyal;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lz8k;->g:Lyal;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lz8k;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lx8k;->a:Ls5a;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lx8k;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    iget-object v0, p0, Lx8k;->e:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lyal;

    iget-object v1, p0, Lx8k;->a:Ls5a;

    iget-object v2, p0, Lx8k;->c:Lqx9;

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Fuseable subscriber but no QueueSubscription"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {v2, p0}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lx8k;->e:Lqz90;

    move-object v0, p1

    check-cast v0, Lyal;

    iput-object v0, p0, Lz8k;->g:Lyal;

    :try_start_0
    invoke-virtual {v2}, Lqx9;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {v2, p0}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {v1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lx8k;->c:Lqx9;

    iget-object v1, p0, Lz8k;->g:Lyal;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    iget-boolean v4, p0, Lx8k;->d:Z

    if-nez v4, :cond_1

    iget v4, p0, Lz8k;->f:I

    if-ne v4, v3, :cond_2

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lqx9;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, Lk670;->g:Lk670;

    invoke-virtual {v0, v1}, Lqx9;->d(Lk670;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v2

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lz8k;->g:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-virtual {v0, v1}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catchall_1
    move-exception v1

    iget-object p0, p0, Lz8k;->g:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-virtual {v0, v1}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v0, v1}, Lqx9;->m(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v1

    :catchall_2
    move-exception v1

    iget v4, p0, Lz8k;->f:I

    if-eq v4, v3, :cond_3

    invoke-virtual {p0, v1}, Lx8k;->d(Ljava/lang/Throwable;)V

    return-object v2

    :cond_3
    iget-object p0, p0, Lz8k;->g:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-virtual {v0, v1}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_4
    return-object v1

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    const/4 v4, 0x2

    :try_start_4
    invoke-virtual {v0, v1}, Lqx9;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v5, Lk670;->f:Lk670;

    invoke-virtual {v0, v5}, Lqx9;->d(Lk670;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1

    :catchall_3
    move-exception v5

    iget-object p0, p0, Lz8k;->g:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-virtual {v0, v5}, Lqx9;->p(Ljava/lang/Throwable;)V

    new-array p0, v4, [Ljava/lang/Throwable;

    aput-object v5, p0, v2

    aput-object v1, p0, v3

    invoke-static {p0}, Lqdi;->e([Ljava/lang/Throwable;)Lldi;

    move-result-object p0

    throw p0

    :catchall_4
    move-exception v5

    iget-object p0, p0, Lz8k;->g:Lyal;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-virtual {v0, v5}, Lqx9;->p(Ljava/lang/Throwable;)V

    new-array p0, v4, [Ljava/lang/Throwable;

    aput-object v5, p0, v2

    aput-object v1, p0, v3

    invoke-static {p0}, Lqdi;->e([Ljava/lang/Throwable;)Lldi;

    move-result-object p0

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lz8k;->g:Lyal;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
