.class public Lreactor/netty/channel/MicrometerChannelMetricsRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/channel/ChannelMetricsRecorder;


# instance fields
.field final addressResolverTimeCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lreactor/netty/channel/MeterKey;",
            "Lio/micrometer/core/instrument/Timer;",
            ">;"
        }
    .end annotation
.end field

.field final connectTimeCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lreactor/netty/channel/MeterKey;",
            "Lio/micrometer/core/instrument/Timer;",
            ">;"
        }
    .end annotation
.end field

.field final dataReceivedCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lio/micrometer/core/instrument/DistributionSummary;",
            ">;"
        }
    .end annotation
.end field

.field final dataSentCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lio/micrometer/core/instrument/DistributionSummary;",
            ">;"
        }
    .end annotation
.end field

.field final errorsCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lio/micrometer/core/instrument/Counter;",
            ">;"
        }
    .end annotation
.end field

.field final name:Ljava/lang/String;

.field final protocol:Ljava/lang/String;

.field final tlsHandshakeTimeCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lreactor/netty/channel/MeterKey;",
            "Lio/micrometer/core/instrument/Timer;",
            ">;"
        }
    .end annotation
.end field

.field final totalConnectionsAdder:Ljava/util/concurrent/atomic/LongAdder;

.field final totalConnectionsCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/LongAdder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->dataReceivedCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->dataSentCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->errorsCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->connectTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->tlsHandshakeTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->addressResolverTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->totalConnectionsCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/atomic/LongAdder;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/LongAdder;-><init>()V

    iput-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->totalConnectionsAdder:Ljava/util/concurrent/atomic/LongAdder;

    iput-object p1, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name:Ljava/lang/String;

    iput-object p2, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->protocol:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->lambda$getResolveAddressTimer$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->lambda$getTlsHandshakeTimer$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->lambda$getConnectTimer$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->lambda$getTotalConnectionsAdder$6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->lambda$recordDataReceived$0(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->lambda$recordDataSent$1(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0
.end method

.method public static filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M::",
            "Lio/micrometer/core/instrument/Meter;",
            ">(TM;)TM;"
        }
    .end annotation

    instance-of v0, p0, Lio/micrometer/core/instrument/noop/NoopMeter;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static synthetic g(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Counter;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->lambda$incrementErrorsCount$2(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Counter;

    move-result-object p0

    return-object p0
.end method

.method private getTotalConnectionsAdder(Ljava/net/SocketAddress;)Ljava/util/concurrent/atomic/LongAdder;
    .locals 3

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->totalConnectionsCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lt2v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lt2v;-><init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;I)V

    invoke-static {v0, p1, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/LongAdder;

    return-object p0
.end method

.method private static synthetic lambda$getConnectTimer$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 1

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    const-string p3, "remote.address"

    const-string v0, "status"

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

.method private static synthetic lambda$getResolveAddressTimer$5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 1

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    const-string p3, "remote.address"

    const-string v0, "status"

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

.method private static synthetic lambda$getTlsHandshakeTimer$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Timer;
    .locals 1

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Timer$Builder;

    move-result-object p0

    const-string p3, "remote.address"

    const-string v0, "status"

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

.method private synthetic lambda$getTotalConnectionsAdder$6(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/atomic/LongAdder;
    .locals 3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name:Ljava/lang/String;

    const-string v1, ".connections.total"

    invoke-static {p2, v0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->totalConnectionsAdder:Ljava/util/concurrent/atomic/LongAdder;

    new-instance v1, Ldi5;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ldi5;-><init>(I)V

    invoke-static {p2, v0, v1}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p2

    sget-object v0, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;->URI:Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;->asString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->protocol:Ljava/lang/String;

    sget-object v2, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;->LOCAL_ADDRESS:Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;

    invoke-virtual {v2}, Lreactor/netty/channel/ChannelMeters$ConnectionsTotalMeterTags;->asString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/String;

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

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->totalConnectionsAdder:Ljava/util/concurrent/atomic/LongAdder;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$incrementErrorsCount$2(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Counter;
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name:Ljava/lang/String;

    const-string v1, ".errors"

    invoke-static {p2, v0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/micrometer/core/instrument/Counter;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Counter$Builder;

    move-result-object p2

    sget-object v0, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->URI:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->protocol:Ljava/lang/String;

    sget-object v1, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->REMOTE_ADDRESS:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {v1}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lio/micrometer/core/instrument/Counter$Builder;->tags([Ljava/lang/String;)Lio/micrometer/core/instrument/Counter$Builder;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Counter$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Counter;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Counter;

    return-object p0
.end method

.method private synthetic lambda$recordDataReceived$0(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name:Ljava/lang/String;

    const-string v1, ".data.received"

    invoke-static {p2, v0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/micrometer/core/instrument/DistributionSummary;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p2

    sget-object v0, Lreactor/netty/channel/ChannelMeters;->DATA_RECEIVED:Lreactor/netty/channel/ChannelMeters;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelMeters;->getBaseUnit()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->baseUnit(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p2

    sget-object v0, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->URI:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->protocol:Ljava/lang/String;

    sget-object v1, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->REMOTE_ADDRESS:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {v1}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->tags([Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/DistributionSummary;

    return-object p0
.end method

.method private synthetic lambda$recordDataSent$1(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name:Ljava/lang/String;

    const-string v1, ".data.sent"

    invoke-static {p2, v0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/micrometer/core/instrument/DistributionSummary;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p2

    sget-object v0, Lreactor/netty/channel/ChannelMeters;->DATA_SENT:Lreactor/netty/channel/ChannelMeters;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelMeters;->getBaseUnit()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->baseUnit(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p2

    sget-object v0, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->URI:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->protocol:Ljava/lang/String;

    sget-object v1, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->REMOTE_ADDRESS:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {v1}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p0, v1, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->tags([Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->filter(Lio/micrometer/core/instrument/Meter;)Lio/micrometer/core/instrument/Meter;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/DistributionSummary;

    return-object p0
.end method


# virtual methods
.method public final getConnectTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;
    .locals 3

    new-instance v0, Lreactor/netty/channel/MeterKey;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, v1, p3}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->connectTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lu2v;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p3, v2}, Lu2v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    return-object p0
.end method

.method public final getResolveAddressTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;
    .locals 3

    new-instance v0, Lreactor/netty/channel/MeterKey;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, v1, p3}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->addressResolverTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lu2v;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, p3, v2}, Lu2v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    return-object p0
.end method

.method public final getTlsHandshakeTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;
    .locals 3

    new-instance v0, Lreactor/netty/channel/MeterKey;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, v1, p3}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->tlsHandshakeTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lu2v;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, p3, v2}, Lu2v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Timer;

    return-object p0
.end method

.method public incrementErrorsCount(Ljava/net/SocketAddress;)V
    .locals 3

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->errorsCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lt2v;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lt2v;-><init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;I)V

    invoke-static {v0, p1, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Counter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/micrometer/core/instrument/Counter;->increment()V

    :cond_0
    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public protocol()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->protocol:Ljava/lang/String;

    return-object p0
.end method

.method public recordConnectTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name:Ljava/lang/String;

    const-string v2, ".connect.time"

    invoke-static {v0, v1, v2}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p3}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->getConnectTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lio/micrometer/core/instrument/Timer;->record(Ljava/time/Duration;)V

    :cond_0
    return-void
.end method

.method public recordDataReceived(Ljava/net/SocketAddress;J)V
    .locals 3

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->dataReceivedCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lt2v;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lt2v;-><init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;I)V

    invoke-static {v0, p1, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/DistributionSummary;

    if-eqz p0, :cond_0

    long-to-double p1, p2

    invoke-interface {p0, p1, p2}, Lio/micrometer/core/instrument/DistributionSummary;->record(D)V

    :cond_0
    return-void
.end method

.method public recordDataSent(Ljava/net/SocketAddress;J)V
    .locals 3

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->dataSentCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lt2v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lt2v;-><init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/String;I)V

    invoke-static {v0, p1, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/DistributionSummary;

    if-eqz p0, :cond_0

    long-to-double p1, p2

    invoke-interface {p0, p1, p2}, Lio/micrometer/core/instrument/DistributionSummary;->record(D)V

    :cond_0
    return-void
.end method

.method public recordResolveAddressTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name:Ljava/lang/String;

    const-string v2, ".address.resolver"

    invoke-static {v0, v1, v2}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p3}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->getResolveAddressTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lio/micrometer/core/instrument/Timer;->record(Ljava/time/Duration;)V

    :cond_0
    return-void
.end method

.method public recordServerConnectionClosed(Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->getTotalConnectionsAdder(Ljava/net/SocketAddress;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->decrement()V

    :cond_0
    return-void
.end method

.method public recordServerConnectionOpened(Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->getTotalConnectionsAdder(Ljava/net/SocketAddress;)Ljava/util/concurrent/atomic/LongAdder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->increment()V

    :cond_0
    return-void
.end method

.method public recordTlsHandshakeTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name:Ljava/lang/String;

    const-string v2, ".tls.handshake.time"

    invoke-static {v0, v1, v2}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p3}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->getTlsHandshakeTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lio/micrometer/core/instrument/Timer;->record(Ljava/time/Duration;)V

    :cond_0
    return-void
.end method
