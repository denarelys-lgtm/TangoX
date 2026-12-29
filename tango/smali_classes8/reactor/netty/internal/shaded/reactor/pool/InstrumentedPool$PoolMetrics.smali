.class public interface abstract Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PoolMetrics"
.end annotation


# virtual methods
.method public abstract acquiredSize()I
.end method

.method public abstract allocatedSize()I
.end method

.method public abstract getMaxAllocatedSize()I
.end method

.method public abstract getMaxPendingAcquireSize()I
.end method

.method public abstract idleSize()I
.end method

.method public isInactiveForMoreThan(Ljava/time/Duration;)Z
    .locals 2

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->acquiredSize()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->idleSize()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->pendingAcquireSize()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->allocatedSize()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->secondsSinceLastInteraction()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract pendingAcquireSize()I
.end method

.method public secondsSinceLastInteraction()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
