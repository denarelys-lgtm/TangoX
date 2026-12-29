.class public abstract Lreactor/netty/channel/AbstractChannelMetricsHandler;
.super Lio/netty/channel/ChannelDuplexHandler;
.source "SourceFile"


# static fields
.field private static final log:Lyqs;


# instance fields
.field final onServer:Z

.field final remoteAddress:Ljava/net/SocketAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/channel/AbstractChannelMetricsHandler;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->log:Lyqs;

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;Z)V
    .locals 0

    invoke-direct {p0}, Lio/netty/channel/ChannelDuplexHandler;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->remoteAddress:Ljava/net/SocketAddress;

    iput-boolean p2, p0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->onServer:Z

    return-void
.end method


# virtual methods
.method public channelActive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 3

    iget-boolean v0, p0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->onServer:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recorder()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->localAddress()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-interface {p0, v0}, Lreactor/netty/channel/ChannelMetricsRecorder;->recordServerConnectionOpened(Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Exception caught while recording metrics."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelActive()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelInactive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 3

    iget-boolean v0, p0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->onServer:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recorder()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->localAddress()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-interface {p0, v0}, Lreactor/netty/channel/ChannelMetricsRecorder;->recordServerConnectionClosed(Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Exception caught while recording metrics."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelInactive()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    instance-of v0, p2, Lio/netty/buffer/ByteBuf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/netty/buffer/ByteBuf;

    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->remoteAddress:Ljava/net/SocketAddress;

    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, p1, v1, v2, v3}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recordRead(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;J)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lio/netty/channel/socket/DatagramPacket;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lio/netty/channel/socket/DatagramPacket;

    invoke-virtual {v0}, Lio/netty/channel/DefaultAddressedEnvelope;->content()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/netty/buffer/ByteBuf;

    invoke-virtual {v1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->remoteAddress:Ljava/net/SocketAddress;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/DefaultAddressedEnvelope;->sender()Ljava/net/SocketAddress;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v2, v0, v1}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recordRead(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Exception caught while recording metrics."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelRegistered(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 4

    iget-boolean v0, p0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->onServer:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-string v1, "reactor.left.connectMetricsHandler"

    invoke-virtual {p0}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->connectMetricsHandler()Lio/netty/channel/ChannelHandler;

    move-result-object v2

    const-string v3, "reactor.left.channelMetricsHandler"

    invoke-interface {v0, v3, v1, v2}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-string v1, "reactor.left.sslHandler"

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-string v2, "reactor.left.tlsMetricsHandler"

    invoke-virtual {p0}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->tlsMetricsHandler()Lio/netty/channel/ChannelHandler;

    move-result-object p0

    invoke-interface {v0, v1, v2, p0}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_1
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRegistered()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public abstract connectMetricsHandler()Lio/netty/channel/ChannelHandler;
.end method

.method public exceptionCaught(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->remoteAddress:Ljava/net/SocketAddress;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recordException(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Exception caught while recording metrics."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireExceptionCaught(Ljava/lang/Throwable;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public recordException(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recorder()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    invoke-interface {p0, p2}, Lreactor/netty/channel/ChannelMetricsRecorder;->incrementErrorsCount(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public recordRead(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;J)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recorder()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    invoke-interface {p0, p2, p3, p4}, Lreactor/netty/channel/ChannelMetricsRecorder;->recordDataReceived(Ljava/net/SocketAddress;J)V

    return-void
.end method

.method public recordWrite(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;J)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recorder()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    invoke-interface {p0, p2, p3, p4}, Lreactor/netty/channel/ChannelMetricsRecorder;->recordDataSent(Ljava/net/SocketAddress;J)V

    return-void
.end method

.method public abstract recorder()Lreactor/netty/channel/ChannelMetricsRecorder;
.end method

.method public abstract tlsMetricsHandler()Lio/netty/channel/ChannelHandler;
.end method

.method public write(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)V
    .locals 4

    :try_start_0
    instance-of v0, p2, Lio/netty/buffer/ByteBuf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/netty/buffer/ByteBuf;

    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->remoteAddress:Ljava/net/SocketAddress;

    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, p1, v1, v2, v3}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recordWrite(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;J)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lio/netty/channel/socket/DatagramPacket;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lio/netty/channel/socket/DatagramPacket;

    invoke-virtual {v0}, Lio/netty/channel/DefaultAddressedEnvelope;->content()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/netty/buffer/ByteBuf;

    invoke-virtual {v1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->remoteAddress:Ljava/net/SocketAddress;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/DefaultAddressedEnvelope;->recipient()Ljava/net/SocketAddress;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v2, v0, v1}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recordWrite(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Exception caught while recording metrics."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void
.end method
