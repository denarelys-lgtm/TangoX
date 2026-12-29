.class public abstract Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/channel/ChannelMetricsRecorder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public incrementErrorsCount(Ljava/net/SocketAddress;)V
    .locals 1

    sget-object v0, Low9;->a:Low9;

    invoke-virtual {p0, v0, p1}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->incrementErrorsCount(Lyx9;Ljava/net/SocketAddress;)V

    return-void
.end method

.method public abstract incrementErrorsCount(Lyx9;Ljava/net/SocketAddress;)V
.end method

.method public recordConnectTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Low9;->a:Low9;

    invoke-virtual {p0, v0, p1, p2, p3}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->recordConnectTime(Lyx9;Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V

    return-void
.end method

.method public abstract recordConnectTime(Lyx9;Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
.end method

.method public recordDataReceived(Ljava/net/SocketAddress;J)V
    .locals 1

    sget-object v0, Low9;->a:Low9;

    invoke-virtual {p0, v0, p1, p2, p3}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->recordDataReceived(Lyx9;Ljava/net/SocketAddress;J)V

    return-void
.end method

.method public abstract recordDataReceived(Lyx9;Ljava/net/SocketAddress;J)V
.end method

.method public recordDataSent(Ljava/net/SocketAddress;J)V
    .locals 1

    sget-object v0, Low9;->a:Low9;

    invoke-virtual {p0, v0, p1, p2, p3}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->recordDataSent(Lyx9;Ljava/net/SocketAddress;J)V

    return-void
.end method

.method public abstract recordDataSent(Lyx9;Ljava/net/SocketAddress;J)V
.end method

.method public recordTlsHandshakeTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Low9;->a:Low9;

    invoke-virtual {p0, v0, p1, p2, p3}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->recordTlsHandshakeTime(Lyx9;Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V

    return-void
.end method

.method public abstract recordTlsHandshakeTime(Lyx9;Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
.end method
