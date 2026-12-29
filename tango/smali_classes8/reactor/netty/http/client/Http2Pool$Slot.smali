.class final Lreactor/netty/http/client/Http2Pool$Slot;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/Http2Pool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Slot"
.end annotation


# static fields
.field static final CONCURRENCY:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/http/client/Http2Pool$Slot;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final applicationProtocol:Ljava/lang/String;

.field volatile concurrency:I

.field final connection:Lreactor/netty/Connection;

.field final creationTimestamp:J

.field volatile h2cUpgradeHandlerCtx:Lio/netty/channel/ChannelHandlerContext;

.field volatile http2FrameCodecCtx:Lio/netty/channel/ChannelHandlerContext;

.field volatile http2MultiplexHandlerCtx:Lio/netty/channel/ChannelHandlerContext;

.field idleTimestamp:J

.field maxConcurrentStreams:J

.field final pool:Lreactor/netty/http/client/Http2Pool;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lreactor/netty/http/client/Http2Pool$Slot;

    const-string v1, "concurrency"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/Http2Pool$Slot;->CONCURRENCY:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/Http2Pool;Lreactor/netty/Connection;)V
    .locals 4

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    iget-object v0, p1, Lreactor/netty/http/client/Http2Pool;->clock:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iput-wide v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->creationTimestamp:J

    iput-object p1, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    invoke-interface {p2}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p2

    const-class v0, Lio/netty/handler/ssl/SslHandler;

    invoke-interface {p2, v0}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object p2

    check-cast p2, Lio/netty/handler/ssl/SslHandler;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lio/netty/handler/ssl/SslHandler;->applicationProtocol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lio/netty/handler/ssl/SslHandler;->applicationProtocol()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "http/1.1"

    :goto_0
    iput-object p2, p0, Lreactor/netty/http/client/Http2Pool$Slot;->applicationProtocol:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Lreactor/netty/http/client/Http2Pool$Slot;->applicationProtocol:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool$Slot;->http2FrameCodecCtx()Lio/netty/channel/ChannelHandlerContext;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool$Slot;->http2MultiplexHandlerCtx()Lio/netty/channel/ChannelHandlerContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lio/netty/channel/ChannelHandlerContext;->handler()Lio/netty/channel/ChannelHandler;

    move-result-object p2

    check-cast p2, Lio/netty/handler/codec/http2/Http2FrameCodec;

    invoke-virtual {p2}, Lio/netty/handler/codec/http2/Http2ConnectionHandler;->connection()Lio/netty/handler/codec/http2/Http2Connection;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/handler/codec/http2/Http2Connection;->local()Lio/netty/handler/codec/http2/Http2Connection$Endpoint;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/handler/codec/http2/Http2Connection$Endpoint;->maxActiveStreams()I

    move-result p2

    int-to-long v0, p2

    iput-wide v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->maxConcurrentStreams:J

    iget-object p2, p1, Lreactor/netty/http/client/Http2Pool;->maxConcurrentStreams:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    if-nez p2, :cond_2

    iget-wide v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->maxConcurrentStreams:J

    goto :goto_2

    :cond_2
    iget-object p2, p1, Lreactor/netty/http/client/Http2Pool;->maxConcurrentStreams:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lreactor/netty/http/client/Http2Pool$Slot;->maxConcurrentStreams:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->maxConcurrentStreams:J

    :cond_3
    sget-object p2, Lreactor/netty/http/client/Http2Pool;->TOTAL_MAX_CONCURRENT_STREAMS:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-wide v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->maxConcurrentStreams:J

    invoke-virtual {p2, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    return-void
.end method


# virtual methods
.method public acquireCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public allocationTimestamp()J
    .locals 2

    iget-wide v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->creationTimestamp:J

    return-wide v0
.end method

.method public canOpenStream()Z
    .locals 8

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool$Slot;->http2FrameCodecCtx()Lio/netty/channel/ChannelHandlerContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool$Slot;->http2MultiplexHandlerCtx()Lio/netty/channel/ChannelHandlerContext;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lio/netty/channel/ChannelHandlerContext;->handler()Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lio/netty/handler/codec/http2/Http2FrameCodec;

    invoke-virtual {v0}, Lio/netty/handler/codec/http2/Http2ConnectionHandler;->connection()Lio/netty/handler/codec/http2/Http2Connection;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/handler/codec/http2/Http2Connection;->local()Lio/netty/handler/codec/http2/Http2Connection$Endpoint;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/handler/codec/http2/Http2Connection$Endpoint;->maxActiveStreams()I

    move-result v0

    int-to-long v2, v0

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    iget-object v0, v0, Lreactor/netty/http/client/Http2Pool;->maxConcurrentStreams:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    iget-object v0, v0, Lreactor/netty/http/client/Http2Pool;->maxConcurrentStreams:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_0
    iget-wide v4, p0, Lreactor/netty/http/client/Http2Pool$Slot;->maxConcurrentStreams:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    iput-wide v2, p0, Lreactor/netty/http/client/Http2Pool$Slot;->maxConcurrentStreams:J

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->TOTAL_MAX_CONCURRENT_STREAMS:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v6, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {v0, v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_1
    iget p0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->concurrency:I

    int-to-long v4, p0

    cmp-long p0, v4, v2

    if-gez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public concurrency()I
    .locals 0

    iget p0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->concurrency:I

    return p0
.end method

.method public deactivate()V
    .locals 3

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Channel deactivated"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lreactor/netty/http/client/Http2Pool;->CONNECTIONS:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {v1, v0, p0}, Lreactor/netty/http/client/Http2Pool;->offerSlot(Ljava/util/concurrent/ConcurrentLinkedQueue;Lreactor/netty/http/client/Http2Pool$Slot;)V

    return-void
.end method

.method public decrementConcurrencyAndGet()I
    .locals 3

    sget-object v0, Lreactor/netty/http/client/Http2Pool$Slot;->CONCURRENCY:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    iget-object v1, v1, Lreactor/netty/http/client/Http2Pool;->clock:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v1

    iput-wide v1, p0, Lreactor/netty/http/client/Http2Pool$Slot;->idleTimestamp:J

    return v0
.end method

.method public goAwayReceived()Z
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool$Slot;->http2FrameCodecCtx()Lio/netty/channel/ChannelHandlerContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/netty/channel/ChannelHandlerContext;->handler()Lio/netty/channel/ChannelHandler;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/http2/Http2FrameCodec;

    invoke-virtual {p0}, Lio/netty/handler/codec/http2/Http2ConnectionHandler;->connection()Lio/netty/handler/codec/http2/Http2Connection;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/handler/codec/http2/Http2Connection;->goAwayReceived()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h2cUpgradeHandlerCtx()Lio/netty/channel/ChannelHandlerContext;
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->h2cUpgradeHandlerCtx:Lio/netty/channel/ChannelHandlerContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/netty/channel/ChannelHandlerContext;->isRemoved()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-string v1, "reactor.left.h2cUpgradeHandler"

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->context(Ljava/lang/String;)Lio/netty/channel/ChannelHandlerContext;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->h2cUpgradeHandlerCtx:Lio/netty/channel/ChannelHandlerContext;

    return-object v0
.end method

.method public http2FrameCodecCtx()Lio/netty/channel/ChannelHandlerContext;
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->http2FrameCodecCtx:Lio/netty/channel/ChannelHandlerContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/netty/channel/ChannelHandlerContext;->isRemoved()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-class v1, Lio/netty/handler/codec/http2/Http2FrameCodec;

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->context(Ljava/lang/Class;)Lio/netty/channel/ChannelHandlerContext;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->http2FrameCodecCtx:Lio/netty/channel/ChannelHandlerContext;

    return-object v0
.end method

.method public http2MultiplexHandlerCtx()Lio/netty/channel/ChannelHandlerContext;
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->http2MultiplexHandlerCtx:Lio/netty/channel/ChannelHandlerContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/netty/channel/ChannelHandlerContext;->isRemoved()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-class v1, Lio/netty/handler/codec/http2/Http2MultiplexHandler;

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->context(Ljava/lang/Class;)Lio/netty/channel/ChannelHandlerContext;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->http2MultiplexHandlerCtx:Lio/netty/channel/ChannelHandlerContext;

    return-object v0
.end method

.method public idleTime()J
    .locals 5

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool$Slot;->concurrency()I

    move-result v0

    const-wide/16 v1, 0x0

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lreactor/netty/http/client/Http2Pool$Slot;->idleTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lreactor/netty/http/client/Http2Pool$Slot;->creationTimestamp:J

    :goto_0
    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    return-wide v0
.end method

.method public incrementConcurrencyAndGet()V
    .locals 1

    sget-object v0, Lreactor/netty/http/client/Http2Pool$Slot;->CONCURRENCY:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    return-void
.end method

.method public invalidate()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v2}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    const-string v3, "Channel removed from pool"

    invoke-static {v2, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    iget-object v0, v0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v0

    invoke-interface {v0, v1}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->returnPermits(I)V

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->TOTAL_MAX_CONCURRENT_STREAMS:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    iget-wide v2, p0, Lreactor/netty/http/client/Http2Pool$Slot;->maxConcurrentStreams:J

    neg-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_1
    return-void
.end method

.method public lifeTime()J
    .locals 4

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    iget-object v0, v0, Lreactor/netty/http/client/Http2Pool;->clock:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iget-wide v2, p0, Lreactor/netty/http/client/Http2Pool$Slot;->creationTimestamp:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public releaseTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
