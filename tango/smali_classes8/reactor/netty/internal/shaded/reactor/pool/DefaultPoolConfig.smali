.class public Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<POO",
        "LABLE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
        "TPOO",
        "LABLE;",
        ">;"
    }
.end annotation


# instance fields
.field protected final acquisitionScheduler:Ltl50;

.field protected final allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

.field protected final allocator:Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lscv;"
        }
    .end annotation
.end field

.field protected final clock:Ljava/time/Clock;

.field protected final destroyHandler:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "TPOO",
            "LABLE;",
            "+",
            "Lh720;",
            ">;"
        }
    .end annotation
.end field

.field protected final evictInBackgroundInterval:Ljava/time/Duration;

.field protected final evictInBackgroundScheduler:Ltl50;

.field protected final evictionPredicate:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "TPOO",
            "LABLE;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;"
        }
    .end annotation
.end field

.field protected final isIdleLRU:Z

.field protected final maxPending:I

.field protected final metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

.field protected final pendingAcquireTimer:Ljava/util/function/BiFunction;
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

.field protected final releaseHandler:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "TPOO",
            "LABLE;",
            "+",
            "Lh720;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TPOO",
            "LABLE;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->allocator:Lscv;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->allocator:Lscv;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    iget v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->maxPending:I

    iput v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->maxPending:I

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->releaseHandler:Ljava/util/function/Function;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->releaseHandler:Ljava/util/function/Function;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->destroyHandler:Ljava/util/function/Function;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->destroyHandler:Ljava/util/function/Function;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictionPredicate:Ljava/util/function/BiPredicate;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictionPredicate:Ljava/util/function/BiPredicate;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictInBackgroundInterval:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictInBackgroundInterval:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictInBackgroundScheduler:Ltl50;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictInBackgroundScheduler:Ltl50;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->acquisitionScheduler:Ltl50;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->acquisitionScheduler:Ltl50;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->clock:Ljava/time/Clock;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->clock:Ljava/time/Clock;

    iget-boolean p1, p1, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->isIdleLRU:Z

    iput-boolean p1, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->isIdleLRU:Z

    return-void

    :cond_0
    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocator()Lscv;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->allocator:Lscv;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->maxPending()I

    move-result v0

    iput v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->maxPending:I

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->pendingAcquireTimer()Ljava/util/function/BiFunction;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->releaseHandler()Ljava/util/function/Function;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->releaseHandler:Ljava/util/function/Function;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->destroyHandler()Ljava/util/function/Function;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->destroyHandler:Ljava/util/function/Function;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictionPredicate()Ljava/util/function/BiPredicate;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictionPredicate:Ljava/util/function/BiPredicate;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictInBackgroundInterval()Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictInBackgroundInterval:Ljava/time/Duration;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictInBackgroundScheduler()Ltl50;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictInBackgroundScheduler:Ltl50;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->acquisitionScheduler()Ltl50;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->acquisitionScheduler:Ltl50;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->metricsRecorder()Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->clock()Ljava/time/Clock;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->clock:Ljava/time/Clock;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->reuseIdleResourcesInLruOrder()Z

    move-result p1

    iput-boolean p1, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->isIdleLRU:Z

    return-void
.end method

.method public constructor <init>(Lscv;Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;ILjava/util/function/BiFunction;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiPredicate;Ljava/time/Duration;Ltl50;Ltl50;Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;Ljava/time/Clock;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscv;",
            "Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;",
            "I",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Runnable;",
            "Ljava/time/Duration;",
            "Lntg;",
            ">;",
            "Ljava/util/function/Function<",
            "TPOO",
            "LABLE;",
            "+",
            "Lh720;",
            ">;",
            "Ljava/util/function/Function<",
            "TPOO",
            "LABLE;",
            "+",
            "Lh720;",
            ">;",
            "Ljava/util/function/BiPredicate<",
            "TPOO",
            "LABLE;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;",
            "Ljava/time/Duration;",
            "Ltl50;",
            "Ltl50;",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;",
            "Ljava/time/Clock;",
            "Z)V"
        }
    .end annotation

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p4, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    .line 143
    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->allocator:Lscv;

    .line 144
    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    .line 145
    iput p3, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->maxPending:I

    .line 146
    iput-object p5, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->releaseHandler:Ljava/util/function/Function;

    .line 147
    iput-object p6, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->destroyHandler:Ljava/util/function/Function;

    .line 148
    iput-object p7, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictionPredicate:Ljava/util/function/BiPredicate;

    .line 149
    iput-object p8, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictInBackgroundInterval:Ljava/time/Duration;

    .line 150
    iput-object p9, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictInBackgroundScheduler:Ltl50;

    .line 151
    iput-object p10, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->acquisitionScheduler:Ltl50;

    .line 152
    iput-object p11, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    .line 153
    iput-object p12, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->clock:Ljava/time/Clock;

    .line 154
    iput-boolean p13, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->isIdleLRU:Z

    return-void
.end method


# virtual methods
.method public acquisitionScheduler()Ltl50;
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->acquisitionScheduler:Ltl50;

    return-object p0
.end method

.method public allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    return-object p0
.end method

.method public allocator()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->allocator:Lscv;

    return-object p0
.end method

.method public clock()Ljava/time/Clock;
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->clock:Ljava/time/Clock;

    return-object p0
.end method

.method public destroyHandler()Ljava/util/function/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Function<",
            "TPOO",
            "LABLE;",
            "+",
            "Lh720;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->destroyHandler:Ljava/util/function/Function;

    return-object p0
.end method

.method public evictInBackgroundInterval()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictInBackgroundInterval:Ljava/time/Duration;

    return-object p0
.end method

.method public evictInBackgroundScheduler()Ltl50;
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictInBackgroundScheduler:Ltl50;

    return-object p0
.end method

.method public evictionPredicate()Ljava/util/function/BiPredicate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/BiPredicate<",
            "TPOO",
            "LABLE;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->evictionPredicate:Ljava/util/function/BiPredicate;

    return-object p0
.end method

.method public maxPending()I
    .locals 0

    iget p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->maxPending:I

    return p0
.end method

.method public metricsRecorder()Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    return-object p0
.end method

.method public pendingAcquireTimer()Ljava/util/function/BiFunction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Runnable;",
            "Ljava/time/Duration;",
            "Lntg;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    return-object p0
.end method

.method public releaseHandler()Ljava/util/function/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Function<",
            "TPOO",
            "LABLE;",
            "+",
            "Lh720;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->releaseHandler:Ljava/util/function/Function;

    return-object p0
.end method

.method public reuseIdleResourcesInLruOrder()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;->isIdleLRU:Z

    return p0
.end method
