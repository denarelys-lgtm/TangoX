.class public Lk4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# instance fields
.field public final a:Ls5a;

.field public final b:Lio/micrometer/core/instrument/Clock;

.field public final c:Ljava/lang/String;

.field public final d:Lio/micrometer/core/instrument/Tags;

.field public final e:Lio/micrometer/core/instrument/MeterRegistry;

.field public final f:Lio/micrometer/core/instrument/DistributionSummary;

.field public final g:Lio/micrometer/core/instrument/Timer;

.field public h:Lio/micrometer/core/instrument/Timer$Sample;

.field public i:J

.field public j:Z

.field public k:Lqz90;


# direct methods
.method public constructor <init>(Ls5a;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Clock;Ljava/lang/String;Lio/micrometer/core/instrument/Tags;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lk4k;->i:J

    iput-object p1, p0, Lk4k;->a:Ls5a;

    iput-object p3, p0, Lk4k;->b:Lio/micrometer/core/instrument/Clock;

    iput-object p4, p0, Lk4k;->c:Ljava/lang/String;

    iput-object p5, p0, Lk4k;->d:Lio/micrometer/core/instrument/Tags;

    iput-object p2, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    const-string p1, ".onNext.delay"

    invoke-static {p4, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lio/micrometer/core/instrument/Timer$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p1

    const-string p3, "Measures delays between onNext signals (or between onSubscribe and first onNext)"

    invoke-virtual {p1, p3}, Lio/micrometer/core/instrument/Timer$Builder;->description(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/Timer$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Timer;

    move-result-object p1

    iput-object p1, p0, Lk4k;->g:Lio/micrometer/core/instrument/Timer;

    const-string p1, "reactor"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, ".requested"

    invoke-static {p4, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/micrometer/core/instrument/DistributionSummary;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p1

    const-string p3, "Counts the amount requested to a named Flux by all subscribers, until at least one requests an unbounded amount"

    invoke-virtual {p1, p3}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->description(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p1

    iput-object p1, p0, Lk4k;->f:Lio/micrometer/core/instrument/DistributionSummary;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lk4k;->f:Lio/micrometer/core/instrument/DistributionSummary;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lk4k;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v1, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object v2, p0, Lk4k;->h:Lio/micrometer/core/instrument/Timer$Sample;

    iget-object v3, p0, Lk4k;->c:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, Ll4k;->O(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    iget-object p0, p0, Lk4k;->k:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lk4k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, Lk4k;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk4k;->j:Z

    iget-object v0, p0, Lk4k;->g:Lio/micrometer/core/instrument/Timer;

    invoke-interface {v0}, Lio/micrometer/core/instrument/Timer;->count()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lk4k;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v2, p0, Lk4k;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object v3, p0, Lk4k;->h:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v2, v1, v0, v3}, Ll4k;->T(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object v3, p0, Lk4k;->h:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v2, v1, v0, v3}, Ll4k;->R(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    :goto_0
    iget-object p0, p0, Lk4k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lk4k;->j:Z

    iget-object v1, p0, Lk4k;->a:Ls5a;

    iget-object v2, p0, Lk4k;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk4k;->d:Lio/micrometer/core/instrument/Tags;

    iget-object p0, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-static {v2, v0, p0}, Ll4k;->P(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;)V

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk4k;->j:Z

    iget-object v0, p0, Lk4k;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v3, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object p0, p0, Lk4k;->h:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v2, v0, v3, p0, p1}, Ll4k;->U(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;Ljava/lang/Throwable;)V

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lk4k;->j:Z

    iget-object v1, p0, Lk4k;->a:Ls5a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk4k;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v2, p0, Lk4k;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object p0, p0, Lk4k;->c:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Ll4k;->P(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;)V

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-wide v2, p0, Lk4k;->i:J

    iget-object v0, p0, Lk4k;->b:Lio/micrometer/core/instrument/Clock;

    invoke-interface {v0}, Lio/micrometer/core/instrument/Clock;->monotonicTime()J

    move-result-wide v4

    iput-wide v4, p0, Lk4k;->i:J

    iget-object p0, p0, Lk4k;->g:Lio/micrometer/core/instrument/Timer;

    sub-long/2addr v4, v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v4, v5, v0}, Lio/micrometer/core/instrument/Timer;->record(JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lqz90;)V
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

    iput-object p1, p0, Lk4k;->k:Lqz90;

    iget-object p1, p0, Lk4k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 3

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk4k;->f:Lio/micrometer/core/instrument/DistributionSummary;

    if-eqz v0, :cond_0

    long-to-double v1, p1

    invoke-interface {v0, v1, v2}, Lio/micrometer/core/instrument/DistributionSummary;->record(D)V

    :cond_0
    iget-object p0, p0, Lk4k;->k:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    :cond_1
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
