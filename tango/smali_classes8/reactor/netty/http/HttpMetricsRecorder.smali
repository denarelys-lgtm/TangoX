.class public interface abstract Lreactor/netty/http/HttpMetricsRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/channel/ChannelMetricsRecorder;


# virtual methods
.method public abstract incrementErrorsCount(Ljava/net/SocketAddress;Ljava/lang/String;)V
.end method

.method public abstract recordDataReceived(Ljava/net/SocketAddress;Ljava/lang/String;J)V
.end method

.method public abstract recordDataSent(Ljava/net/SocketAddress;Ljava/lang/String;J)V
.end method
