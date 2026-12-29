.class public final Lm4k;
.super Lk4k;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lyal;


# instance fields
.field public l:I

.field public m:Lyal;


# virtual methods
.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lm4k;->m:Lyal;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p1

    iput p1, p0, Lm4k;->l:I

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lm4k;->m:Lyal;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lm4k;->m:Lyal;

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
    .locals 5

    iget v0, p0, Lm4k;->l:I

    const/4 v1, 0x2

    iget-object v2, p0, Lk4k;->a:Ls5a;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    invoke-interface {v2, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lk4k;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk4k;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v1, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object p0, p0, Lk4k;->c:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Ll4k;->P(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;)V

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lk4k;->i:J

    iget-object v3, p0, Lk4k;->b:Lio/micrometer/core/instrument/Clock;

    invoke-interface {v3}, Lio/micrometer/core/instrument/Clock;->monotonicTime()J

    move-result-wide v3

    iput-wide v3, p0, Lk4k;->i:J

    iget-object p0, p0, Lk4k;->g:Lio/micrometer/core/instrument/Timer;

    sub-long/2addr v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v3, v4, v0}, Lio/micrometer/core/instrument/Timer;->record(JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v2, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    iget-object v0, p0, Lk4k;->k:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk4k;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v1, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object v2, p0, Lk4k;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Ll4k;->V(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;)V

    iget-object v0, p0, Lk4k;->b:Lio/micrometer/core/instrument/Clock;

    invoke-static {v0}, Lio/micrometer/core/instrument/Timer;->start(Lio/micrometer/core/instrument/Clock;)Lio/micrometer/core/instrument/Timer$Sample;

    move-result-object v0

    iput-object v0, p0, Lk4k;->h:Lio/micrometer/core/instrument/Timer$Sample;

    iget-object v0, p0, Lk4k;->b:Lio/micrometer/core/instrument/Clock;

    invoke-interface {v0}, Lio/micrometer/core/instrument/Clock;->monotonicTime()J

    move-result-wide v0

    iput-wide v0, p0, Lk4k;->i:J

    invoke-static {p1}, Lmhy;->d(Lqz90;)Lyal;

    move-result-object v0

    iput-object v0, p0, Lm4k;->m:Lyal;

    iput-object p1, p0, Lk4k;->k:Lqz90;

    iget-object p1, p0, Lk4k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lk4k;->c:Ljava/lang/String;

    iget-object v1, p0, Lm4k;->m:Lyal;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget v2, p0, Lm4k;->l:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lk4k;->g:Lio/micrometer/core/instrument/Timer;

    invoke-interface {v2}, Lio/micrometer/core/instrument/Timer;->count()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-object v2, p0, Lk4k;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v3, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object v4, p0, Lk4k;->h:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v0, v2, v3, v4}, Ll4k;->T(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lk4k;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v3, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object v4, p0, Lk4k;->h:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v0, v2, v3, v4}, Ll4k;->R(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-wide v2, p0, Lk4k;->i:J

    iget-object v4, p0, Lk4k;->b:Lio/micrometer/core/instrument/Clock;

    invoke-interface {v4}, Lio/micrometer/core/instrument/Clock;->monotonicTime()J

    move-result-wide v4

    iput-wide v4, p0, Lk4k;->i:J

    iget-object v6, p0, Lk4k;->g:Lio/micrometer/core/instrument/Timer;

    sub-long/2addr v4, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v4, v5, v2}, Lio/micrometer/core/instrument/Timer;->record(JLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v1

    :goto_1
    iget-object v2, p0, Lk4k;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v3, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object p0, p0, Lk4k;->h:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v0, v2, v3, p0, v1}, Ll4k;->U(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lm4k;->m:Lyal;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
