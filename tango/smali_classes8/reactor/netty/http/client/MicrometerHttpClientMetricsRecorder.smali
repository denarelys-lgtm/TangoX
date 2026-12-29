.class final Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;
.super Lreactor/netty/http/MicrometerHttpMetricsRecorder;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/HttpClientMetricsRecorder;


# static fields
.field static final INSTANCE:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    invoke-direct {v0}, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;-><init>()V

    sput-object v0, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;->INSTANCE:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "reactor.netty.http.client"

    const-string v1, "http"

    invoke-direct {p0, v0, v1}, Lreactor/netty/http/MicrometerHttpMetricsRecorder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 0

    invoke-static/range {p0 .. p5}, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;->lambda$getResponseTimeTimer$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;->lambda$recordDataSentTime$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getResponseTimeTimer$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 8

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    const-string v4, "method"

    const-string v6, "status"

    const-string v0, "remote.address"

    const-string v2, "uri"

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->tags([Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    return-object p0
.end method

.method private synthetic lambda$recordDataReceivedTime$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 8

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".data.received.time"

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    sget-object p5, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->REMOTE_ADDRESS:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    invoke-virtual {p5}, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->asString()Ljava/lang/String;

    move-result-object v0

    sget-object p5, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->URI:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    invoke-virtual {p5}, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->asString()Ljava/lang/String;

    move-result-object v2

    sget-object p5, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->METHOD:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    invoke-virtual {p5}, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->asString()Ljava/lang/String;

    move-result-object v4

    sget-object p5, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->STATUS:Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;

    invoke-virtual {p5}, Lreactor/netty/http/client/HttpClientMeters$DataReceivedTimeTags;->asString()Ljava/lang/String;

    move-result-object v6

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->tags([Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    return-object p0
.end method

.method private synthetic lambda$recordDataSentTime$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 6

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".data.sent.time"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    sget-object p4, Lreactor/netty/http/client/HttpClientMeters$DataSentTimeTags;->REMOTE_ADDRESS:Lreactor/netty/http/client/HttpClientMeters$DataSentTimeTags;

    invoke-virtual {p4}, Lreactor/netty/http/client/HttpClientMeters$DataSentTimeTags;->asString()Ljava/lang/String;

    move-result-object v0

    sget-object p4, Lreactor/netty/http/client/HttpClientMeters$DataSentTimeTags;->URI:Lreactor/netty/http/client/HttpClientMeters$DataSentTimeTags;

    invoke-virtual {p4}, Lreactor/netty/http/client/HttpClientMeters$DataSentTimeTags;->asString()Ljava/lang/String;

    move-result-object v2

    sget-object p4, Lreactor/netty/http/client/HttpClientMeters$DataSentTimeTags;->METHOD:Lreactor/netty/http/client/HttpClientMeters$DataSentTimeTags;

    invoke-virtual {p4}, Lreactor/netty/http/client/HttpClientMeters$DataSentTimeTags;->asString()Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->tags([Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Timer$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    return-object p0
.end method

.method public static synthetic m(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;->lambda$recordDataReceivedTime$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getResponseTimeTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;
    .locals 7

    new-instance v0, Lreactor/netty/channel/MeterKey;

    invoke-direct {v0, p3, p2, p4, p5}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->responseTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lreactor/netty/http/client/x;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lreactor/netty/http/client/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    return-object p0
.end method

.method public recordDataReceivedTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 7

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object v2

    new-instance p1, Lreactor/netty/channel/MeterKey;

    invoke-direct {p1, p2, v2, p3, p4}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->dataReceivedTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lreactor/netty/http/client/x;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lreactor/netty/http/client/x;-><init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p1, v0}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p5}, Lio/micrometer/core/instrument/Timer;->record(Ljava/time/Duration;)V

    :cond_0
    return-void
.end method

.method public recordDataSentTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 3

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lreactor/netty/channel/MeterKey;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p3, v1}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->dataSentTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Lreactor/netty/http/client/y;

    invoke-direct {v2, p0, p1, p2, p3}, Lreactor/netty/http/client/y;-><init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p4}, Lio/micrometer/core/instrument/Timer;->record(Ljava/time/Duration;)V

    :cond_0
    return-void
.end method

.method public recordResponseTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 6

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".response.time"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;->getResponseTimeTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p5}, Lio/micrometer/core/instrument/Timer;->record(Ljava/time/Duration;)V

    :cond_0
    return-void
.end method
