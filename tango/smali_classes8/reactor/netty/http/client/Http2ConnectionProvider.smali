.class final Lreactor/netty/http/client/Http2ConnectionProvider;
.super Lreactor/netty/resources/PooledConnectionProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;,
        Lreactor/netty/http/client/Http2ConnectionProvider$PendingConnectionObserver;,
        Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;,
        Lreactor/netty/http/client/Http2ConnectionProvider$DelegatingConnectionObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/resources/PooledConnectionProvider<",
        "Lreactor/netty/Connection;",
        ">;"
    }
.end annotation


# static fields
.field static final CONNECTION_PROVIDER_NAME:Ljava/lang/String; = "http2"

.field static final NAME_SEPARATOR:Ljava/lang/String; = "."

.field static final OWNER:Lio/netty/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/AttributeKey<",
            "Lreactor/netty/ConnectionObserver;",
            ">;"
        }
    .end annotation
.end field

.field static final log:Lyqs;


# instance fields
.field final parent:Lreactor/netty/resources/ConnectionProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/http/client/Http2ConnectionProvider;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/Http2ConnectionProvider;->log:Lyqs;

    const-string v0, "http2ConnectionOwner"

    invoke-static {v0}, Lio/netty/util/AttributeKey;->valueOf(Ljava/lang/String;)Lio/netty/util/AttributeKey;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/Http2ConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider;)V
    .locals 1

    invoke-static {p1}, Lreactor/netty/http/client/Http2ConnectionProvider;->initConfiguration(Lreactor/netty/resources/ConnectionProvider;)Lreactor/netty/resources/ConnectionProvider$Builder;

    move-result-object v0

    invoke-direct {p0, v0}, Lreactor/netty/resources/PooledConnectionProvider;-><init>(Lreactor/netty/resources/ConnectionProvider$Builder;)V

    iput-object p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider;->parent:Lreactor/netty/resources/ConnectionProvider;

    instance-of v0, p1, Lreactor/netty/resources/PooledConnectionProvider;

    if-eqz v0, :cond_0

    check-cast p1, Lreactor/netty/resources/PooledConnectionProvider;

    invoke-virtual {p0}, Lreactor/netty/resources/PooledConnectionProvider;->disposeLater()Lscv;

    move-result-object p0

    invoke-virtual {p1, p0}, Lreactor/netty/resources/PooledConnectionProvider;->onDispose(Lscv;)V

    :cond_0
    return-void
.end method

.method public static initConfiguration(Lreactor/netty/resources/ConnectionProvider;)Lreactor/netty/resources/ConnectionProvider$Builder;
    .locals 3

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "http2"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "http2."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->mutate()Lreactor/netty/resources/ConnectionProvider$Builder;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lreactor/netty/resources/ConnectionProvider$Builder;->name(Ljava/lang/String;)Lreactor/netty/resources/ConnectionProvider$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireMaxCount(I)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    return-object p0

    :cond_1
    invoke-static {v0}, Lreactor/netty/resources/ConnectionProvider;->builder(Ljava/lang/String;)Lreactor/netty/resources/ConnectionProvider$Builder;

    move-result-object v0

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->maxConnections()I

    move-result p0

    invoke-virtual {v0, p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections(I)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    invoke-virtual {p0, v2}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireMaxCount(I)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    return-object p0
.end method

.method public static invalidate(Lreactor/netty/ConnectionObserver;)V
    .locals 1

    instance-of v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

    if-eqz v0, :cond_0

    check-cast p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->invalidate()Lscv;

    move-result-object p0

    invoke-virtual {p0}, Lscv;->subscribe()Lntg;

    :cond_0
    return-void
.end method

.method private static synthetic lambda$createPool$0(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$registerClose$1(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;Lio/netty/util/concurrent/Future;)V
    .locals 1

    sget-object p2, Lreactor/netty/http/client/Http2ConnectionProvider;->log:Lyqs;

    invoke-interface {p2}, Lyqs;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p2

    const-class v0, Lio/netty/handler/codec/http2/Http2FrameCodec;

    invoke-interface {p2, v0}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object p2

    check-cast p2, Lio/netty/handler/codec/http2/Http2FrameCodec;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lio/netty/handler/codec/http2/Http2ConnectionHandler;->connection()Lio/netty/handler/codec/http2/Http2Connection;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/handler/codec/http2/Http2Connection;->local()Lio/netty/handler/codec/http2/Http2Connection$Endpoint;

    move-result-object p2

    const-string v0, "Stream closed"

    invoke-static {p0, p2, v0}, Lreactor/netty/http/client/Http2ConnectionProvider;->logStreamsState(Lio/netty/channel/Channel;Lio/netty/handler/codec/http2/Http2Connection$Endpoint;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lreactor/netty/http/client/Http2ConnectionProvider;->invalidate(Lreactor/netty/ConnectionObserver;)V

    return-void
.end method

.method public static logStreamsState(Lio/netty/channel/Channel;Lio/netty/handler/codec/http2/Http2Connection$Endpoint;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Lio/netty/handler/codec/http2/Http2Connection$Endpoint<",
            "Lio/netty/handler/codec/http2/Http2LocalFlowController;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lreactor/netty/http/client/Http2ConnectionProvider;->log:Lyqs;

    const-string v1, "{}, now: {} active streams and {} max active streams."

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lio/netty/handler/codec/http2/Http2Connection$Endpoint;->numActiveStreams()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Lio/netty/handler/codec/http2/Http2Connection$Endpoint;->maxActiveStreams()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/http/client/Http2ConnectionProvider;->lambda$registerClose$1(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method public static registerClose(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;)V
    .locals 2

    invoke-interface {p0}, Lio/netty/channel/Channel;->closeFuture()Lio/netty/channel/ChannelFuture;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/client/c;

    invoke-direct {v1, p0, p1}, Lreactor/netty/http/client/c;-><init>(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;)V

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void
.end method

.method public static synthetic s(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/Http2ConnectionProvider;->lambda$createPool$0(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createDisposableAcquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;JLreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Llgv;Luw9;)Ls5a;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Lreactor/netty/ConnectionObserver;",
            "J",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/Connection;",
            ">;",
            "Llgv;",
            "Luw9;",
            ")",
            "Ls5a;"
        }
    .end annotation

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/channel/ChannelMetricsRecorder;

    move-object v5, p0

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    instance-of p0, p1, Lreactor/netty/http/client/HttpClientConfig;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-boolean v0, p0, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->uriTagValue:Ljava/util/function/Function;

    move-object v11, p0

    move v4, v0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    move v4, p0

    move-object v11, v0

    :goto_1
    new-instance v1, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->channelOperationsProvider()Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-result-object v3

    move-object v2, p2

    move-wide v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v11}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;-><init>(Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;JLreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Llgv;Luw9;Ljava/util/function/Function;)V

    return-object v1
.end method

.method public createPool(Lreactor/netty/transport/TransportConfig;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Lreactor/netty/resources/PooledConnectionProvider$PoolFactory<",
            "Lreactor/netty/Connection;",
            ">;",
            "Ljava/net/SocketAddress;",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;)",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;

    iget-object v1, p0, Lreactor/netty/http/client/Http2ConnectionProvider;->parent:Lreactor/netty/resources/ConnectionProvider;

    new-instance v4, Lreactor/netty/http/client/b;

    const/4 p0, 0x0

    invoke-direct {v4, p3, p0}, Lreactor/netty/http/client/b;-><init>(Ljava/net/SocketAddress;I)V

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;-><init>(Lreactor/netty/resources/ConnectionProvider;Lreactor/netty/transport/TransportConfig;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)V

    iget-object p0, v0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    return-object p0
.end method

.method public deRegisterDefaultMetrics(Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 1

    sget-object v0, Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;->INSTANCE:Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;

    invoke-virtual {p0}, Lreactor/netty/resources/PooledConnectionProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;->deRegisterMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;)V

    return-void
.end method

.method public registerDefaultMetrics(Ljava/lang/String;Ljava/net/SocketAddress;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)V
    .locals 1

    sget-object v0, Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;->INSTANCE:Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;

    invoke-virtual {p0}, Lreactor/netty/resources/PooledConnectionProvider;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2, p3}, Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;->registerMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)V

    return-void
.end method
