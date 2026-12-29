.class abstract Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
.implements Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;,
        Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<POO",
        "LABLE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
        "TPOO",
        "LABLE;",
        ">;",
        "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;"
    }
.end annotation


# instance fields
.field final clock:Ljava/time/Clock;

.field lastInteractionTimestamp:J

.field final logger:Lyqs;

.field final metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

.field final poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TPOO",
            "LABLE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;Lyqs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TPOO",
            "LABLE;",
            ">;",
            "Lyqs;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->logger:Lyqs;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->metricsRecorder()Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->clock()Ljava/time/Clock;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {p1}, Ljava/time/Clock;->millis()J

    move-result-wide p1

    iput-wide p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->lastInteractionTimestamp:J

    return-void
.end method

.method public static synthetic a(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->lambda$destroyPoolable$0(Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic b(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;JLk670;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->lambda$destroyPoolable$1(JLk670;)V

    return-void
.end method

.method private defaultDestroy(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPOO",
            "LABLE;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, Lntg;

    if-eqz v0, :cond_0

    check-cast p1, Lntg;

    invoke-interface {p1}, Lntg;->dispose()V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/io/Closeable;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p1, Ljava/io/Closeable;

    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->logger:Lyqs;

    const-string v0, "Failure while discarding a released Poolable that is Closeable, could not close"

    invoke-interface {p0, v0, p1}, Lyqs;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$destroyPoolable$0(Ljava/lang/Object;J)V
    .locals 2

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->defaultDestroy(Ljava/lang/Object;)V

    iget-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-interface {p1, v0, v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordDestroyLatency(J)V

    return-void
.end method

.method private synthetic lambda$destroyPoolable$1(JLk670;)V
    .locals 2

    iget-object p3, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-interface {p3, v0, v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordDestroyLatency(J)V

    return-void
.end method


# virtual methods
.method public acquiredSize()I
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->allocatedSize()I

    move-result v0

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->idleSize()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public allocatedSize()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object p0

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->permitGranted()I

    move-result p0

    return p0
.end method

.method public abstract cancelAcquire(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower<",
            "TPOO",
            "LABLE;",
            ">;)V"
        }
    .end annotation
.end method

.method public config()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TPOO",
            "LABLE;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    return-object p0
.end method

.method public destroyPoolable(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)Lscv;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef<",
            "TPOO",
            "LABLE;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    iget v0, p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->state:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->poolable()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->returnPermits(I)V

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v1

    iget-object v3, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->lifeTime()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordLifetimeDuration(J)V

    iget-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->destroyHandler()Ljava/util/function/Function;

    move-result-object p1

    sget-object v3, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->NOOP_HANDLER:Ljava/util/function/Function;

    if-ne p1, v3, :cond_0

    new-instance p1, Lreactor/netty/internal/shaded/reactor/pool/a;

    invoke-direct {p1, p0, v0, v1, v2}, Lreactor/netty/internal/shaded/reactor/pool/a;-><init>(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;Ljava/lang/Object;J)V

    invoke-static {p1}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh720;

    invoke-static {p1}, Lscv;->from(Lh720;)Lscv;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p1

    :goto_0
    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/b;

    invoke-direct {v0, p0, v1, v2}, Lreactor/netty/internal/shaded/reactor/pool/b;-><init>(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;J)V

    invoke-virtual {p1, v0}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "destroying non invalidated ref "

    invoke-static {p1, p0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract doAcquire(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower<",
            "TPOO",
            "LABLE;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract elementOffer(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPOO",
            "LABLE;",
            ")Z"
        }
    .end annotation
.end method

.method public getMaxAllocatedSize()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object p0

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->permitMaximum()I

    move-result p0

    return p0
.end method

.method public getMaxPendingAcquireSize()I
    .locals 1

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->maxPending()I

    move-result v0

    if-gez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->maxPending()I

    move-result p0

    return p0
.end method

.method public abstract idleSize()I
.end method

.method public bridge synthetic isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isInactiveForMoreThan(Ljava/time/Duration;)Z
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->idleSize()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->pendingAcquireSize()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->allocatedSize()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->secondsSinceLastInteraction()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public metrics()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;
    .locals 0

    return-object p0
.end method

.method public recordInteractionTimestamp()V
    .locals 2

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iput-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->lastInteractionTimestamp:J

    return-void
.end method

.method public secondsSinceLastInteraction()J
    .locals 4

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iget-wide v2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->lastInteractionTimestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method
