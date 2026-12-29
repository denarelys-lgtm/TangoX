.class public final Lq3k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls080;


# instance fields
.field public final a:Ltl50;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJLtl50;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lq3k;->b:J

    iput-wide p3, p0, Lq3k;->c:J

    const-string p1, "unit"

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "timedScheduler"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Lq3k;->a:Ltl50;

    return-void

    :cond_0
    const-string p0, "period >= 0 required but it was "

    invoke-static {p3, p4, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lq3k;->a:Ltl50;

    return-object p0

    :cond_0
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_1

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 7

    iget-object v0, p0, Lq3k;->a:Ltl50;

    invoke-interface {v0}, Ltl50;->v()Lql50;

    move-result-object v1

    new-instance v2, Lp3k;

    invoke-direct {v2, p1, v1}, Lp3k;-><init>(Ls5a;Lql50;)V

    invoke-interface {p1, v2}, Lqy90;->onSubscribe(Lqz90;)V

    :try_start_0
    iget-wide v3, p0, Lq3k;->b:J

    iget-wide v5, p0, Lq3k;->c:J

    invoke-interface/range {v1 .. v6}, Lql50;->y(Ljava/lang/Runnable;JJ)Lntg;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-boolean v0, v2, Lp3k;->e:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v2, v1, v1, v0}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
