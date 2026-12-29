.class public Lefv;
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

.field public f:Lio/micrometer/core/instrument/Timer$Sample;

.field public g:Z

.field public h:Lqz90;


# direct methods
.method public constructor <init>(Ls5a;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Clock;Ljava/lang/String;Lio/micrometer/core/instrument/Tags;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefv;->a:Ls5a;

    iput-object p3, p0, Lefv;->b:Lio/micrometer/core/instrument/Clock;

    iput-object p4, p0, Lefv;->c:Ljava/lang/String;

    iput-object p5, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iput-object p2, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v1, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object v2, p0, Lefv;->f:Lio/micrometer/core/instrument/Timer$Sample;

    iget-object v3, p0, Lefv;->c:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, Ll4k;->O(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    iget-object p0, p0, Lefv;->h:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lefv;->a:Ls5a;

    return-object p0
.end method

.method public onComplete()V
    .locals 4

    iget-boolean v0, p0, Lefv;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lefv;->g:Z

    iget-object v0, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v1, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object v2, p0, Lefv;->f:Lio/micrometer/core/instrument/Timer$Sample;

    iget-object v3, p0, Lefv;->c:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, Ll4k;->T(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;)V

    iget-object p0, p0, Lefv;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lefv;->g:Z

    iget-object v1, p0, Lefv;->a:Ls5a;

    iget-object v2, p0, Lefv;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object p0, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-static {v2, v0, p0}, Ll4k;->P(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;)V

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lefv;->g:Z

    iget-object v0, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object v3, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    iget-object p0, p0, Lefv;->f:Lio/micrometer/core/instrument/Timer$Sample;

    invoke-static {v2, v0, v3, p0, p1}, Ll4k;->U(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;Lio/micrometer/core/instrument/Timer$Sample;Ljava/lang/Throwable;)V

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lefv;->g:Z

    iget-object v1, p0, Lefv;->c:Ljava/lang/String;

    iget-object v2, p0, Lefv;->a:Ls5a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lefv;->d:Lio/micrometer/core/instrument/Tags;

    iget-object p0, p0, Lefv;->e:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-static {v1, v0, p0}, Ll4k;->P(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Lio/micrometer/core/instrument/MeterRegistry;)V

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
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

.method public onSubscribe(Lqz90;)V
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

    iput-object p1, p0, Lefv;->h:Lqz90;

    iget-object p1, p0, Lefv;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lefv;->h:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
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
