.class final Lreactor/netty/channel/ContextAwareChannelMetricsHandler$TlsMetricsHandler;
.super Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/ContextAwareChannelMetricsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TlsMetricsHandler"
.end annotation


# direct methods
.method public constructor <init>(Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;-><init>(Lreactor/netty/channel/ChannelMetricsRecorder;)V

    return-void
.end method


# virtual methods
.method public recordTlsHandshakeTime(Lio/netty/channel/ChannelHandlerContext;JLjava/lang/String;)V
    .locals 3

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v0

    instance-of v1, v0, Lreactor/netty/ConnectionObserver;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    check-cast p0, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    check-cast v0, Lreactor/netty/ConnectionObserver;

    invoke-interface {v0}, Lreactor/netty/ConnectionObserver;->currentContext()Luw9;

    move-result-object v0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2, p4}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->recordTlsHandshakeTime(Lyx9;Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
