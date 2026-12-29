.class final Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;
.super Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;
    }
.end annotation


# instance fields
.field parentContextView:Lyx9;

.field final recorder:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

.field responseTimeHandlerContext:Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;

.field responseTimeObservation:Lio/micrometer/observation/Observation;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;)V
    .locals 1

    invoke-direct {p0, p1}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;)V

    iget-object v0, p1, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    iput-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    iget-object v0, p1, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;

    iput-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;

    iget-object v0, p1, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    iput-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    iget-object p1, p1, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->parentContextView:Lyx9;

    iput-object p1, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->parentContextView:Lyx9;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p2}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;-><init>(Ljava/util/function/Function;)V

    .line 21
    iput-object p1, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    return-void
.end method


# virtual methods
.method public recordRead(Lio/netty/channel/Channel;)V
    .locals 9

    invoke-interface {p1}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;

    move-result-object v0

    iget-object v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-object v3, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->method:Ljava/lang/String;

    iget-object v4, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->status:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v7, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceivedTime:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lreactor/netty/http/client/HttpClientMetricsRecorder;->recordDataReceivedTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    invoke-virtual {p0}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;

    move-result-object v0

    iget-object v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-wide v3, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceived:J

    invoke-interface {v0, v1, v2, v3, v4}, Lreactor/netty/http/HttpMetricsRecorder;->recordDataReceived(Ljava/net/SocketAddress;Ljava/lang/String;J)V

    iget-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    invoke-interface {v0}, Lio/micrometer/observation/Observation;->stop()V

    iget-object p0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->parentContextView:Lyx9;

    invoke-static {p1, p0}, Lreactor/netty/ReactorNetty;->setChannelContext(Lio/netty/channel/Channel;Lyx9;)V

    return-void
.end method

.method public recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    return-object p0
.end method

.method public reset()V
    .locals 1

    invoke-super {p0}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;

    iput-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    iput-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->parentContextView:Lyx9;

    return-void
.end method

.method public startRead(Lio/netty/handler/codec/http/HttpResponse;)V
    .locals 1

    invoke-super {p0, p1}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->startRead(Lio/netty/handler/codec/http/HttpResponse;)V

    iget-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;

    invoke-virtual {v0, p1}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->setResponse(Ljava/lang/Object;)V

    iget-object p1, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;

    iget-object p0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->status:Ljava/lang/String;

    iput-object p0, p1, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->status:Ljava/lang/String;

    return-void
.end method

.method public startWrite(Lio/netty/handler/codec/http/HttpRequest;Lio/netty/channel/Channel;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->startWrite(Lio/netty/handler/codec/http/HttpRequest;Lio/netty/channel/Channel;)V

    new-instance v0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;

    iget-object v1, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    iget-object v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    invoke-interface {p2}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v3

    invoke-direct {v0, v1, p1, v2, v3}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;-><init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Lio/netty/handler/codec/http/HttpRequest;Ljava/lang/String;Ljava/net/SocketAddress;)V

    iput-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->recorder:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    invoke-virtual {v0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".response.time"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;

    sget-object v1, Lreactor/netty/Metrics;->OBSERVATION_REGISTRY:Lio/micrometer/observation/ObservationRegistry;

    invoke-static {p1, v0, v1}, Lio/micrometer/observation/Observation;->createNotStarted(Ljava/lang/String;Ljava/util/function/Supplier;Lio/micrometer/observation/ObservationRegistry;)Lio/micrometer/observation/Observation;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    invoke-static {p2, p1}, Lreactor/netty/Metrics;->updateChannelContext(Lio/netty/channel/Channel;Lio/micrometer/observation/Observation;)Lyx9;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->parentContextView:Lyx9;

    iget-object p0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    invoke-interface {p0}, Lio/micrometer/observation/Observation;->start()Lio/micrometer/observation/Observation;

    return-void
.end method
