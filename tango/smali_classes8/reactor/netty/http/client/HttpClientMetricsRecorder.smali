.class public interface abstract Lreactor/netty/http/client/HttpClientMetricsRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/HttpMetricsRecorder;


# virtual methods
.method public abstract recordDataReceivedTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method

.method public abstract recordDataSentTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method

.method public abstract recordResponseTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method
