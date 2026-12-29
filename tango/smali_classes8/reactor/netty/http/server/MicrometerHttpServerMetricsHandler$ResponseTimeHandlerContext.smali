.class final Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;
.super Lio/micrometer/observation/transport/RequestReplyReceiverContext;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/observability/ReactorNettyHandlerContext;
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseTimeHandlerContext"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/micrometer/observation/transport/RequestReplyReceiverContext<",
        "Lio/netty/handler/codec/http/HttpRequest;",
        "Lio/netty/handler/codec/http/HttpResponse;",
        ">;",
        "Lreactor/netty/observability/ReactorNettyHandlerContext;",
        "Ljava/util/function/Supplier<",
        "Lio/micrometer/observation/Observation$Context;",
        ">;"
    }
.end annotation


# static fields
.field static final TYPE:Ljava/lang/String; = "server"


# instance fields
.field final method:Ljava/lang/String;

.field final netHostName:Ljava/lang/String;

.field final netHostPort:Ljava/lang/String;

.field final path:Ljava/lang/String;

.field final recorder:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

.field final scheme:Ljava/lang/String;

.field status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Lreactor/netty/http/server/HttpServerOperations;)V
    .locals 4

    new-instance v0, Lx2v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lio/micrometer/observation/transport/RequestReplyReceiverContext;-><init>(Lio/micrometer/observation/transport/Propagator$Getter;)V

    const-string v0, "UNKNOWN"

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->status:Ljava/lang/String;

    iput-object p1, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->recorder:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    iget-object p1, p3, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpRequest;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpMethod;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->method:Ljava/lang/String;

    invoke-virtual {p3}, Lreactor/netty/http/server/HttpServerOperations;->hostAddress()Ljava/net/InetSocketAddress;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->netHostName:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->netHostPort:Ljava/lang/String;

    iput-object p2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->path:Ljava/lang/String;

    iget-object p3, p3, Lreactor/netty/http/server/HttpServerOperations;->scheme:Ljava/lang/String;

    iput-object p3, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->scheme:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->setCarrier(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x5f

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->setContextualName(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Lio/netty/handler/codec/http/HttpRequest;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public get()Lio/micrometer/observation/Observation$Context;
    .locals 0

    .line 5
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->get()Lio/micrometer/observation/Observation$Context;

    move-result-object p0

    return-object p0
.end method

.method public getHighCardinalityKeyValues()Lio/micrometer/common/KeyValues;
    .locals 11

    sget-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->REACTOR_NETTY_TYPE:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->HTTP_SCHEME:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->scheme:Ljava/lang/String;

    sget-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->HTTP_STATUS_CODE:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->status:Ljava/lang/String;

    sget-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->NET_HOST_NAME:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->netHostName:Ljava/lang/String;

    sget-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->NET_HOST_PORT:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->netHostPort:Ljava/lang/String;

    const-string v2, "server"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/common/KeyValues;->of([Ljava/lang/String;)Lio/micrometer/common/KeyValues;

    move-result-object p0

    return-object p0
.end method

.method public getLowCardinalityKeyValues()Lio/micrometer/common/KeyValues;
    .locals 7

    sget-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->METHOD:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->method:Ljava/lang/String;

    sget-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->STATUS:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->status:Ljava/lang/String;

    sget-object v0, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->URI:Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerObservations$ResponseTimeLowCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->path:Ljava/lang/String;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/common/KeyValues;->of([Ljava/lang/String;)Lio/micrometer/common/KeyValues;

    move-result-object p0

    return-object p0
.end method

.method public getTimer()Lio/micrometer/core/instrument/Timer;
    .locals 4

    iget-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->recorder:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    invoke-virtual {p0}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->path:Ljava/lang/String;

    iget-object v3, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->method:Ljava/lang/String;

    iget-object p0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler$ResponseTimeHandlerContext;->status:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p0}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->getResponseTimeTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method
