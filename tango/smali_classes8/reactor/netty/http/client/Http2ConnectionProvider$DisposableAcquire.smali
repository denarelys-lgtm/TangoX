.class final Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lreactor/netty/ConnectionObserver;
.implements Lntg;
.implements Lio/netty/util/concurrent/GenericFutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/Http2ConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisposableAcquire"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5a;",
        "Lreactor/netty/ConnectionObserver;",
        "Lntg;",
        "Lio/netty/util/concurrent/GenericFutureListener<",
        "Lio/netty/util/concurrent/Future<",
        "Lio/netty/handler/codec/http2/Http2StreamChannel;",
        ">;>;"
    }
.end annotation


# static fields
.field static final HTTP2_STREAM_CHANNEL_BOOTSTRAP:Lio/netty/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/AttributeKey<",
            "Lio/netty/handler/codec/http2/Http2StreamChannelBootstrap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final acceptGzip:Z

.field final cancellations:Lltg;

.field final currentContext:Luw9;

.field final metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

.field final obs:Lreactor/netty/ConnectionObserver;

.field final opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

.field final pendingAcquireTimeout:J

.field final pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRef<",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field final retried:Z

.field final sink:Llgv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgv;"
        }
    .end annotation
.end field

.field subscription:Lqz90;

.field final uriTagValue:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "http2StreamChannelBootstrap"

    invoke-static {v0}, Lio/netty/util/AttributeKey;->valueOf(Ljava/lang/String;)Lio/netty/util/AttributeKey;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->HTTP2_STREAM_CHANNEL_BOOTSTRAP:Lio/netty/util/AttributeKey;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;JLreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Llgv;Luw9;Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/ConnectionObserver;",
            "Lreactor/netty/channel/ChannelOperations$OnSetup;",
            "Z",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            "J",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/Connection;",
            ">;",
            "Llgv;",
            "Luw9;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Lztg;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->cancellations:Lltg;

    .line 51
    iput-object p9, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->currentContext:Luw9;

    .line 52
    iput-object p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    .line 53
    iput-object p2, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    .line 54
    iput-boolean p3, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->acceptGzip:Z

    .line 55
    iput-object p4, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    .line 56
    iput-wide p5, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pendingAcquireTimeout:J

    .line 57
    iput-object p7, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->retried:Z

    .line 59
    iput-object p8, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    .line 60
    iput-object p10, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->cancellations:Lltg;

    iput-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->cancellations:Lltg;

    iget-object v0, p1, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->currentContext:Luw9;

    iput-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->currentContext:Luw9;

    iget-object v0, p1, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    iput-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    iget-object v0, p1, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iput-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget-boolean v0, p1, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->acceptGzip:Z

    iput-boolean v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->acceptGzip:Z

    iget-object v0, p1, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iput-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget-wide v0, p1, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pendingAcquireTimeout:J

    iput-wide v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pendingAcquireTimeout:J

    iget-object v0, p1, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    iput-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->retried:Z

    iget-object v0, p1, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    iput-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    iget-object p1, p1, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->uriTagValue:Ljava/util/function/Function;

    iput-object p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method

.method public static synthetic a(Lio/netty/channel/Channel;Luw9;)Luw9;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->lambda$operationComplete$0(Lio/netty/channel/Channel;Luw9;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public static http2PooledRef(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/http/client/Http2Pool$Http2PooledRef;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRef<",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/http/client/Http2Pool$Http2PooledRef;"
        }
    .end annotation

    instance-of v0, p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;

    if-eqz v0, :cond_0

    check-cast p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->metadata()Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;

    return-object p0
.end method

.method public static http2StreamChannelBootstrap(Lio/netty/channel/Channel;)Lio/netty/handler/codec/http2/Http2StreamChannelBootstrap;
    .locals 3

    :cond_0
    sget-object v0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->HTTP2_STREAM_CHANNEL_BOOTSTRAP:Lio/netty/util/AttributeKey;

    invoke-interface {p0, v0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/util/Attribute;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/netty/handler/codec/http2/Http2StreamChannelBootstrap;

    if-nez v1, :cond_1

    new-instance v1, Lio/netty/handler/codec/http2/Http2StreamChannelBootstrap;

    invoke-direct {v1, p0}, Lio/netty/handler/codec/http2/Http2StreamChannelBootstrap;-><init>(Lio/netty/channel/Channel;)V

    invoke-interface {p0, v0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lio/netty/util/Attribute;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v1
.end method

.method private static synthetic lambda$operationComplete$0(Lio/netty/channel/Channel;Luw9;)Luw9;
    .locals 1

    const-string v0, "callereventloop"

    invoke-interface {p0}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->currentContext:Luw9;

    return-object p0
.end method

.method public dispose()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->subscription:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public bridge synthetic isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isH2cUpgrade()Z
    .locals 3

    iget-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->poolable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/Connection;

    invoke-interface {v0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-static {v1}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->http2PooledRef(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/http/client/Http2Pool$Http2PooledRef;

    move-result-object v1

    iget-object v2, v1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v2}, Lreactor/netty/http/client/Http2Pool$Slot;->h2cUpgradeHandlerCtx()Lio/netty/channel/ChannelHandlerContext;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->http2MultiplexHandlerCtx()Lio/netty/channel/ChannelHandlerContext;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    check-cast p0, Lsdv;

    invoke-virtual {p0, v0}, Lsdv;->e(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public notHttp2()Z
    .locals 5

    iget-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->poolable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/Connection;

    invoke-interface {v0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-static {v1}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->http2PooledRef(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/http/client/Http2Pool$Http2PooledRef;

    move-result-object v1

    iget-object v2, v1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    iget-object v3, v2, Lreactor/netty/http/client/Http2Pool$Slot;->applicationProtocol:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const-string v1, "http/1.1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    check-cast v1, Lsdv;

    invoke-virtual {v1, v0}, Lsdv;->e(Ljava/lang/Object;)V

    invoke-static {p0}, Lreactor/netty/http/client/Http2ConnectionProvider;->invalidate(Lreactor/netty/ConnectionObserver;)V

    return v4

    :cond_0
    const-string v1, "h2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lreactor/netty/http/client/Http2ConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    invoke-interface {v0, v1}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lio/netty/util/Attribute;->set(Ljava/lang/Object;)V

    invoke-static {p0}, Lreactor/netty/http/client/Http2ConnectionProvider;->invalidate(Lreactor/netty/ConnectionObserver;)V

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unknown protocol ["

    const-string v2, "]."

    invoke-static {v1, v3, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast p0, Lsdv;

    invoke-virtual {p0, v0}, Lsdv;->error(Ljava/lang/Throwable;)V

    return v4

    :cond_1
    invoke-virtual {v2}, Lreactor/netty/http/client/Http2Pool$Slot;->h2cUpgradeHandlerCtx()Lio/netty/channel/ChannelHandlerContext;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->http2MultiplexHandlerCtx()Lio/netty/channel/ChannelHandlerContext;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    check-cast v1, Lsdv;

    invoke-virtual {v1, v0}, Lsdv;->e(Ljava/lang/Object;)V

    invoke-static {p0}, Lreactor/netty/http/client/Http2ConnectionProvider;->invalidate(Lreactor/netty/ConnectionObserver;)V

    return v4

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    check-cast p0, Lsdv;

    invoke-virtual {p0, p1}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 96
    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->onNext(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)V

    return-void
.end method

.method public onNext(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRef<",
            "Lreactor/netty/Connection;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->poolable()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/Connection;

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    sget-object v0, Lreactor/netty/http/client/Http2ConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    invoke-interface {p1, v0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/netty/util/Attribute;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/ConnectionObserver;

    instance-of v1, v0, Lreactor/netty/http/client/Http2ConnectionProvider$PendingConnectionObserver;

    if-eqz v1, :cond_2

    check-cast v0, Lreactor/netty/http/client/Http2ConnectionProvider$PendingConnectionObserver;

    :cond_0
    :goto_0
    iget-object v1, v0, Lreactor/netty/http/client/Http2ConnectionProvider$PendingConnectionObserver;->pendingQueue:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/Http2ConnectionProvider$PendingConnectionObserver$Pending;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lreactor/netty/http/client/Http2ConnectionProvider$PendingConnectionObserver$Pending;->error:Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lreactor/netty/http/client/Http2ConnectionProvider$PendingConnectionObserver$Pending;->connection:Lreactor/netty/Connection;

    invoke-virtual {p0, v1, v2}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lreactor/netty/http/client/Http2ConnectionProvider$PendingConnectionObserver$Pending;->state:Lreactor/netty/ConnectionObserver$State;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lreactor/netty/http/client/Http2ConnectionProvider$PendingConnectionObserver$Pending;->connection:Lreactor/netty/Connection;

    invoke-virtual {p0, v1, v2}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->notHttp2()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->isH2cUpgrade()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-static {p1}, Lreactor/netty/ReactorNetty;->getChannelContext(Lio/netty/channel/Channel;)Lyx9;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lreactor/netty/ReactorNetty;->setChannelContext(Lio/netty/channel/Channel;Lyx9;)V

    :cond_5
    invoke-static {p1}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->http2StreamChannelBootstrap(Lio/netty/channel/Channel;)Lio/netty/handler/codec/http2/Http2StreamChannelBootstrap;

    move-result-object p1

    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2StreamChannelBootstrap;->open()Lio/netty/util/concurrent/Future;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    return-void
.end method

.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 2

    sget-object v0, Lreactor/netty/http/client/HttpClientState;->UPGRADE_REJECTED:Lreactor/netty/http/client/HttpClientState;

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/client/Http2ConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    invoke-interface {v0, v1}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/util/Attribute;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/ConnectionObserver;

    invoke-static {v0}, Lreactor/netty/http/client/Http2ConnectionProvider;->invalidate(Lreactor/netty/ConnectionObserver;)V

    :cond_0
    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->subscription:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->subscription:Lqz90;

    iget-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->cancellations:Lltg;

    invoke-interface {v0, p0}, Lltg;->E(Lntg;)Z

    iget-boolean v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->retried:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->cancellations:Lltg;

    check-cast v0, Lsdv;

    invoke-virtual {v0, p0}, Lsdv;->d(Lntg;)Lsdv;

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_1
    return-void
.end method

.method public onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void
.end method

.method public operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/Future<",
            "Lio/netty/handler/codec/http2/Http2StreamChannel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->poolable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/Connection;

    invoke-interface {v0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-static {v1}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->http2PooledRef(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/http/client/Http2Pool$Http2PooledRef;

    move-result-object v1

    iget-object v1, v1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->http2FrameCodecCtx()Lio/netty/channel/ChannelHandlerContext;

    move-result-object v1

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->getNow()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lio/netty/handler/codec/http2/Http2StreamChannel;

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->handler()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    check-cast p1, Lio/netty/handler/codec/http2/Http2FrameCodec;

    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2ConnectionHandler;->connection()Lio/netty/handler/codec/http2/Http2Connection;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/handler/codec/http2/Http2Connection;->goAwayReceived()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->handler()Lio/netty/channel/ChannelHandler;

    move-result-object p1

    check-cast p1, Lio/netty/handler/codec/http2/Http2FrameCodec;

    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2ConnectionHandler;->connection()Lio/netty/handler/codec/http2/Http2Connection;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/handler/codec/http2/Http2Connection;->local()Lio/netty/handler/codec/http2/Http2Connection$Endpoint;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/handler/codec/http2/Http2Connection$Endpoint;->canOpenStream()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, p0}, Lreactor/netty/http/client/Http2ConnectionProvider;->registerClose(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;)V

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->currentContext()Luw9;

    move-result-object p1

    invoke-interface {p1}, Lyx9;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->currentContext()Luw9;

    move-result-object p1

    invoke-static {v2, p1}, Lreactor/netty/ReactorNetty;->setChannelContext(Lio/netty/channel/Channel;Lyx9;)V

    :cond_1
    iget-object p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    new-instance v0, Lreactor/netty/http/client/HttpClientConfig$StreamConnectionObserver;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->currentContext()Luw9;

    move-result-object v3

    invoke-direct {v0, v3}, Lreactor/netty/http/client/HttpClientConfig$StreamConnectionObserver;-><init>(Luw9;)V

    invoke-interface {p1, v0}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object v3

    iget-object v4, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget-boolean v5, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->acceptGzip:Z

    iget-object v6, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    const-wide/16 v7, -0x1

    iget-object v9, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->uriTagValue:Ljava/util/function/Function;

    invoke-static/range {v2 .. v9}, Lreactor/netty/http/client/HttpClientConfig;->addStreamHandlers(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;JLjava/util/function/Function;)V

    invoke-static {v2}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    sget-object v3, Lreactor/netty/http/client/HttpClientState;->STREAM_CONFIGURED:Lreactor/netty/http/client/HttpClientState;

    invoke-interface {v0, p1, v3}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    check-cast p0, Lsdv;

    invoke-virtual {p0, p1}, Lsdv;->e(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lreactor/netty/http/client/Http2ConnectionProvider;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->handler()Lio/netty/channel/ChannelHandler;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/http2/Http2FrameCodec;

    invoke-virtual {p0}, Lio/netty/handler/codec/http2/Http2ConnectionHandler;->connection()Lio/netty/handler/codec/http2/Http2Connection;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/handler/codec/http2/Http2Connection;->local()Lio/netty/handler/codec/http2/Http2Connection$Endpoint;

    move-result-object p0

    const-string p1, "Stream opened"

    invoke-static {v2, p0, p1}, Lreactor/netty/http/client/Http2ConnectionProvider;->logStreamsState(Lio/netty/channel/Channel;Lio/netty/handler/codec/http2/Http2Connection$Endpoint;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {p0}, Lreactor/netty/http/client/Http2ConnectionProvider;->invalidate(Lreactor/netty/ConnectionObserver;)V

    iget-boolean p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->retried:Z

    if-nez p1, :cond_6

    sget-object p1, Lreactor/netty/http/client/Http2ConnectionProvider;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Immediately aborted pooled channel, max active streams is reached, re-acquiring a new channel"

    invoke-static {v2, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    iget-wide v1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pendingAcquireTimeout:J

    invoke-static {v1, v2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v1

    invoke-interface {p1, v1}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->acquire(Ljava/time/Duration;)Lscv;

    move-result-object p1

    new-instance v1, Lreactor/netty/http/client/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lreactor/netty/http/client/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lscv;->contextWrite(Ljava/util/function/Function;)Lscv;

    move-result-object p1

    new-instance v0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

    invoke-direct {v0, p0}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;-><init>(Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;)V

    invoke-virtual {p1, v0}, Lscv;->subscribe(Ls5a;)V

    return-void

    :cond_6
    iget-object p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error while acquiring from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Max active streams is reached."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast p1, Lsdv;

    invoke-virtual {p1, v0}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-static {p0}, Lreactor/netty/http/client/Http2ConnectionProvider;->invalidate(Lreactor/netty/ConnectionObserver;)V

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->sink:Llgv;

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Lsdv;

    invoke-virtual {p0, p1}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void
.end method
