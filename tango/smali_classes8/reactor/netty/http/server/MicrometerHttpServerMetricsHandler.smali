.class final Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;
.super Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;
    }
.end annotation


# instance fields
.field parentContextView:Lyx9;

.field final recorder:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

.field responseTimeHandlerContext:Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;

.field final responseTimeName:Ljava/lang/String;

.field responseTimeObservation:Lio/micrometer/observation/Observation;


# direct methods
.method public constructor <init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;)V
    .locals 1

    .line 29
    invoke-direct {p0, p1}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;)V

    .line 30
    iget-object v0, p1, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    .line 31
    iget-object v0, p1, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeName:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeName:Ljava/lang/String;

    .line 32
    iget-object v0, p1, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;

    .line 33
    iget-object v0, p1, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    .line 34
    iget-object p1, p1, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->parentContextView:Lyx9;

    iput-object p1, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->parentContextView:Lyx9;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;-><init>(Ljava/util/function/Function;)V

    iput-object p1, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".response.time"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public recordWrite(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSentTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object v1

    invoke-interface {v1, p2, p3, p4, v0}, Lreactor/netty/http/server/HttpServerMetricsRecorder;->recordDataSentTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    invoke-virtual {p0}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object p3

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->remoteAddress()Ljava/net/InetSocketAddress;

    move-result-object p4

    iget-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSent:J

    invoke-interface {p3, p4, p2, v0, v1}, Lreactor/netty/http/HttpMetricsRecorder;->recordDataSent(Ljava/net/SocketAddress;Ljava/lang/String;J)V

    iget-object p2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    invoke-interface {p2}, Lio/micrometer/observation/Observation;->stop()V

    invoke-virtual {p1}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    iget-object p2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->parentContextView:Lyx9;

    invoke-static {p1, p2}, Lreactor/netty/ReactorNetty;->setChannelContext(Lio/netty/channel/Channel;Lyx9;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;

    iput-object p1, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    iput-object p1, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->parentContextView:Lyx9;

    return-void
.end method

.method public recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    return-object p0
.end method

.method public startRead(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->startRead(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;

    iget-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    invoke-direct {p3, v0, p2, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Lreactor/netty/http/server/HttpServerOperations;)V

    iput-object p3, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;

    iget-object p2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeName:Ljava/lang/String;

    sget-object v0, Lreactor/netty/Metrics;->OBSERVATION_REGISTRY:Lio/micrometer/observation/ObservationRegistry;

    invoke-static {p2, p3, v0}, Lio/micrometer/observation/Observation;->createNotStarted(Ljava/lang/String;Ljava/util/function/Supplier;Lio/micrometer/observation/ObservationRegistry;)Lio/micrometer/observation/Observation;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    invoke-virtual {p1}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    iget-object p2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    invoke-static {p1, p2}, Lreactor/netty/Metrics;->updateChannelContext(Lio/netty/channel/Channel;Lio/micrometer/observation/Observation;)Lyx9;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->parentContextView:Lyx9;

    iget-object p0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    invoke-interface {p0}, Lio/micrometer/observation/Observation;->start()Lio/micrometer/observation/Observation;

    return-void
.end method

.method public startWrite(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->startWrite(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    if-nez p3, :cond_0

    new-instance p3, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;

    iget-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->recorder:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    invoke-direct {p3, v0, p2, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Lreactor/netty/http/server/HttpServerOperations;)V

    iput-object p3, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;

    iget-object p2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeName:Ljava/lang/String;

    sget-object v0, Lreactor/netty/Metrics;->OBSERVATION_REGISTRY:Lio/micrometer/observation/ObservationRegistry;

    invoke-static {p2, p3, v0}, Lio/micrometer/observation/Observation;->createNotStarted(Ljava/lang/String;Ljava/util/function/Supplier;Lio/micrometer/observation/ObservationRegistry;)Lio/micrometer/observation/Observation;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    invoke-virtual {p1}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    iget-object p3, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    invoke-static {p2, p3}, Lreactor/netty/Metrics;->updateChannelContext(Lio/netty/channel/Channel;Lio/micrometer/observation/Observation;)Lyx9;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->parentContextView:Lyx9;

    iget-object p2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeObservation:Lio/micrometer/observation/Observation;

    invoke-interface {p2}, Lio/micrometer/observation/Observation;->start()Lio/micrometer/observation/Observation;

    :cond_0
    iget-object p2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;

    iget-object p1, p1, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    invoke-virtual {p2, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->setResponse(Ljava/lang/Object;)V

    iget-object p0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;->responseTimeHandlerContext:Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;

    iput-object p4, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->status:Ljava/lang/String;

    return-void
.end method
