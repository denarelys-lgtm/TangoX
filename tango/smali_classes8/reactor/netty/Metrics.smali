.class public Lreactor/netty/Metrics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTIVE_CONNECTIONS:Ljava/lang/String; = ".active.connections"

.field public static final ACTIVE_DIRECT_MEMORY:Ljava/lang/String; = ".active.direct.memory"

.field public static final ACTIVE_HEAP_MEMORY:Ljava/lang/String; = ".active.heap.memory"

.field public static final ACTIVE_STREAMS:Ljava/lang/String; = ".active.streams"

.field public static final ADDRESS_RESOLVER:Ljava/lang/String; = ".address.resolver"

.field public static final BYTE_BUF_ALLOCATOR_PREFIX:Ljava/lang/String; = "reactor.netty.bytebuf.allocator"

.field public static final CHUNK_SIZE:Ljava/lang/String; = ".chunk.size"

.field public static final CONNECTIONS_ACTIVE:Ljava/lang/String; = ".connections.active"

.field public static final CONNECTIONS_TOTAL:Ljava/lang/String; = ".connections.total"

.field public static final CONNECTION_PROVIDER_PREFIX:Ljava/lang/String; = "reactor.netty.connection.provider"

.field public static final CONNECT_TIME:Ljava/lang/String; = ".connect.time"

.field static final CONTEXT_VIEW:Lio/netty/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/AttributeKey<",
            "Lyx9;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA_RECEIVED:Ljava/lang/String; = ".data.received"

.field public static final DATA_RECEIVED_TIME:Ljava/lang/String; = ".data.received.time"

.field public static final DATA_SENT:Ljava/lang/String; = ".data.sent"

.field public static final DATA_SENT_TIME:Ljava/lang/String; = ".data.sent.time"

.field public static final DIRECT_ARENAS:Ljava/lang/String; = ".direct.arenas"

.field public static final ERROR:Ljava/lang/String; = "ERROR"

.field public static final ERRORS:Ljava/lang/String; = ".errors"

.field public static final EVENT_LOOP_PREFIX:Ljava/lang/String; = "reactor.netty.eventloop"

.field public static final HEAP_ARENAS:Ljava/lang/String; = ".heap.arenas"

.field public static final HTTP_CLIENT_PREFIX:Ljava/lang/String; = "reactor.netty.http.client"

.field public static final HTTP_SERVER_PREFIX:Ljava/lang/String; = "reactor.netty.http.server"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final IDLE_CONNECTIONS:Ljava/lang/String; = ".idle.connections"

.field public static final LOCAL_ADDRESS:Ljava/lang/String; = "local.address"

.field public static final MAX_CONNECTIONS:Ljava/lang/String; = ".max.connections"

.field public static final MAX_PENDING_CONNECTIONS:Ljava/lang/String; = ".max.pending.connections"

.field public static final METHOD:Ljava/lang/String; = "method"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final NORMAL_CACHE_SIZE:Ljava/lang/String; = ".normal.cache.size"

.field public static final OBSERVATION_KEY:Ljava/lang/String; = "micrometer.observation"

.field public static OBSERVATION_REGISTRY:Lio/micrometer/observation/ObservationRegistry; = null

.field public static final PENDING_CONNECTIONS:Ljava/lang/String; = ".pending.connections"

.field public static final PENDING_STREAMS:Ljava/lang/String; = ".pending.streams"

.field public static final PENDING_TASKS:Ljava/lang/String; = ".pending.tasks"

.field public static final REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

.field public static final REMOTE_ADDRESS:Ljava/lang/String; = "remote.address"

.field public static final RESPONSE_TIME:Ljava/lang/String; = ".response.time"

.field public static final SMALL_CACHE_SIZE:Ljava/lang/String; = ".small.cache.size"

.field public static final STATUS:Ljava/lang/String; = "status"

.field public static final STREAMS_ACTIVE:Ljava/lang/String; = ".streams.active"

.field public static final SUCCESS:Ljava/lang/String; = "SUCCESS"

.field public static final TCP_CLIENT_PREFIX:Ljava/lang/String; = "reactor.netty.tcp.client"

.field public static final TCP_SERVER_PREFIX:Ljava/lang/String; = "reactor.netty.tcp.server"

.field public static final THREAD_LOCAL_CACHES:Ljava/lang/String; = ".threadlocal.caches"

.field public static final TLS_HANDSHAKE_TIME:Ljava/lang/String; = ".tls.handshake.time"

.field public static final TOTAL_CONNECTIONS:Ljava/lang/String; = ".total.connections"

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final UDP_CLIENT_PREFIX:Ljava/lang/String; = "reactor.netty.udp.client"

.field public static final UDP_SERVER_PREFIX:Ljava/lang/String; = "reactor.netty.udp.server"

.field public static final UNKNOWN:Ljava/lang/String; = "UNKNOWN"

.field public static final URI:Ljava/lang/String; = "uri"

.field public static final USED_DIRECT_MEMORY:Ljava/lang/String; = ".used.direct.memory"

.field public static final USED_HEAP_MEMORY:Ljava/lang/String; = ".used.heap.memory"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lio/micrometer/core/instrument/Metrics;->globalRegistry:Lio/micrometer/core/instrument/composite/CompositeMeterRegistry;

    sput-object v0, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-static {}, Lio/micrometer/observation/ObservationRegistry;->create()Lio/micrometer/observation/ObservationRegistry;

    move-result-object v1

    sput-object v1, Lreactor/netty/Metrics;->OBSERVATION_REGISTRY:Lio/micrometer/observation/ObservationRegistry;

    invoke-interface {v1}, Lio/micrometer/observation/ObservationRegistry;->observationConfig()Lio/micrometer/observation/ObservationRegistry$ObservationConfig;

    move-result-object v1

    new-instance v2, Lio/micrometer/observation/ObservationHandler$FirstMatchingCompositeObservationHandler;

    const/4 v3, 0x2

    new-array v3, v3, [Lio/micrometer/observation/ObservationHandler;

    new-instance v4, Lreactor/netty/observability/ReactorNettyTimerObservationHandler;

    invoke-direct {v4, v0}, Lreactor/netty/observability/ReactorNettyTimerObservationHandler;-><init>(Lio/micrometer/core/instrument/MeterRegistry;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Lio/micrometer/core/instrument/observation/DefaultMeterObservationHandler;

    invoke-direct {v4, v0}, Lio/micrometer/core/instrument/observation/DefaultMeterObservationHandler;-><init>(Lio/micrometer/core/instrument/MeterRegistry;)V

    const/4 v0, 0x1

    aput-object v4, v3, v0

    invoke-direct {v2, v3}, Lio/micrometer/observation/ObservationHandler$FirstMatchingCompositeObservationHandler;-><init>([Lio/micrometer/observation/ObservationHandler;)V

    invoke-virtual {v1, v2}, Lio/micrometer/observation/ObservationRegistry$ObservationConfig;->observationHandler(Lio/micrometer/observation/ObservationHandler;)Lio/micrometer/observation/ObservationRegistry$ObservationConfig;

    const-string v0, "$CONTEXT_VIEW"

    invoke-static {v0}, Lio/netty/util/AttributeKey;->valueOf(Ljava/lang/String;)Lio/netty/util/AttributeKey;

    move-result-object v0

    sput-object v0, Lreactor/netty/Metrics;->CONTEXT_VIEW:Lio/netty/util/AttributeKey;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static currentObservation(Lyx9;)Lio/micrometer/observation/Observation;
    .locals 2

    const-string v0, "micrometer.observation"

    invoke-interface {p0, v0}, Lyx9;->hasKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Lyx9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/micrometer/observation/Observation;

    return-object p0

    :cond_0
    sget-object p0, Lreactor/netty/Metrics;->OBSERVATION_REGISTRY:Lio/micrometer/observation/ObservationRegistry;

    invoke-interface {p0}, Lio/micrometer/observation/ObservationRegistry;->getCurrentObservation()Lio/micrometer/observation/Observation;

    move-result-object p0

    return-object p0
.end method

.method public static formatSocketAddress(Ljava/net/SocketAddress;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/net/InetSocketAddress;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static observationRegistry(Lio/micrometer/observation/ObservationRegistry;)Lio/micrometer/observation/ObservationRegistry;
    .locals 1

    sget-object v0, Lreactor/netty/Metrics;->OBSERVATION_REGISTRY:Lio/micrometer/observation/ObservationRegistry;

    sput-object p0, Lreactor/netty/Metrics;->OBSERVATION_REGISTRY:Lio/micrometer/observation/ObservationRegistry;

    return-object v0
.end method

.method public static updateChannelContext(Lio/netty/channel/Channel;Lio/micrometer/observation/Observation;)Lyx9;
    .locals 4

    sget-object v0, Lreactor/netty/Metrics;->CONTEXT_VIEW:Lio/netty/util/AttributeKey;

    invoke-interface {p0, v0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/util/Attribute;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyx9;

    const-string v2, "micrometer.observation"

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/micrometer/observation/Observation;

    if-eqz v3, :cond_0

    invoke-interface {p1, v3}, Lio/micrometer/observation/Observation;->parentObservation(Lio/micrometer/observation/Observation;)Lio/micrometer/observation/Observation;

    :cond_0
    invoke-interface {p0, v0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object p0

    invoke-static {v1}, Luw9;->a(Lyx9;)Luw9;

    move-result-object v0

    invoke-interface {v0, v2, p1}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/netty/util/Attribute;->set(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-interface {p0, v0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object p0

    new-instance v0, Lpw9;

    invoke-direct {v0, v2, p1}, Lpw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lio/netty/util/Attribute;->set(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static updateContext(Luw9;Ljava/lang/Object;)Luw9;
    .locals 2

    const-string v0, "micrometer.observation"

    invoke-interface {p0, v0}, Lyx9;->hasKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0, v0, p1}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    return-object p0
.end method
