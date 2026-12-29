.class final Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;
.super Lreactor/netty/http/MicrometerHttpMetricsRecorder;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/server/HttpServerMetricsRecorder;


# static fields
.field static final INSTANCE:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

.field private static final PROTOCOL_VALUE_HTTP:Ljava/lang/String; = "http"


# instance fields
.field private final activeConnectionsAdder:Ljava/util/concurrent/atomic/LongAdder;

.field private final activeConnectionsCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/LongAdder;",
            ">;"
        }
    .end annotation
.end field

.field private final activeStreamsAdder:Ljava/util/concurrent/atomic/LongAdder;

.field private final activeStreamsCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/LongAdder;",
            ">;"
        }
    .end annotation
.end field

.field private final dataReceivedCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lio/micrometer/core/instrument/DistributionSummary;",
            ">;"
        }
    .end annotation
.end field

.field private final dataSentCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lio/micrometer/core/instrument/DistributionSummary;",
            ">;"
        }
    .end annotation
.end field

.field private final errorsCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lio/micrometer/core/instrument/Counter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    invoke-direct {v0}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;-><init>()V

    sput-object v0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->INSTANCE:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "reactor.netty.http.server"

    const-string v1, "http"

    invoke-direct {p0, v0, v1}, Lreactor/netty/http/MicrometerHttpMetricsRecorder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/LongAdder;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/LongAdder;-><init>()V

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->activeConnectionsAdder:Ljava/util/concurrent/atomic/LongAdder;

    new-instance v0, Ljava/util/concurrent/atomic/LongAdder;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/LongAdder;-><init>()V

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->activeStreamsAdder:Ljava/util/concurrent/atomic/LongAdder;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->activeConnectionsCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->activeStreamsCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->dataReceivedCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->dataSentCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->errorsCache:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method private getActiveStreamsAdder(Ljava/net/SocketAddress;)Ljava/util/concurrent/atomic/LongAdder;
    .locals 3

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->activeStreamsCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lreactor/netty/http/server/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lreactor/netty/http/server/q;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;I)V

    invoke-static {v0, p1, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/LongAdder;

    return-object p0
.end method

.method private getServerConnectionAdder(Ljava/net/SocketAddress;)Ljava/util/concurrent/atomic/LongAdder;
    .locals 3

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->activeConnectionsCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lreactor/netty/http/server/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lreactor/netty/http/server/q;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;I)V

    invoke-static {v0, p1, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/LongAdder;

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->lambda$getResponseTimeTimer$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->lambda$getServerConnectionAdder$7(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getActiveStreamsAdder$6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;
    .locals 3

    sget-object p2, Lreactor/netty/http/server/HttpServerMeters;->STREAMS_ACTIVE:Lreactor/netty/http/server/HttpServerMeters;

    invoke-virtual {p2}, Lreactor/netty/http/server/HttpServerMeters;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->activeStreamsAdder:Ljava/util/concurrent/atomic/LongAdder;

    new-instance v1, Ldi5;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ldi5;-><init>(I)V

    invoke-static {p2, v0, v1}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p2

    sget-object v0, Lreactor/netty/http/server/HttpServerMeters$StreamsActiveTags;->URI:Lreactor/netty/http/server/HttpServerMeters$StreamsActiveTags;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerMeters$StreamsActiveTags;->asString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/server/HttpServerMeters$StreamsActiveTags;->LOCAL_ADDRESS:Lreactor/netty/http/server/HttpServerMeters$StreamsActiveTags;

    invoke-virtual {v1}, Lreactor/netty/http/server/HttpServerMeters$StreamsActiveTags;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    filled-new-array {v0, v2, v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/micrometer/core/instrument/Gauge$Builder;->tags([Ljava/lang/String;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    sget-object p2, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    move-result-object p1

    invoke-static {p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;

    move-result-object p1

    check-cast p1, Lio/micrometer/core/instrument/Gauge;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->activeStreamsAdder:Ljava/util/concurrent/atomic/LongAdder;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$getResponseTimeTimer$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 6

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    const-string v2, "method"

    const-string v4, "status"

    const-string v0, "uri"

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

.method private synthetic lambda$getServerConnectionAdder$7(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;
    .locals 3

    sget-object p2, Lreactor/netty/http/server/HttpServerMeters;->CONNECTIONS_ACTIVE:Lreactor/netty/http/server/HttpServerMeters;

    invoke-virtual {p2}, Lreactor/netty/http/server/HttpServerMeters;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->activeConnectionsAdder:Ljava/util/concurrent/atomic/LongAdder;

    new-instance v1, Ldi5;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ldi5;-><init>(I)V

    invoke-static {p2, v0, v1}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p2

    sget-object v0, Lreactor/netty/http/server/HttpServerMeters$ConnectionsActiveTags;->URI:Lreactor/netty/http/server/HttpServerMeters$ConnectionsActiveTags;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerMeters$ConnectionsActiveTags;->asString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/server/HttpServerMeters$ConnectionsActiveTags;->LOCAL_ADDRESS:Lreactor/netty/http/server/HttpServerMeters$ConnectionsActiveTags;

    invoke-virtual {v1}, Lreactor/netty/http/server/HttpServerMeters$ConnectionsActiveTags;->asString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    filled-new-array {v0, v2, v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/micrometer/core/instrument/Gauge$Builder;->tags([Ljava/lang/String;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    sget-object p2, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    move-result-object p1

    invoke-static {p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;

    move-result-object p1

    check-cast p1, Lio/micrometer/core/instrument/Gauge;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->activeConnectionsAdder:Ljava/util/concurrent/atomic/LongAdder;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$incrementErrorsCount$5(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Counter;
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".errors"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Counter;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Counter$Builder;

    move-result-object p0

    sget-object p2, Lreactor/netty/http/server/HttpServerMeters$HttpServerMetersTags;->URI:Lreactor/netty/http/server/HttpServerMeters$HttpServerMetersTags;

    invoke-virtual {p2}, Lreactor/netty/http/server/HttpServerMeters$HttpServerMetersTags;->asString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Counter$Builder;->tags([Ljava/lang/String;)Lio/micrometer/core/instrument/Counter$Builder;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Counter$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Counter;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Counter;

    return-object p0
.end method

.method private synthetic lambda$recordDataReceived$3(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".data.received"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/DistributionSummary;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p2, Lreactor/netty/http/server/HttpServerMeters;->HTTP_SERVER_DATA_RECEIVED:Lreactor/netty/http/server/HttpServerMeters;

    invoke-virtual {p2}, Lreactor/netty/http/server/HttpServerMeters;->getBaseUnit()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->baseUnit(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p2, Lreactor/netty/http/server/HttpServerMeters$HttpServerMetersTags;->URI:Lreactor/netty/http/server/HttpServerMeters$HttpServerMetersTags;

    invoke-virtual {p2}, Lreactor/netty/http/server/HttpServerMeters$HttpServerMetersTags;->asString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->tags([Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/DistributionSummary;

    return-object p0
.end method

.method private synthetic lambda$recordDataReceivedTime$0(Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".data.received.time"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    sget-object p3, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;->URI:Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

    invoke-virtual {p3}, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;->asString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;->METHOD:Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerMeters$DataReceivedTimeTags;->asString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, v0, p2}, [Ljava/lang/String;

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

.method private synthetic lambda$recordDataSent$4(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".data.sent"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/DistributionSummary;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p2, Lreactor/netty/http/server/HttpServerMeters;->HTTP_SERVER_DATA_SENT:Lreactor/netty/http/server/HttpServerMeters;

    invoke-virtual {p2}, Lreactor/netty/http/server/HttpServerMeters;->getBaseUnit()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->baseUnit(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p2, Lreactor/netty/http/server/HttpServerMeters$HttpServerMetersTags;->URI:Lreactor/netty/http/server/HttpServerMeters$HttpServerMetersTags;

    invoke-virtual {p2}, Lreactor/netty/http/server/HttpServerMeters$HttpServerMetersTags;->asString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->tags([Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/DistributionSummary;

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

    sget-object p4, Lreactor/netty/http/server/HttpServerMeters$DataSentTimeTags;->URI:Lreactor/netty/http/server/HttpServerMeters$DataSentTimeTags;

    invoke-virtual {p4}, Lreactor/netty/http/server/HttpServerMeters$DataSentTimeTags;->asString()Ljava/lang/String;

    move-result-object v0

    sget-object p4, Lreactor/netty/http/server/HttpServerMeters$DataSentTimeTags;->METHOD:Lreactor/netty/http/server/HttpServerMeters$DataSentTimeTags;

    invoke-virtual {p4}, Lreactor/netty/http/server/HttpServerMeters$DataSentTimeTags;->asString()Ljava/lang/String;

    move-result-object v2

    sget-object p4, Lreactor/netty/http/server/HttpServerMeters$DataSentTimeTags;->STATUS:Lreactor/netty/http/server/HttpServerMeters$DataSentTimeTags;

    invoke-virtual {p4}, Lreactor/netty/http/server/HttpServerMeters$DataSentTimeTags;->asString()Ljava/lang/String;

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

.method public static synthetic m(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->lambda$recordDataReceived$3(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->lambda$recordDataReceivedTime$0(Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->lambda$recordDataSent$4(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->lambda$recordDataSentTime$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Counter;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->lambda$incrementErrorsCount$5(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Counter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->lambda$getActiveStreamsAdder$6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getResponseTimeTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;
    .locals 2

    new-instance v0, Lreactor/netty/channel/MeterKey;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p3, p4}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->responseTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lreactor/netty/http/server/r;

    invoke-direct {v1, p1, p2, p3, p4}, Lreactor/netty/http/server/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    return-object p0
.end method

.method public incrementErrorsCount(Ljava/net/SocketAddress;)V
    .locals 0

    .line 20
    return-void
.end method

.method public incrementErrorsCount(Ljava/net/SocketAddress;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->errorsCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lreactor/netty/http/server/q;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lreactor/netty/http/server/q;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;I)V

    invoke-static {p1, p2, v0}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Counter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/micrometer/core/instrument/Counter;->increment()V

    :cond_0
    return-void
.end method

.method public recordConnectTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public recordDataReceived(Ljava/net/SocketAddress;J)V
    .locals 0

    .line 21
    return-void
.end method

.method public recordDataReceived(Ljava/net/SocketAddress;Ljava/lang/String;J)V
    .locals 2

    iget-object p1, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->dataReceivedCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lreactor/netty/http/server/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lreactor/netty/http/server/q;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;I)V

    invoke-static {p1, p2, v0}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/DistributionSummary;

    if-eqz p0, :cond_0

    long-to-double p1, p3

    invoke-interface {p0, p1, p2}, Lio/micrometer/core/instrument/DistributionSummary;->record(D)V

    :cond_0
    return-void
.end method

.method public recordDataReceivedTime(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 3

    new-instance v0, Lreactor/netty/channel/MeterKey;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2, v1}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->dataReceivedTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Lreactor/netty/http/server/p;

    invoke-direct {v2, p0, p1, p2}, Lreactor/netty/http/server/p;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p3}, Lio/micrometer/core/instrument/Timer;->record(Ljava/time/Duration;)V

    :cond_0
    return-void
.end method

.method public recordDataSent(Ljava/net/SocketAddress;J)V
    .locals 0

    .line 21
    return-void
.end method

.method public recordDataSent(Ljava/net/SocketAddress;Ljava/lang/String;J)V
    .locals 2

    iget-object p1, p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->dataSentCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lreactor/netty/http/server/q;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lreactor/netty/http/server/q;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;I)V

    invoke-static {p1, p2, v0}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/DistributionSummary;

    if-eqz p0, :cond_0

    long-to-double p1, p3

    invoke-interface {p0, p1, p2}, Lio/micrometer/core/instrument/DistributionSummary;->record(D)V

    :cond_0
    return-void
.end method

.method public recordDataSentTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 3

    new-instance v0, Lreactor/netty/channel/MeterKey;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2, p3}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->dataSentTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Lreactor/netty/http/server/r;

    invoke-direct {v2, p0, p1, p2, p3}, Lreactor/netty/http/server/r;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p4}, Lio/micrometer/core/instrument/Timer;->record(Ljava/time/Duration;)V

    :cond_0
    return-void
.end method

.method public recordResolveAddressTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public recordResponseTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".response.time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->getResponseTimeTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p4}, Lio/micrometer/core/instrument/Timer;->record(Ljava/time/Duration;)V

    :cond_0
    return-void
.end method

.method public recordServerConnectionActive(Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->getServerConnectionAdder(Ljava/net/SocketAddress;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->increment()V

    :cond_0
    return-void
.end method

.method public recordServerConnectionInactive(Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->getServerConnectionAdder(Ljava/net/SocketAddress;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->decrement()V

    :cond_0
    return-void
.end method

.method public recordStreamClosed(Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->getActiveStreamsAdder(Ljava/net/SocketAddress;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->decrement()V

    :cond_0
    return-void
.end method

.method public recordStreamOpened(Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->getActiveStreamsAdder(Ljava/net/SocketAddress;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->increment()V

    :cond_0
    return-void
.end method

.method public recordTlsHandshakeTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
