.class public final synthetic Ldi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldi5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 0

    iget p0, p0, Ldi5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->getMaxPendingAcquireSize()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_0
    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->getMaxAllocatedSize()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_1
    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->allocatedSize()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_2
    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->pendingAcquireSize()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_3
    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->idleSize()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_4
    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->acquiredSize()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_5
    check-cast p1, Ljava/util/concurrent/atomic/LongAdder;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/LongAdder;->longValue()J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0

    :pswitch_6
    check-cast p1, Lio/netty/buffer/PooledByteBufAllocator;

    invoke-virtual {p1}, Lio/netty/buffer/PooledByteBufAllocator;->pinnedHeapMemory()J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0

    :pswitch_7
    check-cast p1, Lio/netty/buffer/PooledByteBufAllocatorMetric;

    invoke-virtual {p1}, Lio/netty/buffer/PooledByteBufAllocatorMetric;->chunkSize()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_8
    check-cast p1, Lio/netty/buffer/PooledByteBufAllocatorMetric;

    invoke-virtual {p1}, Lio/netty/buffer/PooledByteBufAllocatorMetric;->normalCacheSize()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_9
    check-cast p1, Lio/netty/buffer/PooledByteBufAllocatorMetric;

    invoke-virtual {p1}, Lio/netty/buffer/PooledByteBufAllocatorMetric;->smallCacheSize()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_a
    check-cast p1, Lio/netty/buffer/PooledByteBufAllocatorMetric;

    invoke-virtual {p1}, Lio/netty/buffer/PooledByteBufAllocatorMetric;->numThreadLocalCaches()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_b
    check-cast p1, Lio/netty/buffer/PooledByteBufAllocatorMetric;

    invoke-virtual {p1}, Lio/netty/buffer/PooledByteBufAllocatorMetric;->numDirectArenas()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_c
    check-cast p1, Lio/netty/buffer/PooledByteBufAllocatorMetric;

    invoke-virtual {p1}, Lio/netty/buffer/PooledByteBufAllocatorMetric;->numHeapArenas()I

    move-result p0

    int-to-double p0, p0

    return-wide p0

    :pswitch_d
    check-cast p1, Lio/netty/buffer/ByteBufAllocatorMetric;

    invoke-interface {p1}, Lio/netty/buffer/ByteBufAllocatorMetric;->usedDirectMemory()J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0

    :pswitch_e
    check-cast p1, Lio/netty/buffer/ByteBufAllocatorMetric;

    invoke-interface {p1}, Lio/netty/buffer/ByteBufAllocatorMetric;->usedHeapMemory()J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0

    :pswitch_f
    check-cast p1, Lio/netty/buffer/PooledByteBufAllocator;

    invoke-virtual {p1}, Lio/netty/buffer/PooledByteBufAllocator;->pinnedDirectMemory()J

    move-result-wide p0

    long-to-double p0, p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
