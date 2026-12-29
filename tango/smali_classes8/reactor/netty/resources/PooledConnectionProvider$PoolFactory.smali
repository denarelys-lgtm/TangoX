.class public final Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/PooledConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoolFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/resources/PooledConnectionProvider$PoolFactory$DelegatingAllocationStrategy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lreactor/netty/Connection;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final DEFAULT_POOL_GET_PERMITS_SAMPLING_RATE:D

.field static final DEFAULT_POOL_RETURN_PERMITS_SAMPLING_RATE:D


# instance fields
.field final allocationStrategy:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/resources/ConnectionProvider$AllocationStrategy<",
            "*>;"
        }
    .end annotation
.end field

.field final clock:Ljava/time/Clock;

.field final disposeTimeout:Ljava/time/Duration;

.field final evictionInterval:Ljava/time/Duration;

.field final evictionPredicate:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/Connection;",
            "Lreactor/netty/resources/ConnectionProvider$ConnectionMetadata;",
            ">;"
        }
    .end annotation
.end field

.field final leasingStrategy:Ljava/lang/String;

.field final maxConnections:I

.field final maxIdleTime:J

.field final maxLifeTime:J

.field final metricsEnabled:Z

.field final pendingAcquireMaxCount:I

.field final pendingAcquireTimeout:J

.field final pendingAcquireTimer:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Runnable;",
            "Ljava/time/Duration;",
            "Lntg;",
            ">;"
        }
    .end annotation
.end field

.field final registrar:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v0, "reactor.netty.pool.getPermitsSamplingRate"

    const-string v1, "0"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    const-wide/16 v6, 0x0

    if-lez v0, :cond_0

    sput-wide v6, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->DEFAULT_POOL_GET_PERMITS_SAMPLING_RATE:D

    sget-object v0, Lreactor/netty/resources/PooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Invalid configuration [reactor.netty.pool.getPermitsSamplingRate="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "], the value must be between 0d and 1d (percentage). SamplingAllocationStrategy in not enabled."

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lyqs;->warn(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sput-wide v2, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->DEFAULT_POOL_GET_PERMITS_SAMPLING_RATE:D

    :cond_1
    :goto_0
    const-string v0, "reactor.netty.pool.returnPermitsSamplingRate"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    cmpl-double v2, v0, v4

    if-lez v2, :cond_3

    sput-wide v6, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->DEFAULT_POOL_RETURN_PERMITS_SAMPLING_RATE:D

    sget-object v2, Lreactor/netty/resources/PooledConnectionProvider;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isWarnEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid configuration [reactor.netty.pool.returnPermitsSamplingRate="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "], the value must be between 0d and 1d (percentage). SamplingAllocationStrategy is enabled."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lyqs;->warn(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sput-wide v0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->DEFAULT_POOL_RETURN_PERMITS_SAMPLING_RATE:D

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;Ljava/time/Duration;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec<",
            "*>;",
            "Ljava/time/Duration;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, p1, p2, v0}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;-><init>(Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;Ljava/time/Duration;Ljava/time/Clock;)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;Ljava/time/Duration;Ljava/time/Clock;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec<",
            "*>;",
            "Ljava/time/Duration;",
            "Ljava/time/Clock;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->evictionInterval:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->evictionInterval:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->leasingStrategy:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->leasingStrategy:Ljava/lang/String;

    iget v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections:I

    iput v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxConnections:I

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxIdleTime:Ljava/time/Duration;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iput-wide v3, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxIdleTime:J

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxLifeTime:Ljava/time/Duration;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    :cond_1
    iput-wide v1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxLifeTime:J

    iget-boolean v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->metricsEnabled:Z

    iput-boolean v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->metricsEnabled:Z

    iget v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireMaxCount:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    iget v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections:I

    mul-int/lit8 v0, v0, 0x2

    :cond_2
    iput v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->pendingAcquireMaxCount:I

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimeout:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->pendingAcquireTimeout:J

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->registrar:Ljava/util/function/Supplier;

    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->registrar:Ljava/util/function/Supplier;

    iput-object p3, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->clock:Ljava/time/Clock;

    iput-object p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->disposeTimeout:Ljava/time/Duration;

    iget-object p2, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    iput-object p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    iget-object p2, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->allocationStrategy:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    iput-object p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->allocationStrategy:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    iget-object p1, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->evictionPredicate:Ljava/util/function/BiPredicate;

    iput-object p1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->evictionPredicate:Ljava/util/function/BiPredicate;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->lambda$newPoolInternal$0(Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->lambda$newPoolInternal$1(Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$newPoolInternal$0(Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z
    .locals 1

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->evictionPredicate:Ljava/util/function/BiPredicate;

    new-instance v0, Lreactor/netty/resources/PooledConnectionProvider$PooledConnectionMetadata;

    invoke-direct {v0, p2}, Lreactor/netty/resources/PooledConnectionProvider$PooledConnectionMetadata;-><init>(Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)V

    invoke-interface {p0, p1, v0}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$newPoolInternal$1(Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z
    .locals 6

    iget-wide v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxIdleTime:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;->idleTime()J

    move-result-wide v0

    iget-wide v4, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxIdleTime:J

    cmp-long p1, v0, v4

    if-gez p1, :cond_1

    :cond_0
    iget-wide v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxLifeTime:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    invoke-interface {p2}, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;->lifeTime()J

    move-result-wide p1

    iget-wide v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxLifeTime:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public allocationStrategy()Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/resources/ConnectionProvider$AllocationStrategy<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->allocationStrategy:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    return-object p0
.end method

.method public maxIdleTime()J
    .locals 2

    iget-wide v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxIdleTime:J

    return-wide v0
.end method

.method public maxLifeTime()J
    .locals 2

    iget-wide v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxLifeTime:J

    return-wide v0
.end method

.method public newPool(Lh720;Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;",
            "Ljava/util/function/Function<",
            "TT;",
            "Lh720;",
            ">;",
            "Ljava/util/function/BiPredicate<",
            "TT;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;)",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;"
        }
    .end annotation

    .line 37
    iget-object p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->disposeTimeout:Ljava/time/Duration;

    if-eqz p2, :cond_0

    .line 38
    invoke-virtual {p0, p1, p3, p4}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->newPoolInternal(Lh720;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    new-instance p1, Lncv;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lncv;-><init>(I)V

    .line 39
    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->buildPoolAndDecorateWith(Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    move-result-object p0

    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->newPoolInternal(Lh720;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->buildPool()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    move-result-object p0

    return-object p0
.end method

.method public newPool(Lh720;Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;Ljava/util/function/Function;Ljava/util/function/BiPredicate;Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;",
            "Ljava/util/function/Function<",
            "TT;",
            "Lh720;",
            ">;",
            "Ljava/util/function/BiPredicate<",
            "TT;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;",
            "Ljava/util/function/Function<",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TT;>;",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;>;)",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;"
        }
    .end annotation

    iget-object p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->disposeTimeout:Ljava/time/Duration;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p3, p4}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->newPoolInternal(Lh720;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    new-instance p1, Lncv;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lncv;-><init>(I)V

    invoke-interface {p5, p1}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->build(Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/Pool;

    move-result-object p0

    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->newPoolInternal(Lh720;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->build(Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/Pool;

    move-result-object p0

    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    return-object p0
.end method

.method public newPoolInternal(Lh720;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "TT;",
            "Lh720;",
            ">;",
            "Ljava/util/function/BiPredicate<",
            "TT;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;)",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->from(Lh720;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->destroyHandler(Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p1

    iget p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->pendingAcquireMaxCount:I

    invoke-virtual {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->maxPendingAcquire(I)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p1

    iget-object p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->evictionInterval:Ljava/time/Duration;

    invoke-virtual {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictInBackground(Ljava/time/Duration;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p1

    iget-object p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->evictionPredicate:Ljava/util/function/BiPredicate;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance p2, Lhh00;

    invoke-direct {p2, p0, v0}, Lhh00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionPredicate(Ljava/util/function/BiPredicate;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Lhh00;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lhh00;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, p2}, Ljava/util/function/BiPredicate;->or(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    move-result-object p2

    invoke-virtual {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionPredicate(Ljava/util/function/BiPredicate;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p1

    :goto_0
    sget-wide v3, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->DEFAULT_POOL_GET_PERMITS_SAMPLING_RATE:D

    const-wide/16 p2, 0x0

    cmpl-double v1, v3, p2

    if-lez v1, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v3, v1

    if-gtz v5, :cond_1

    sget-wide v5, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->DEFAULT_POOL_RETURN_PERMITS_SAMPLING_RATE:D

    cmpl-double p2, v5, p2

    if-lez p2, :cond_1

    cmpg-double p2, v5, v1

    if-gtz p2, :cond_1

    const/4 v1, 0x0

    iget v2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxConnections:I

    invoke-static/range {v1 .. v6}, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->sizeBetweenWithSampling(IIDD)Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;

    move-result-object p2

    invoke-virtual {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocationStrategy(Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->allocationStrategy:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    if-nez p2, :cond_2

    iget p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxConnections:I

    invoke-virtual {p1, v0, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->sizeBetween(II)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p3, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory$DelegatingAllocationStrategy;

    invoke-interface {p2}, Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;->copy()Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    move-result-object p2

    invoke-direct {p3, p2}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory$DelegatingAllocationStrategy;-><init>(Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;)V

    invoke-virtual {p1, p3}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocationStrategy(Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->pendingAcquireTimer(Ljava/util/function/BiFunction;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p1

    :cond_3
    iget-object p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->clock:Ljava/time/Clock;

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->clock(Ljava/time/Clock;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p1

    :cond_4
    const-string p2, "fifo"

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->leasingStrategy:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->idleResourceReuseLruOrder()Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->idleResourceReuseMruOrder()Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PoolFactory{evictionInterval="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->evictionInterval:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leasingStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->leasingStrategy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxConnections="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxConnections:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxIdleTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxIdleTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxLifeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxLifeTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", metricsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->metricsEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pendingAcquireMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->pendingAcquireMaxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pendingAcquireTimeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->pendingAcquireTimeout:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Llr1;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
