.class public final Lvdv;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lrk50;
.implements Ls080;


# instance fields
.field public final a:Ltl50;

.field public final b:J


# direct methods
.method public constructor <init>(JLtl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvdv;->b:J

    const-string p1, "unit"

    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "timedScheduler"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lvdv;->a:Ltl50;

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lvdv;->a:Ltl50;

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
    .locals 10

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const-string v1, "reactor.core.publisher.MonoDelay.failOnBackpressure"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v5, Ludv;

    invoke-direct {v5, p1, v0}, Ludv;-><init>(Ls5a;Z)V

    invoke-interface {p1, v5}, Lqy90;->onSubscribe(Lqz90;)V

    :try_start_0
    iget-object v0, p0, Lvdv;->a:Ltl50;

    iget-wide v6, p0, Lvdv;->b:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v5, v6, v7, p0}, Ltl50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    move-result-object p0

    iget-object v0, v5, Ludv;->c:Lntg;

    iput-object p0, v5, Ludv;->c:Lntg;

    :cond_1
    iget v8, v5, Ludv;->d:I

    invoke-static {v8}, Ludv;->d(I)Z

    move-result v1

    if-nez v1, :cond_4

    and-int/lit8 v1, v8, 0x1

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    or-int/lit8 v9, v8, 0x1

    sget-object v4, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v6, Ludv;->e:J

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_4
    :goto_2
    and-int/lit8 v1, v8, 0x1

    if-ne v1, v3, :cond_5

    move v2, v3

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lntg;->dispose()V

    return-void

    :cond_6
    invoke-static {v8}, Ludv;->d(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lntg;->dispose()V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    iget v0, v5, Ludv;->d:I

    invoke-static {v0}, Ludv;->d(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v5, v1, v1, v0}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method
