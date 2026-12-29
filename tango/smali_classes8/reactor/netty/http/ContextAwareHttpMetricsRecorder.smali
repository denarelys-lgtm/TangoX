.class public abstract Lreactor/netty/http/ContextAwareHttpMetricsRecorder;
.super Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/HttpMetricsRecorder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;-><init>()V

    return-void
.end method


# virtual methods
.method public incrementErrorsCount(Ljava/net/SocketAddress;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Low9;->a:Low9;

    invoke-virtual {p0, v0, p1, p2}, Lreactor/netty/http/ContextAwareHttpMetricsRecorder;->incrementErrorsCount(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;)V

    return-void
.end method

.method public abstract incrementErrorsCount(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;)V
.end method

.method public recordDataReceived(Ljava/net/SocketAddress;Ljava/lang/String;J)V
    .locals 6

    sget-object v1, Low9;->a:Low9;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/ContextAwareHttpMetricsRecorder;->recordDataReceived(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;J)V

    return-void
.end method

.method public abstract recordDataReceived(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;J)V
.end method

.method public recordDataSent(Ljava/net/SocketAddress;Ljava/lang/String;J)V
    .locals 6

    sget-object v1, Low9;->a:Low9;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/ContextAwareHttpMetricsRecorder;->recordDataSent(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;J)V

    return-void
.end method

.method public abstract recordDataSent(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;J)V
.end method
