.class final Lreactor/netty/channel/ContextAwareChannelMetricsHandler;
.super Lreactor/netty/channel/AbstractChannelMetricsHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/channel/ContextAwareChannelMetricsHandler$TlsMetricsHandler;,
        Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;
    }
.end annotation


# instance fields
.field final recorder:Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;


# direct methods
.method public constructor <init>(Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;Ljava/net/SocketAddress;Z)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lreactor/netty/channel/AbstractChannelMetricsHandler;-><init>(Ljava/net/SocketAddress;Z)V

    iput-object p1, p0, Lreactor/netty/channel/ContextAwareChannelMetricsHandler;->recorder:Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    return-void
.end method


# virtual methods
.method public connectMetricsHandler()Lio/netty/channel/ChannelHandler;
    .locals 1

    new-instance v0, Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;

    invoke-virtual {p0}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler;->recorder()Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;-><init>(Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;)V

    return-object v0
.end method

.method public recordException(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;)V
    .locals 2

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v0

    const-class v1, Lreactor/netty/channel/ChannelOperations;

    invoke-interface {v0, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object v1

    check-cast v1, Lreactor/netty/channel/ChannelOperations;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler;->recorder()Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    move-result-object p0

    invoke-virtual {v1}, Lreactor/netty/channel/ChannelOperations;->currentContext()Luw9;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->incrementErrorsCount(Lyx9;Ljava/net/SocketAddress;)V

    return-void

    :cond_0
    instance-of v1, v0, Lreactor/netty/ConnectionObserver;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler;->recorder()Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    move-result-object p0

    check-cast v0, Lreactor/netty/ConnectionObserver;

    invoke-interface {v0}, Lreactor/netty/ConnectionObserver;->currentContext()Luw9;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->incrementErrorsCount(Lyx9;Ljava/net/SocketAddress;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recordException(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;)V

    return-void
.end method

.method public recordRead(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;J)V
    .locals 1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler;->recorder()Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    move-result-object p0

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelOperations;->currentContext()Luw9;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->recordDataReceived(Lyx9;Ljava/net/SocketAddress;J)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recordRead(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;J)V

    return-void
.end method

.method public recordWrite(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;J)V
    .locals 1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler;->recorder()Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    move-result-object p0

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelOperations;->currentContext()Luw9;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->recordDataSent(Lyx9;Ljava/net/SocketAddress;J)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lreactor/netty/channel/AbstractChannelMetricsHandler;->recordWrite(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;J)V

    return-void
.end method

.method public bridge synthetic recorder()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler;->recorder()Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    move-result-object p0

    return-object p0
.end method

.method public recorder()Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;
    .locals 0

    .line 5
    iget-object p0, p0, Lreactor/netty/channel/ContextAwareChannelMetricsHandler;->recorder:Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    return-object p0
.end method

.method public tlsMetricsHandler()Lio/netty/channel/ChannelHandler;
    .locals 1

    new-instance v0, Lreactor/netty/channel/ContextAwareChannelMetricsHandler$TlsMetricsHandler;

    iget-object p0, p0, Lreactor/netty/channel/ContextAwareChannelMetricsHandler;->recorder:Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    invoke-direct {v0, p0}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler$TlsMetricsHandler;-><init>(Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;)V

    return-object v0
.end method
