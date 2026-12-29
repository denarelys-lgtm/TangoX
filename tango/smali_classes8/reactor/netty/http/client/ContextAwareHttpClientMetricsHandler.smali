.class final Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;
.super Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;
.source "SourceFile"


# instance fields
.field final recorder:Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;)V

    iget-object p1, p1, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    iput-object p1, p0, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p2}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;-><init>(Ljava/util/function/Function;)V

    .line 9
    iput-object p1, p0, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    return-void
.end method


# virtual methods
.method public recordException(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;->recorder()Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object p1

    iget-object p0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, Lreactor/netty/http/ContextAwareHttpMetricsRecorder;->incrementErrorsCount(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recordException(Lio/netty/channel/ChannelHandlerContext;)V

    return-void
.end method

.method public recordRead(Lio/netty/channel/Channel;)V
    .locals 11

    iget-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v3

    iget-object v1, p0, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    iget-object v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    iget-object v4, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-object v5, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->method:Ljava/lang/String;

    iget-object v6, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->status:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v9, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceivedTime:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;->recordDataReceivedTime(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    iget-object v1, p0, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    iget-object v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    iget-object v4, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-object v5, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->method:Ljava/lang/String;

    iget-object v6, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->status:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v9, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSentTime:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;->recordResponseTime(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    iget-object v1, p0, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    iget-object v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    iget-object v4, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-wide v5, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceived:J

    invoke-virtual/range {v1 .. v6}, Lreactor/netty/http/ContextAwareHttpMetricsRecorder;->recordDataReceived(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recordRead(Lio/netty/channel/Channel;)V

    return-void
.end method

.method public recordWrite(Ljava/net/SocketAddress;)V
    .locals 12

    iget-object v1, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    iget-object v3, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-object v4, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->method:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v7, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSentTime:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v5

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;->recordDataSentTime(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    iget-object v6, p0, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    iget-object v7, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    iget-object v9, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-wide v10, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSent:J

    move-object v8, v2

    invoke-virtual/range {v6 .. v11}, Lreactor/netty/http/ContextAwareHttpMetricsRecorder;->recordDataSent(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;J)V

    return-void

    :cond_0
    move-object v2, p1

    invoke-super {p0, v2}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recordWrite(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public recorder()Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;
    .locals 0

    .line 5
    iget-object p0, p0, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    return-object p0
.end method

.method public bridge synthetic recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;->recorder()Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    move-result-object p0

    return-object p0
.end method
