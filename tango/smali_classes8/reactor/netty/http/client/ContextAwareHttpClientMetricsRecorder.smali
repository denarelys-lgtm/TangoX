.class public abstract Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;
.super Lreactor/netty/http/ContextAwareHttpMetricsRecorder;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/HttpClientMetricsRecorder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/ContextAwareHttpMetricsRecorder;-><init>()V

    return-void
.end method


# virtual methods
.method public recordDataReceivedTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 7

    sget-object v1, Low9;->a:Low9;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;->recordDataReceivedTime(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    return-void
.end method

.method public abstract recordDataReceivedTime(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method

.method public recordDataSentTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 6

    sget-object v1, Low9;->a:Low9;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;->recordDataSentTime(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    return-void
.end method

.method public abstract recordDataSentTime(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method

.method public recordResponseTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 7

    sget-object v1, Low9;->a:Low9;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;->recordResponseTime(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    return-void
.end method

.method public abstract recordResponseTime(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
.end method
