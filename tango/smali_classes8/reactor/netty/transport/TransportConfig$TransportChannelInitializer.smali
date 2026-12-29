.class final Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;
.super Lio/netty/channel/ChannelInitializer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/TransportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransportChannelInitializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/channel/ChannelInitializer<",
        "Lio/netty/channel/Channel;",
        ">;"
    }
.end annotation


# instance fields
.field final config:Lreactor/netty/transport/TransportConfig;

.field final connectionObserver:Lreactor/netty/ConnectionObserver;

.field final onServer:Z

.field final remoteAddress:Ljava/net/SocketAddress;


# direct methods
.method public constructor <init>(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/net/SocketAddress;Z)V
    .locals 0

    invoke-direct {p0}, Lio/netty/channel/ChannelInitializer;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->config:Lreactor/netty/transport/TransportConfig;

    iput-object p2, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->connectionObserver:Lreactor/netty/ConnectionObserver;

    iput-boolean p4, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->onServer:Z

    iput-object p3, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->remoteAddress:Ljava/net/SocketAddress;

    return-void
.end method


# virtual methods
.method public initChannel(Lio/netty/channel/Channel;)V
    .locals 5

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->config:Lreactor/netty/transport/TransportConfig;

    iget-object v1, v1, Lreactor/netty/transport/TransportConfig;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->remoteAddress:Ljava/net/SocketAddress;

    iget-boolean v3, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->onServer:Z

    invoke-static {p1, v1, v2, v3}, Lreactor/netty/channel/ChannelOperations;->addMetricsHandler(Lio/netty/channel/Channel;Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/net/SocketAddress;Z)V

    invoke-static {}, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {p1}, Lio/netty/channel/Channel;->alloc()Lio/netty/buffer/ByteBufAllocator;

    move-result-object v1

    instance-of v2, v1, Lio/netty/buffer/PooledByteBufAllocator;

    if-eqz v2, :cond_0

    sget-object v2, Lreactor/netty/transport/ByteBufAllocatorMetrics;->INSTANCE:Lreactor/netty/transport/ByteBufAllocatorMetrics;

    const-string v3, "pooled"

    move-object v4, v1

    check-cast v4, Lio/netty/buffer/PooledByteBufAllocator;

    invoke-virtual {v4}, Lio/netty/buffer/PooledByteBufAllocator;->metric()Lio/netty/buffer/PooledByteBufAllocatorMetric;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lreactor/netty/transport/ByteBufAllocatorMetrics;->registerMetrics(Ljava/lang/String;Lio/netty/buffer/ByteBufAllocatorMetric;Lio/netty/buffer/ByteBufAllocator;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lio/netty/buffer/UnpooledByteBufAllocator;

    if-eqz v2, :cond_1

    sget-object v2, Lreactor/netty/transport/ByteBufAllocatorMetrics;->INSTANCE:Lreactor/netty/transport/ByteBufAllocatorMetrics;

    const-string v3, "unpooled"

    move-object v4, v1

    check-cast v4, Lio/netty/buffer/UnpooledByteBufAllocator;

    invoke-virtual {v4}, Lio/netty/buffer/UnpooledByteBufAllocator;->metric()Lio/netty/buffer/ByteBufAllocatorMetric;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lreactor/netty/transport/ByteBufAllocatorMetrics;->registerMetrics(Ljava/lang/String;Lio/netty/buffer/ByteBufAllocatorMetric;Lio/netty/buffer/ByteBufAllocator;)V

    :cond_1
    :goto_0
    sget-object v1, Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;->INSTANCE:Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;

    invoke-interface {p1}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object v2

    invoke-virtual {v1, v2}, Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;->registerMetrics(Lio/netty/channel/EventLoop;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v2, Lreactor/netty/transport/TransportConfig;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isWarnEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Exception caught while recording metrics."

    invoke-static {p1, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object v1, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->config:Lreactor/netty/transport/TransportConfig;

    iget-object v1, v1, Lreactor/netty/transport/TransportConfig;->loggingHandler:Lio/netty/handler/logging/LoggingHandler;

    if-eqz v1, :cond_3

    const-string v2, "reactor.left.loggingHandler"

    invoke-interface {v0, v2, v1}, Lio/netty/channel/ChannelPipeline;->addFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_3
    iget-object v1, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->config:Lreactor/netty/transport/TransportConfig;

    invoke-virtual {v1}, Lreactor/netty/transport/TransportConfig;->channelOperationsProvider()Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->connectionObserver:Lreactor/netty/ConnectionObserver;

    invoke-static {p1, v1, v2}, Lreactor/netty/channel/ChannelOperations;->addReactiveBridge(Lio/netty/channel/Channel;Lreactor/netty/channel/ChannelOperations$OnSetup;Lreactor/netty/ConnectionObserver;)V

    iget-object v1, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->config:Lreactor/netty/transport/TransportConfig;

    invoke-virtual {v1}, Lreactor/netty/transport/TransportConfig;->defaultOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->config:Lreactor/netty/transport/TransportConfig;

    iget-object v2, v2, Lreactor/netty/transport/TransportConfig;->doOnChannelInit:Lreactor/netty/ChannelPipelineConfigurer;

    invoke-interface {v1, v2}, Lreactor/netty/ChannelPipelineConfigurer;->then(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->connectionObserver:Lreactor/netty/ConnectionObserver;

    iget-object v3, p0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;->remoteAddress:Ljava/net/SocketAddress;

    invoke-interface {v1, v2, p1, v3}, Lreactor/netty/ChannelPipelineConfigurer;->onChannelInit(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    sget-object p0, Lreactor/netty/transport/TransportConfig;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Initialized pipeline {}"

    invoke-static {p1, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
