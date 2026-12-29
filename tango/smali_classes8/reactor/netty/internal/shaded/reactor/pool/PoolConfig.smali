.class public interface abstract Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<POO",
        "LABLE:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract acquisitionScheduler()Ltl50;
.end method

.method public abstract allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;
.end method

.method public abstract allocator()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public abstract clock()Ljava/time/Clock;
.end method

.method public abstract destroyHandler()Ljava/util/function/Function;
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
.end method

.method public evictInBackgroundInterval()Ljava/time/Duration;
    .locals 0

    sget-object p0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    return-object p0
.end method

.method public evictInBackgroundScheduler()Ltl50;
    .locals 0

    sget p0, Lmm50;->a:I

    sget-object p0, Lneo;->a:Lneo;

    return-object p0
.end method

.method public abstract evictionPredicate()Ljava/util/function/BiPredicate;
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
.end method

.method public abstract maxPending()I
.end method

.method public abstract metricsRecorder()Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;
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

    sget-object p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->DEFAULT_PENDING_ACQUIRE_TIMER:Ljava/util/function/BiFunction;

    return-object p0
.end method

.method public abstract releaseHandler()Ljava/util/function/Function;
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
.end method

.method public abstract reuseIdleResourcesInLruOrder()Z
.end method
