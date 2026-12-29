.class public interface abstract Lreactor/netty/channel/ChannelMetricsRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract incrementErrorsCount(Ljava/net/SocketAddress;)V
.end method

.method public abstract recordConnectTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
.end method

.method public abstract recordDataReceived(Ljava/net/SocketAddress;J)V
.end method

.method public abstract recordDataSent(Ljava/net/SocketAddress;J)V
.end method

.method public abstract recordResolveAddressTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
.end method

.method public recordServerConnectionClosed(Ljava/net/SocketAddress;)V
    .locals 0

    return-void
.end method

.method public recordServerConnectionOpened(Ljava/net/SocketAddress;)V
    .locals 0

    return-void
.end method

.method public abstract recordTlsHandshakeTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
.end method
