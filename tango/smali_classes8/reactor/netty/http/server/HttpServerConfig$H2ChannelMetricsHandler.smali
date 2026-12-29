.class final Lreactor/netty/http/server/HttpServerConfig$H2ChannelMetricsHandler;
.super Lreactor/netty/channel/AbstractChannelMetricsHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H2ChannelMetricsHandler"
.end annotation


# instance fields
.field final recorder:Lreactor/netty/channel/ChannelMetricsRecorder;


# direct methods
.method public constructor <init>(Lreactor/netty/channel/ChannelMetricsRecorder;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lreactor/netty/channel/AbstractChannelMetricsHandler;-><init>(Ljava/net/SocketAddress;Z)V

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig$H2ChannelMetricsHandler;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    return-void
.end method


# virtual methods
.method public channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelRegistered(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRegistered()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public connectMetricsHandler()Lio/netty/channel/ChannelHandler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public exceptionCaught(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireExceptionCaught(Ljava/lang/Throwable;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public recorder()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig$H2ChannelMetricsHandler;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    return-object p0
.end method

.method public tlsMetricsHandler()Lio/netty/channel/ChannelHandler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public write(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)V
    .locals 0

    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void
.end method
