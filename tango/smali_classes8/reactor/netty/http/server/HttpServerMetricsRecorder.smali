.class public interface abstract Lreactor/netty/http/server/HttpServerMetricsRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/HttpMetricsRecorder;


# virtual methods
.method public abstract recordDataReceivedTime(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method

.method public abstract recordDataSentTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method

.method public abstract recordResponseTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method

.method public recordServerConnectionActive(Ljava/net/SocketAddress;)V
    .locals 0

    return-void
.end method

.method public recordServerConnectionInactive(Ljava/net/SocketAddress;)V
    .locals 0

    return-void
.end method

.method public recordStreamClosed(Ljava/net/SocketAddress;)V
    .locals 0

    return-void
.end method

.method public recordStreamOpened(Ljava/net/SocketAddress;)V
    .locals 0

    return-void
.end method
