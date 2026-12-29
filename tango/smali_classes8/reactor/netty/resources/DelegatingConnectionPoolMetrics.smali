.class final Lreactor/netty/resources/DelegatingConnectionPoolMetrics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/ConnectionPoolMetrics;


# instance fields
.field private final delegate:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;


# direct methods
.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/DelegatingConnectionPoolMetrics;->delegate:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    return-void
.end method


# virtual methods
.method public acquiredSize()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DelegatingConnectionPoolMetrics;->delegate:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->acquiredSize()I

    move-result p0

    return p0
.end method

.method public allocatedSize()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DelegatingConnectionPoolMetrics;->delegate:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->allocatedSize()I

    move-result p0

    return p0
.end method

.method public idleSize()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DelegatingConnectionPoolMetrics;->delegate:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->idleSize()I

    move-result p0

    return p0
.end method

.method public maxAllocatedSize()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DelegatingConnectionPoolMetrics;->delegate:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->getMaxAllocatedSize()I

    move-result p0

    return p0
.end method

.method public maxPendingAcquireSize()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DelegatingConnectionPoolMetrics;->delegate:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->getMaxPendingAcquireSize()I

    move-result p0

    return p0
.end method

.method public pendingAcquireSize()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DelegatingConnectionPoolMetrics;->delegate:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->pendingAcquireSize()I

    move-result p0

    return p0
.end method
