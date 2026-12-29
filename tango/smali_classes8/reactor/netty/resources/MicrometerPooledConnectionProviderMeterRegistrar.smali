.class final Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final INSTANCE:Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;

    invoke-direct {v0}, Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;-><init>()V

    sput-object v0, Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;->INSTANCE:Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deRegisterMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 6

    invoke-static {p3}, Lreactor/netty/Metrics;->formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object v3

    sget-object p0, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->ID:Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v0

    sget-object p0, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->REMOTE_ADDRESS:Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->NAME:Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v4

    move-object v5, p1

    move-object v1, p2

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Tags;->of([Ljava/lang/String;)Lio/micrometer/core/instrument/Tags;

    move-result-object v2

    sget-object p0, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    new-instance v0, Lio/micrometer/core/instrument/Meter$Id;

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->TOTAL_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    sget-object v5, Lio/micrometer/core/instrument/Meter$Type;->GAUGE:Lio/micrometer/core/instrument/Meter$Type;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lio/micrometer/core/instrument/Meter$Id;-><init>(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Ljava/lang/String;Ljava/lang/String;Lio/micrometer/core/instrument/Meter$Type;)V

    invoke-virtual {p0, v0}, Lio/micrometer/core/instrument/MeterRegistry;->remove(Lio/micrometer/core/instrument/Meter$Id;)Lio/micrometer/core/instrument/Meter;

    new-instance v0, Lio/micrometer/core/instrument/Meter$Id;

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->ACTIVE_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lio/micrometer/core/instrument/Meter$Type;->GAUGE:Lio/micrometer/core/instrument/Meter$Type;

    invoke-direct/range {v0 .. v5}, Lio/micrometer/core/instrument/Meter$Id;-><init>(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Ljava/lang/String;Ljava/lang/String;Lio/micrometer/core/instrument/Meter$Type;)V

    invoke-virtual {p0, v0}, Lio/micrometer/core/instrument/MeterRegistry;->remove(Lio/micrometer/core/instrument/Meter$Id;)Lio/micrometer/core/instrument/Meter;

    new-instance v0, Lio/micrometer/core/instrument/Meter$Id;

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->IDLE_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lio/micrometer/core/instrument/Meter$Type;->GAUGE:Lio/micrometer/core/instrument/Meter$Type;

    invoke-direct/range {v0 .. v5}, Lio/micrometer/core/instrument/Meter$Id;-><init>(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Ljava/lang/String;Ljava/lang/String;Lio/micrometer/core/instrument/Meter$Type;)V

    invoke-virtual {p0, v0}, Lio/micrometer/core/instrument/MeterRegistry;->remove(Lio/micrometer/core/instrument/Meter$Id;)Lio/micrometer/core/instrument/Meter;

    new-instance v0, Lio/micrometer/core/instrument/Meter$Id;

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->PENDING_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lio/micrometer/core/instrument/Meter$Type;->GAUGE:Lio/micrometer/core/instrument/Meter$Type;

    invoke-direct/range {v0 .. v5}, Lio/micrometer/core/instrument/Meter$Id;-><init>(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Ljava/lang/String;Ljava/lang/String;Lio/micrometer/core/instrument/Meter$Type;)V

    invoke-virtual {p0, v0}, Lio/micrometer/core/instrument/MeterRegistry;->remove(Lio/micrometer/core/instrument/Meter$Id;)Lio/micrometer/core/instrument/Meter;

    new-instance v0, Lio/micrometer/core/instrument/Meter$Id;

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->MAX_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lio/micrometer/core/instrument/Meter$Type;->GAUGE:Lio/micrometer/core/instrument/Meter$Type;

    invoke-direct/range {v0 .. v5}, Lio/micrometer/core/instrument/Meter$Id;-><init>(Ljava/lang/String;Lio/micrometer/core/instrument/Tags;Ljava/lang/String;Ljava/lang/String;Lio/micrometer/core/instrument/Meter$Type;)V

    invoke-virtual {p0, v0}, Lio/micrometer/core/instrument/MeterRegistry;->remove(Lio/micrometer/core/instrument/Meter$Id;)Lio/micrometer/core/instrument/Meter;

    new-instance v0, Lio/micrometer/core/instrument/Meter$Id;

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->MAX_PENDING_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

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

    sget-object p0, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->ID:Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v0

    sget-object p0, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->REMOTE_ADDRESS:Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->NAME:Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProviderMeters$ConnectionProviderMetersTags;->asString()Ljava/lang/String;

    move-result-object v4

    move-object v5, p1

    move-object v1, p2

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Tags;->of([Ljava/lang/String;)Lio/micrometer/core/instrument/Tags;

    move-result-object p0

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->TOTAL_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ldi5;

    const/16 p3, 0xe

    invoke-direct {p2, p3}, Ldi5;-><init>(I)V

    invoke-static {p1, p4, p2}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    sget-object p2, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->ACTIVE_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ldi5;

    const/16 v0, 0xb

    invoke-direct {p3, v0}, Ldi5;-><init>(I)V

    invoke-static {p1, p4, p3}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->IDLE_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ldi5;

    const/16 v0, 0xc

    invoke-direct {p3, v0}, Ldi5;-><init>(I)V

    invoke-static {p1, p4, p3}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->PENDING_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ldi5;

    const/16 v0, 0xd

    invoke-direct {p3, v0}, Ldi5;-><init>(I)V

    invoke-static {p1, p4, p3}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->MAX_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ldi5;

    const/16 v0, 0xf

    invoke-direct {p3, v0}, Ldi5;-><init>(I)V

    invoke-static {p1, p4, p3}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object p1, Lreactor/netty/resources/ConnectionProviderMeters;->MAX_PENDING_CONNECTIONS:Lreactor/netty/resources/ConnectionProviderMeters;

    invoke-virtual {p1}, Lreactor/netty/resources/ConnectionProviderMeters;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ldi5;

    const/16 v0, 0x10

    invoke-direct {p3, v0}, Ldi5;-><init>(I)V

    invoke-static {p1, p4, p3}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    return-void
.end method
