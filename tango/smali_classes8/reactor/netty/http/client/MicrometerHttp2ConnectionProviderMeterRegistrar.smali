.class final Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final INSTANCE:Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;

    invoke-direct {v0}, Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;-><init>()V

    sput-object v0, Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;->INSTANCE:Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)D
    .locals 2

    invoke-static {p0}, Lreactor/netty/http/client/MicrometerHttp2ConnectionProviderMeterRegistrar;->lambda$registerMetrics$0(Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)D

    move-result-wide v0

    return-wide v0
.end method

.method private static synthetic lambda$registerMetrics$0(Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)D
    .locals 2

    check-cast p0, Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->activeStreams()I

    move-result p0

    int-to-double v0, p0

    return-wide v0
.end method


# virtual methods
.method public deRegisterMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 6

    invoke-static {p3}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object v3

    sget-object p0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->ID:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v0

    sget-object p0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->REMOTE_ADDRESS:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->NAME:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v4

    move-object v5, p1

    move-object v1, p2

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Tags;->of([Ljava/lang/String;)Lio/micrometer/core/instrument/Tags;

    move-result-object v2

    sget-object p0, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    new-instance v0, Lio/micrometer/core/instrument/Meter$Id;

    sget-object p1, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->ACTIVE_CONNECTIONS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v5, Lio/micrometer/core/instrument/Meter$Type;->GAUGE:Lio/micrometer/core/instrument/Meter$Type;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lio/micrometer/core/instrument/Meter$Id;-><init>(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Ljava/lang/String;Ljava/lang/String;Lio/micrometer/core/instrument/Meter$Type;)V

    invoke-virtual {p0, v0}, Lio/micrometer/core/instrument/MeterRegistry;->remove(Lio/micrometer/core/instrument/Meter$Id;)Lio/micrometer/core/instrument/Meter;

    new-instance v0, Lio/micrometer/core/instrument/Meter$Id;

    sget-object p1, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->ACTIVE_STREAMS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lio/micrometer/core/instrument/Meter$Type;->GAUGE:Lio/micrometer/core/instrument/Meter$Type;

    invoke-direct/range {v0 .. v5}, Lio/micrometer/core/instrument/Meter$Id;-><init>(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Ljava/lang/String;Ljava/lang/String;Lio/micrometer/core/instrument/Meter$Type;)V

    invoke-virtual {p0, v0}, Lio/micrometer/core/instrument/MeterRegistry;->remove(Lio/micrometer/core/instrument/Meter$Id;)Lio/micrometer/core/instrument/Meter;

    new-instance v0, Lio/micrometer/core/instrument/Meter$Id;

    sget-object p1, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->IDLE_CONNECTIONS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lio/micrometer/core/instrument/Meter$Type;->GAUGE:Lio/micrometer/core/instrument/Meter$Type;

    invoke-direct/range {v0 .. v5}, Lio/micrometer/core/instrument/Meter$Id;-><init>(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Ljava/lang/String;Ljava/lang/String;Lio/micrometer/core/instrument/Meter$Type;)V

    invoke-virtual {p0, v0}, Lio/micrometer/core/instrument/MeterRegistry;->remove(Lio/micrometer/core/instrument/Meter$Id;)Lio/micrometer/core/instrument/Meter;

    new-instance v0, Lio/micrometer/core/instrument/Meter$Id;

    sget-object p1, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->PENDING_STREAMS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lio/micrometer/core/instrument/Meter$Type;->GAUGE:Lio/micrometer/core/instrument/Meter$Type;

    invoke-direct/range {v0 .. v5}, Lio/micrometer/core/instrument/Meter$Id;-><init>(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Ljava/lang/String;Ljava/lang/String;Lio/micrometer/core/instrument/Meter$Type;)V

    invoke-virtual {p0, v0}, Lio/micrometer/core/instrument/MeterRegistry;->remove(Lio/micrometer/core/instrument/Meter$Id;)Lio/micrometer/core/instrument/Meter;

    return-void
.end method

.method public registerMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)V
    .locals 6

    invoke-static {p3}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object v3

    sget-object p0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->ID:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v0

    sget-object p0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->REMOTE_ADDRESS:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->NAME:Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProviderMeters$Http2ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v4

    move-object v5, p1

    move-object v1, p2

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Tags;->of([Ljava/lang/String;)Lio/micrometer/core/instrument/Tags;

    move-result-object p0

    sget-object p1, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->ACTIVE_CONNECTIONS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ldi5;

    const/16 p3, 0xb

    invoke-direct {p2, p3}, Ldi5;-><init>(I)V

    invoke-static {p1, p4, p2}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    sget-object p2, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object p1, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->ACTIVE_STREAMS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lreactor/netty/http/client/w;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p4, p3}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object p1, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->IDLE_CONNECTIONS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ldi5;

    const/16 v0, 0xc

    invoke-direct {p3, v0}, Ldi5;-><init>(I)V

    invoke-static {p1, p4, p3}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object p1, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->PENDING_STREAMS:Lreactor/netty/http/client/Http2ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/http/client/Http2ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ldi5;

    const/16 v0, 0xd

    invoke-direct {p3, v0}, Ldi5;-><init>(I)V

    invoke-static {p1, p4, p3}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    return-void
.end method
