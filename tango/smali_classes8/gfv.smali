.class public final Lgfv;
.super Lefv;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lyal;


# instance fields
.field public i:I

.field public j:Lyal;


# virtual methods
.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lgfv;->j:Lyal;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p1

    iput p1, p0, Lgfv;->i:I

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lgfv;->j:Lyal;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lgfv;->j:Lyal;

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

.method public final onComplete()V
    .locals 5

    iget v0, p0, Lgfv;->i:I

    iget-boolean v1, p0, Lefv;->g:Z

    iget-object v2, p0, Lefv;->a:Ls5a;

    iget-object v3, p0, Lefv;->c:Ljava/lang/String;

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    if-nez v1, :cond_0

    iget-object v0, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v1, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object p0, p0, Lefv;->f:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v3, v0, v1, p0}, Ll4k;->T(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    :cond_0
    invoke-interface {v2}, Lqy90;->onComplete()V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lefv;->g:Z

    iget-object v0, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v1, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object p0, p0, Lefv;->f:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v3, v0, v1, p0}, Ll4k;->T(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    invoke-interface {v2}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lgfv;->i:I

    const/4 v1, 0x2

    iget-object v2, p0, Lefv;->a:Ls5a;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lefv;->g:Z

    iget-object v1, p0, Lefv;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object p0, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-static {v1, v0, p0}, Ll4k;->P(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;)V

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lefv;->g:Z

    iget-object v0, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v3, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object p0, p0, Lefv;->f:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v1, v0, v3, p0}, Ll4k;->R(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    invoke-interface {v2, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {v2}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    iget-object v0, p0, Lefv;->h:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v1, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object v2, p0, Lefv;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ll4k;->V(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;)V

    iget-object v0, p0, Lefv;->b:Lio/micrometer/core/instrument/Clock;

    invoke-static {v0}, Lio/micrometer/core/instrument/Timer;->start(Lio/micrometer/core/instrument/Clock;)Lio/micrometer/core/instrument/Timer$Sample;

    move-result-object v0

    iput-object v0, p0, Lefv;->f:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {p1}, Lmhy;->d(Lqz90;)Lyal;

    move-result-object v0

    iput-object v0, p0, Lgfv;->j:Lyal;

    iput-object p1, p0, Lefv;->h:Lqz90;

    iget-object p1, p0, Lefv;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lefv;->c:Ljava/lang/String;

    iget-object v1, p0, Lgfv;->j:Lyal;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p0, Lefv;->g:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    if-nez v1, :cond_1

    iget v2, p0, Lgfv;->i:I

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v4, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object v5, p0, Lefv;->f:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v0, v2, v4, v5}, Ll4k;->T(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v4, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object v5, p0, Lefv;->f:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v0, v2, v4, v5}, Ll4k;->R(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    :cond_2
    :goto_0
    iput-boolean v3, p0, Lefv;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    iget-object v2, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v3, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object p0, p0, Lefv;->f:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v0, v2, v3, p0, v1}, Ll4k;->U(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lefv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lgfv;->j:Lyal;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
