.class public Lreactor/netty/http/MicrometerHttpMetricsRecorder;
.super Lreactor/netty/channel/MicrometerChannelMetricsRecorder;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/HttpMetricsRecorder;


# instance fields
.field private final dataReceivedCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lreactor/netty/channel/MeterKey;",
            "Lio/micrometer/core/instrument/DistributionSummary;",
            ">;"
        }
    .end annotation
.end field

.field protected final dataReceivedTimeCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lreactor/netty/channel/MeterKey;",
            "Lio/micrometer/core/instrument/Timer;",
            ">;"
        }
    .end annotation
.end field

.field private final dataSentCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lreactor/netty/channel/MeterKey;",
            "Lio/micrometer/core/instrument/DistributionSummary;",
            ">;"
        }
    .end annotation
.end field

.field protected final dataSentTimeCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lreactor/netty/channel/MeterKey;",
            "Lio/micrometer/core/instrument/Timer;",
            ">;"
        }
    .end annotation
.end field

.field private final errorsCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lreactor/netty/channel/MeterKey;",
            "Lio/micrometer/core/instrument/Counter;",
            ">;"
        }
    .end annotation
.end field

.field protected final responseTimeCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lreactor/netty/channel/MeterKey;",
            "Lio/micrometer/core/instrument/Timer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->dataReceivedTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->dataSentTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->responseTimeCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->dataReceivedCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->dataSentCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->errorsCache:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static synthetic h(Lreactor/netty/http/MicrometerHttpMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Counter;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->lambda$incrementErrorsCount$2(Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Counter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lreactor/netty/http/MicrometerHttpMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->lambda$recordDataReceived$0(Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lreactor/netty/http/MicrometerHttpMetricsRecorder;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->lambda$recordDataSent$1(Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/DistributionSummary;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$incrementErrorsCount$2(Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/Counter;
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".errors"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Counter;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/Counter$Builder;

    move-result-object p0

    sget-object p3, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->REMOTE_ADDRESS:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {p3}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->URI:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, v0, p2}, [Ljava/lang/String;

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

.method private synthetic lambda$recordDataReceived$0(Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".data.received"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/DistributionSummary;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p3, Lreactor/netty/channel/ChannelMeters;->DATA_RECEIVED:Lreactor/netty/channel/ChannelMeters;

    invoke-virtual {p3}, Lreactor/netty/channel/ChannelMeters;->getBaseUnit()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->baseUnit(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p3, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->REMOTE_ADDRESS:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {p3}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->URI:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, v0, p2}, [Ljava/lang/String;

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

.method private synthetic lambda$recordDataSent$1(Ljava/lang/String;Ljava/lang/String;Lreactor/netty/channel/MeterKey;)Lio/micrometer/core/instrument/DistributionSummary;
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".data.sent"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/DistributionSummary;->builder(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p3, Lreactor/netty/channel/ChannelMeters;->DATA_SENT:Lreactor/netty/channel/ChannelMeters;

    invoke-virtual {p3}, Lreactor/netty/channel/ChannelMeters;->getBaseUnit()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lio/micrometer/core/instrument/DistributionSummary$Builder;->baseUnit(Ljava/lang/String;)Lio/micrometer/core/instrument/DistributionSummary$Builder;

    move-result-object p0

    sget-object p3, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->REMOTE_ADDRESS:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {p3}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->URI:Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelMeters$ChannelMetersTags;->asString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p1, v0, p2}, [Ljava/lang/String;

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


# virtual methods
.method public incrementErrorsCount(Ljava/net/SocketAddress;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lreactor/netty/channel/MeterKey;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1, v1}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->errorsCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Lw2v;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lw2v;-><init>(Lreactor/netty/http/MicrometerHttpMetricsRecorder;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v2}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/Counter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/micrometer/core/instrument/Counter;->increment()V

    :cond_0
    return-void
.end method

.method public recordDataReceived(Ljava/net/SocketAddress;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lreactor/netty/channel/MeterKey;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1, v1}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->dataReceivedCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Lw2v;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, p2, v3}, Lw2v;-><init>(Lreactor/netty/http/MicrometerHttpMetricsRecorder;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v2}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/DistributionSummary;

    if-eqz p0, :cond_0

    long-to-double p1, p3

    invoke-interface {p0, p1, p2}, Lio/micrometer/core/instrument/DistributionSummary;->record(D)V

    :cond_0
    return-void
.end method

.method public recordDataSent(Ljava/net/SocketAddress;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p1}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lreactor/netty/channel/MeterKey;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1, v1}, Lreactor/netty/channel/MeterKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/http/MicrometerHttpMetricsRecorder;->dataSentCache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Lw2v;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, p2, v3}, Lw2v;-><init>(Lreactor/netty/http/MicrometerHttpMetricsRecorder;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v2}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/core/instrument/DistributionSummary;

    if-eqz p0, :cond_0

    long-to-double p1, p3

    invoke-interface {p0, p1, p2}, Lio/micrometer/core/instrument/DistributionSummary;->record(D)V

    :cond_0
    return-void
.end method
