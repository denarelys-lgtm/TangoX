.class final Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;
.super Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;
.source "SourceFile"


# instance fields
.field final recorder:Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;


# direct methods
.method public constructor <init>(Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;)V

    iget-object p1, p1, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    iput-object p1, p0, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p2}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;-><init>(Ljava/util/function/Function;)V

    .line 9
    iput-object p1, p0, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    return-void
.end method


# virtual methods
.method public recordException(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    move-result-object p0

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->currentContext()Luw9;

    move-result-object v0

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->remoteAddress()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lreactor/netty/http/ContextAwareHttpMetricsRecorder;->incrementErrorsCount(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;)V

    return-void
.end method

.method public recordRead(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->currentContext()Luw9;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceivedTime:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v0, v1, p2, p3, v2}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;->recordDataReceivedTime(Lyx9;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    invoke-virtual {p0}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    move-result-object v0

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->remoteAddress()Ljava/net/InetSocketAddress;

    move-result-object v2

    iget-wide v4, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceived:J

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/ContextAwareHttpMetricsRecorder;->recordDataReceived(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;J)V

    return-void
.end method

.method public recordWrite(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->currentContext()Luw9;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSentTime:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v5

    invoke-virtual {p0}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    move-result-object v0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;->recordDataSentTime(Lyx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    iget-wide p2, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceivedTime:J

    const-wide/16 v6, 0x0

    cmp-long p2, p2, v6

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p2

    iget-wide v5, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceivedTime:J

    sub-long/2addr p2, v5

    invoke-static {p2, p3}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;->recordResponseTime(Lyx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    move-result-object v0

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;->recordResponseTime(Lyx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    move-result-object v0

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->remoteAddress()Ljava/net/InetSocketAddress;

    move-result-object p1

    iget-wide v4, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSent:J

    move-object v3, v2

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/ContextAwareHttpMetricsRecorder;->recordDataSent(Lyx9;Ljava/net/SocketAddress;Ljava/lang/String;J)V

    return-void
.end method

.method public recorder()Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;
    .locals 0

    .line 5
    iget-object p0, p0, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    return-object p0
.end method

.method public bridge synthetic recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    move-result-object p0

    return-object p0
.end method
