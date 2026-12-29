.class final Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;
.super Lio/micrometer/observation/Observation$Context;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/observability/ReactorNettyHandlerContext;
.implements Lio/netty/channel/ChannelInboundHandler;
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/MicrometerChannelMetricsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TlsMetricsHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/micrometer/observation/Observation$Context;",
        "Lreactor/netty/observability/ReactorNettyHandlerContext;",
        "Lio/netty/channel/ChannelInboundHandler;",
        "Ljava/util/function/Supplier<",
        "Lio/micrometer/observation/Observation$Context;",
        ">;"
    }
.end annotation


# static fields
.field static final CONTEXTUAL_NAME:Ljava/lang/String; = "tls handshake"

.field static final TYPE_CLIENT:Ljava/lang/String; = "client"

.field static final TYPE_SERVER:Ljava/lang/String; = "server"


# instance fields
.field netPeerName:Ljava/lang/String;

.field netPeerPort:Ljava/lang/String;

.field observation:Lio/micrometer/observation/Observation;

.field parentContextView:Lyx9;

.field final recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

.field status:Ljava/lang/String;

.field final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Z)V
    .locals 1

    invoke-direct {p0}, Lio/micrometer/observation/Observation$Context;-><init>()V

    const-string v0, "UNKNOWN"

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->status:Ljava/lang/String;

    iput-object p1, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    if-eqz p2, :cond_0

    const-string p1, "server"

    goto :goto_0

    :cond_0
    const-string p1, "client"

    :goto_0
    iput-object p1, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->type:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->lambda$channelActive$0(Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private synthetic lambda$channelActive$0(Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V
    .locals 1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    invoke-interface {p2}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string p2, "ERROR"

    :goto_0
    iput-object p2, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->status:Ljava/lang/String;

    iget-object p2, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->observation:Lio/micrometer/observation/Observation;

    invoke-interface {p2}, Lio/micrometer/observation/Observation;->stop()V

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    iget-object p2, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->parentContextView:Lyx9;

    invoke-static {p1, p2}, Lreactor/netty/ReactorNetty;->setChannelContext(Lio/netty/channel/Channel;Lyx9;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->parentContextView:Lyx9;

    return-void
.end method


# virtual methods
.method public channelActive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 3

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v1, v0, Ljava/net/InetSocketAddress;

    const-string v2, ""

    if-eqz v1, :cond_0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->netPeerName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->netPeerPort:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->netPeerName:Ljava/lang/String;

    iput-object v2, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->netPeerPort:Ljava/lang/String;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    invoke-virtual {v1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".tls.handshake.time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lreactor/netty/Metrics;->OBSERVATION_REGISTRY:Lio/micrometer/observation/ObservationRegistry;

    invoke-static {v0, p0, v1}, Lio/micrometer/observation/Observation;->createNotStarted(Ljava/lang/String;Ljava/util/function/Supplier;Lio/micrometer/observation/ObservationRegistry;)Lio/micrometer/observation/Observation;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->observation:Lio/micrometer/observation/Observation;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->observation:Lio/micrometer/observation/Observation;

    invoke-static {v0, v1}, Lreactor/netty/Metrics;->updateChannelContext(Lio/netty/channel/Channel;Lio/micrometer/observation/Observation;)Lyx9;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->parentContextView:Lyx9;

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->observation:Lio/micrometer/observation/Observation;

    invoke-interface {v0}, Lio/micrometer/observation/Observation;->start()Lio/micrometer/observation/Observation;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-class v1, Lio/netty/handler/ssl/SslHandler;

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lio/netty/handler/ssl/SslHandler;

    invoke-virtual {v0}, Lio/netty/handler/ssl/SslHandler;->handshakeFuture()Lio/netty/util/concurrent/Future;

    move-result-object v0

    new-instance v1, Lreactor/netty/channel/i;

    invoke-direct {v1, p0, p1}, Lreactor/netty/channel/i;-><init>(Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;Lio/netty/channel/ChannelHandlerContext;)V

    invoke-interface {v0, v1}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelActive()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelInactive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelInactive()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelReadComplete(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelReadComplete()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelRegistered(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRegistered()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelUnregistered(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelUnregistered()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelWritabilityChanged(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelWritabilityChanged()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public exceptionCaught(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireExceptionCaught(Ljava/lang/Throwable;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public get()Lio/micrometer/observation/Observation$Context;
    .locals 0

    .line 5
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->get()Lio/micrometer/observation/Observation$Context;

    move-result-object p0

    return-object p0
.end method

.method public getContextualName()Ljava/lang/String;
    .locals 0

    const-string p0, "tls handshake"

    return-object p0
.end method

.method public getHighCardinalityKeyValues()Lio/micrometer/common/KeyValues;
    .locals 11

    sget-object v0, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->NET_PEER_NAME:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->netPeerName:Ljava/lang/String;

    sget-object v0, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->NET_PEER_PORT:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->netPeerPort:Ljava/lang/String;

    sget-object v0, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->REACTOR_NETTY_PROTOCOL:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    invoke-virtual {v0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->protocol()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->REACTOR_NETTY_STATUS:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->status:Ljava/lang/String;

    sget-object v0, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->REACTOR_NETTY_TYPE:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->type:Ljava/lang/String;

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/common/KeyValues;->of([Ljava/lang/String;)Lio/micrometer/common/KeyValues;

    move-result-object p0

    return-object p0
.end method

.method public getLowCardinalityKeyValues()Lio/micrometer/common/KeyValues;
    .locals 3

    sget-object v0, Lreactor/netty/channel/ConnectObservations$ConnectTimeLowCardinalityTags;->REMOTE_ADDRESS:Lreactor/netty/channel/ConnectObservations$ConnectTimeLowCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ConnectObservations$ConnectTimeLowCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->netPeerName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->netPeerPort:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lreactor/netty/channel/ConnectObservations$ConnectTimeLowCardinalityTags;->STATUS:Lreactor/netty/channel/ConnectObservations$ConnectTimeLowCardinalityTags;

    invoke-virtual {v2}, Lreactor/netty/channel/ConnectObservations$ConnectTimeLowCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->status:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/common/KeyValues;->of([Ljava/lang/String;)Lio/micrometer/common/KeyValues;

    move-result-object p0

    return-object p0
.end method

.method public getTimer()Lio/micrometer/core/instrument/Timer;
    .locals 4

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->netPeerName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->netPeerPort:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->status:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->getTlsHandshakeTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method

.method public handlerAdded(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    return-void
.end method

.method public handlerRemoved(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    return-void
.end method

.method public userEventTriggered(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireUserEventTriggered(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method
