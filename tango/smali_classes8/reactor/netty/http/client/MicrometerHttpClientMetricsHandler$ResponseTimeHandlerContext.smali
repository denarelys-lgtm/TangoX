.class final Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;
.super Lio/micrometer/observation/transport/RequestReplySenderContext;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/observability/ReactorNettyHandlerContext;
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseTimeHandlerContext"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/micrometer/observation/transport/RequestReplySenderContext<",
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
.field static final HTTP_PREFIX:Ljava/lang/String; = "http "

.field static final TYPE:Ljava/lang/String; = "client"


# instance fields
.field final method:Ljava/lang/String;

.field final netPeerName:Ljava/lang/String;

.field final netPeerPort:Ljava/lang/String;

.field final path:Ljava/lang/String;

.field final recorder:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

.field status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Lio/netty/handler/codec/http/HttpRequest;Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 2

    new-instance v0, Lv2v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lio/micrometer/observation/transport/RequestReplySenderContext;-><init>(Lio/micrometer/observation/transport/Propagator$Setter;)V

    const-string v0, "UNKNOWN"

    iput-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->status:Ljava/lang/String;

    iput-object p1, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->recorder:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    invoke-interface {p2}, Lio/netty/handler/codec/http/HttpRequest;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object p1

    invoke-virtual {p1}, Lio/netty/handler/codec/http/HttpMethod;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->method:Ljava/lang/String;

    instance-of v0, p4, Ljava/net/InetSocketAddress;

    const-string v1, ""

    if-eqz v0, :cond_0

    check-cast p4, Ljava/net/InetSocketAddress;

    invoke-virtual {p4}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->netPeerName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->netPeerPort:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->netPeerName:Ljava/lang/String;

    iput-object v1, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->netPeerPort:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->path:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->setCarrier(Ljava/lang/Object;)V

    const-string p2, "http "

    invoke-static {p2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->setContextualName(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Lio/netty/handler/codec/http/HttpRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http/HttpHeaders;->set(Ljava/lang/String;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    return-void
.end method


# virtual methods
.method public get()Lio/micrometer/observation/Observation$Context;
    .locals 0

    .line 5
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->get()Lio/micrometer/observation/Observation$Context;

    move-result-object p0

    return-object p0
.end method

.method public getHighCardinalityKeyValues()Lio/micrometer/common/KeyValues;
    .locals 11

    sget-object v0, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;->REACTOR_NETTY_TYPE:Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;->HTTP_URL:Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->path:Ljava/lang/String;

    sget-object v0, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;->HTTP_STATUS_CODE:Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->status:Ljava/lang/String;

    sget-object v0, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;->NET_PEER_NAME:Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->netPeerName:Ljava/lang/String;

    sget-object v0, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;->NET_PEER_PORT:Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->netPeerPort:Ljava/lang/String;

    const-string v2, "client"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/common/KeyValues;->of([Ljava/lang/String;)Lio/micrometer/common/KeyValues;

    move-result-object p0

    return-object p0
.end method

.method public getLowCardinalityKeyValues()Lio/micrometer/common/KeyValues;
    .locals 9

    sget-object v0, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;->METHOD:Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->method:Ljava/lang/String;

    sget-object v0, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;->REMOTE_ADDRESS:Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->netPeerName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->netPeerPort:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;->STATUS:Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->status:Ljava/lang/String;

    sget-object v0, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;->URI:Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->path:Ljava/lang/String;

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/common/KeyValues;->of([Ljava/lang/String;)Lio/micrometer/common/KeyValues;

    move-result-object p0

    return-object p0
.end method

.method public getTimer()Lio/micrometer/core/instrument/Timer;
    .locals 6

    iget-object v0, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->recorder:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    invoke-virtual {p0}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->netPeerName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->netPeerPort:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->path:Ljava/lang/String;

    iget-object v4, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->method:Ljava/lang/String;

    iget-object v5, p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler$ResponseTimeHandlerContext;->status:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;->getResponseTimeTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method
