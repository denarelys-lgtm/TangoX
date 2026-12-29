.class public abstract Lreactor/netty/resources/PooledConnectionProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/ConnectionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/resources/PooledConnectionProvider$PoolKey;,
        Lreactor/netty/resources/PooledConnectionProvider$PooledConnectionMetadata;,
        Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lreactor/netty/Connection;",
        ">",
        "Ljava/lang/Object;",
        "Lreactor/netty/resources/ConnectionProvider;"
    }
.end annotation


# static fields
.field protected static final CONTEXT_CALLER_EVENTLOOP:Ljava/lang/String; = "callereventloop"

.field static final log:Lyqs;


# instance fields
.field final builder:Lreactor/netty/resources/ConnectionProvider$Builder;

.field final channelPools:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lreactor/netty/resources/PooledConnectionProvider$PoolKey;",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final defaultPoolFactory:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/resources/PooledConnectionProvider$PoolFactory<",
            "TT;>;"
        }
    .end annotation
.end field

.field final disposeTimeout:Ljava/time/Duration;

.field final inactivePoolDisposeInterval:Ljava/time/Duration;

.field final maxConnections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/net/SocketAddress;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final name:Ljava/lang/String;

.field onDispose:Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lscv;"
        }
    .end annotation
.end field

.field final poolFactoryPerRemoteHost:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/net/SocketAddress;",
            "Lreactor/netty/resources/PooledConnectionProvider$PoolFactory<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final poolInactivity:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/resources/PooledConnectionProvider;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/resources/PooledConnectionProvider;->log:Lyqs;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider$Builder;)V
    .locals 1

    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, p1, v0}, Lreactor/netty/resources/PooledConnectionProvider;-><init>(Lreactor/netty/resources/ConnectionProvider$Builder;Ljava/time/Clock;)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider$Builder;Ljava/time/Clock;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->poolFactoryPerRemoteHost:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->channelPools:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->maxConnections:Ljava/util/Map;

    iput-object p1, p0, Lreactor/netty/resources/PooledConnectionProvider;->builder:Lreactor/netty/resources/ConnectionProvider$Builder;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->name:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->name:Ljava/lang/String;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->inactivePoolDisposeInterval:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->inactivePoolDisposeInterval:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->poolInactivity:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->poolInactivity:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->disposeTimeout:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->disposeTimeout:Ljava/time/Duration;

    new-instance v0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    iget-object v1, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->disposeTimeout:Ljava/time/Duration;

    invoke-direct {v0, p1, v1, p2}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;-><init>(Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;Ljava/time/Duration;Ljava/time/Clock;)V

    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->defaultPoolFactory:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    iget-object p2, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->confPerRemoteHost:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lreactor/netty/resources/PooledConnectionProvider;->poolFactoryPerRemoteHost:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    new-instance v3, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    iget-object v5, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->disposeTimeout:Ljava/time/Duration;

    invoke-direct {v3, v4, v5}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;-><init>(Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;Ljava/time/Duration;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lreactor/netty/resources/PooledConnectionProvider;->maxConnections:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    iget v0, v0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/resources/PooledConnectionProvider;->onDispose:Lscv;

    invoke-virtual {p0}, Lreactor/netty/resources/PooledConnectionProvider;->scheduleInactivePoolsDisposal()V

    return-void
.end method

.method public static synthetic a(Lreactor/netty/resources/PooledConnectionProvider;Ljava/net/SocketAddress;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$disposeWhen$11(Ljava/net/SocketAddress;Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static synthetic b(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/Map$Entry;)Lscv;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$disposeLater$7(Ljava/util/Map$Entry;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$disposeInactivePoolsInBackground$13(Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static synthetic e(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$disposeLater$6(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V

    return-void
.end method

.method public static synthetic g(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$disposeInactivePoolsInBackground$12(Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$disposeLater$4(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V

    return-void
.end method

.method public static synthetic i(Lreactor/netty/resources/PooledConnectionProvider;Ljava/net/SocketAddress;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$disposeWhen$9(Ljava/net/SocketAddress;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/Map$Entry;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;Ljava/lang/Throwable;)Lscv;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$disposeLater$5(Ljava/util/Map$Entry;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/function/Supplier;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/ConnectionObserver;Llgv;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$acquire$3(Ljava/util/function/Supplier;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/ConnectionObserver;Llgv;)V

    return-void
.end method

.method public static synthetic l(Ljava/lang/Object;Luw9;)Luw9;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$acquire$2(Ljava/lang/Object;Luw9;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$acquire$0(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/resources/PooledConnectionProvider$PoolKey;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .locals 3

    sget-object v0, Lreactor/netty/resources/PooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lreactor/netty/resources/PooledConnectionProvider;->name:Ljava/lang/String;

    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Creating a new [{}] client pool [{}] for [{}]"

    invoke-interface {v0, v2, v1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p3, p1, p2, p4}, Lreactor/netty/resources/PooledConnectionProvider;->createPool(Lreactor/netty/transport/TransportConfig;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    move-result-object p4

    iget-boolean v0, p1, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->metricsEnabled:Z

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object p3

    if-eqz p3, :cond_3

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5}, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->hashCode()I

    move-result p5

    const-string v0, ""

    invoke-static {p5, v0, p3}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    iget-object p1, p1, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->registrar:Ljava/util/function/Supplier;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->name:Ljava/lang/String;

    new-instance p5, Lreactor/netty/resources/DelegatingConnectionPoolMetrics;

    invoke-interface {p4}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;->metrics()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    move-result-object v0

    invoke-direct {p5, v0}, Lreactor/netty/resources/DelegatingConnectionPoolMetrics;-><init>(Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)V

    invoke-interface {p1, p0, p3, p2, p5}, Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;->registerMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;Lreactor/netty/resources/ConnectionPoolMetrics;)V

    return-object p4

    :cond_2
    invoke-static {}, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p4}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;->metrics()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    move-result-object p1

    invoke-virtual {p0, p3, p2, p1}, Lreactor/netty/resources/PooledConnectionProvider;->registerDefaultMetrics(Ljava/lang/String;Ljava/net/SocketAddress;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)V

    :cond_3
    return-object p4
.end method

.method private static synthetic lambda$acquire$1(Lio/netty/channel/EventLoop;Luw9;)Luw9;
    .locals 1

    const-string v0, "callereventloop"

    invoke-interface {p1, v0, p0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$acquire$2(Ljava/lang/Object;Luw9;)Luw9;
    .locals 0

    invoke-static {p1, p0}, Lreactor/netty/Metrics;->updateContext(Luw9;Ljava/lang/Object;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method private lambda$acquire$3(Ljava/util/function/Supplier;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/ConnectionObserver;Llgv;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/net/SocketAddress;

    const-string v1, "Remote Address supplier returned null"

    invoke-static {v3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v6, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;

    invoke-virtual {p2}, Lreactor/netty/transport/TransportConfig;->channelHash()I

    move-result v1

    invoke-direct {v6, v3, v1}, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;-><init>(Ljava/net/SocketAddress;I)V

    invoke-virtual {p0, v3}, Lreactor/netty/resources/PooledConnectionProvider;->poolFactory(Ljava/net/SocketAddress;)Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    move-result-object v2

    iget-object v7, p0, Lreactor/netty/resources/PooledConnectionProvider;->channelPools:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lreactor/netty/resources/l;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lreactor/netty/resources/l;-><init>(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;)V

    invoke-static {v7, v6, v0}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    move-object v0, p5

    check-cast v0, Lsdv;

    iget-object v0, v0, Lsdv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const-string v1, "callereventloop"

    invoke-interface {v0, v1}, Lyx9;->hasKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lsdv;

    iget-object v0, v0, Lsdv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-interface {v0, v1}, Lyx9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/channel/EventLoop;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lreactor/netty/transport/TransportConfig;->loopResources()Lreactor/netty/resources/LoopResources;

    move-result-object v0

    invoke-virtual {p2}, Lreactor/netty/transport/TransportConfig;->isPreferNative()Z

    move-result v1

    invoke-interface {v0, v1}, Lreactor/netty/resources/LoopResources;->onClient(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object v0

    instance-of v1, v0, Lreactor/netty/resources/ColocatedEventLoopGroup;

    if-eqz v1, :cond_1

    check-cast v0, Lreactor/netty/resources/ColocatedEventLoopGroup;

    invoke-virtual {v0}, Lreactor/netty/resources/ColocatedEventLoopGroup;->nextInternal()Lio/netty/channel/EventLoop;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-wide v3, v2, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->pendingAcquireTimeout:J

    invoke-static {v3, v4}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v1

    invoke-interface {v5, v1}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->acquire(Ljava/time/Duration;)Lscv;

    move-result-object v1

    if-eqz v0, :cond_2

    new-instance v3, Lbs;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v4}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lscv;->contextWrite(Ljava/util/function/Function;)Lscv;

    move-result-object v1

    :cond_2
    move-object v0, p5

    check-cast v0, Lsdv;

    iget-object v0, v0, Lsdv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v0}, Luw9;->a(Lyx9;)Luw9;

    move-result-object v0

    iget-boolean v3, v2, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->metricsEnabled:Z

    if-nez v3, :cond_3

    invoke-virtual {p2}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-static {}, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0}, Lreactor/netty/Metrics;->currentObservation(Lyx9;)Lio/micrometer/observation/Observation;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v0, v3}, Lreactor/netty/Metrics;->updateContext(Luw9;Ljava/lang/Object;)Luw9;

    move-result-object v0

    new-instance v4, Lbs;

    const/16 v6, 0x13

    invoke-direct {v4, v3, v6}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lscv;->contextWrite(Ljava/util/function/Function;)Lscv;

    move-result-object v1

    :cond_4
    move-object v7, v0

    move-object v8, v1

    iget-wide v3, v2, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->pendingAcquireTimeout:J

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v7}, Lreactor/netty/resources/PooledConnectionProvider;->createDisposableAcquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;JLreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Llgv;Luw9;)Ls5a;

    move-result-object v0

    invoke-virtual {v8, v0}, Lscv;->subscribe(Ls5a;)V

    return-void
.end method

.method private synthetic lambda$disposeInactivePoolsInBackground$12(Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;->metrics()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    move-result-object p1

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->poolInactivity:Ljava/time/Duration;

    invoke-interface {p1, p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->isInactiveForMoreThan(Ljava/time/Duration;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$disposeInactivePoolsInBackground$13(Ljava/util/Map$Entry;)V
    .locals 3

    iget-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->channelPools:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lreactor/netty/resources/PooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->name:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;

    iget-object v1, v1, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->holder:Ljava/net/SocketAddress;

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "ConnectionProvider[name={}]: Disposing inactive pool for [{}]"

    invoke-interface {v0, v1, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->dispose()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$disposeLater$4(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 0

    iget-object p1, p1, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->registrar:Ljava/util/function/Supplier;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->name:Ljava/lang/String;

    invoke-interface {p1, p0, p2, p3}, Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;->deRegisterMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;)V

    return-void

    :cond_0
    invoke-static {}, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p3}, Lreactor/netty/resources/PooledConnectionProvider;->deRegisterDefaultMetrics(Ljava/lang/String;Ljava/net/SocketAddress;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$disposeLater$5(Ljava/util/Map$Entry;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;Ljava/lang/Throwable;)Lscv;
    .locals 7

    sget-object v0, Lreactor/netty/resources/PooledConnectionProvider;->log:Lyqs;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p1, p5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p5, "Connection pool for [{}] didn\'t shut down gracefully"

    invoke-interface {v0, p5, p1}, Lyqs;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lgh00;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lgh00;-><init>(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;I)V

    invoke-static {v1}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$disposeLater$6(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 0

    iget-object p1, p1, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->registrar:Ljava/util/function/Supplier;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->name:Ljava/lang/String;

    invoke-interface {p1, p0, p2, p3}, Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;->deRegisterMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;)V

    return-void

    :cond_0
    invoke-static {}, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p3}, Lreactor/netty/resources/PooledConnectionProvider;->deRegisterDefaultMetrics(Ljava/lang/String;Ljava/net/SocketAddress;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$disposeLater$7(Ljava/util/Map$Entry;)Lscv;
    .locals 8

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/internal/shaded/reactor/pool/Pool;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;

    iget-object v6, v1, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->holder:Ljava/net/SocketAddress;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;

    invoke-virtual {v2}, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->hashCode()I

    move-result v2

    const-string v3, ""

    invoke-static {v2, v3, v1}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6}, Lreactor/netty/resources/PooledConnectionProvider;->poolFactory(Ljava/net/SocketAddress;)Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    move-result-object v4

    instance-of v1, v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    if-eqz v1, :cond_0

    check-cast v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    iget-object v1, p0, Lreactor/netty/resources/PooledConnectionProvider;->disposeTimeout:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->disposeGracefully(Ljava/time/Duration;)Lscv;

    move-result-object v0

    new-instance v2, Leh00;

    move-object v3, p0

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Leh00;-><init>(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/Map$Entry;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V

    invoke-virtual {v0, v2}, Lscv;->onErrorResume(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v3, p0

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->disposeLater()Lscv;

    move-result-object p0

    new-instance v2, Lgh00;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lgh00;-><init>(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;I)V

    invoke-static {v2}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lscv;->then(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$disposeLater$8()Lscv;
    .locals 3

    iget-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->channelPools:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lbs;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->onDispose:Lscv;

    return-object p0

    :cond_0
    iget-object v1, p0, Lreactor/netty/resources/PooledConnectionProvider;->channelPools:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->onDispose:Lscv;

    invoke-static {v0}, Lscv;->when(Ljava/lang/Iterable;)Lscv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lscv;->and(Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$disposeWhen$10(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 0

    iget-object p1, p1, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->registrar:Ljava/util/function/Supplier;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->name:Ljava/lang/String;

    invoke-interface {p1, p0, p2, p3}, Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;->deRegisterMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;)V

    return-void

    :cond_0
    invoke-static {}, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2, p3}, Lreactor/netty/resources/PooledConnectionProvider;->deRegisterDefaultMetrics(Ljava/lang/String;Ljava/net/SocketAddress;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$disposeWhen$11(Ljava/net/SocketAddress;Ljava/util/Map$Entry;)V
    .locals 9

    iget-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->channelPools:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lreactor/netty/resources/PooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lreactor/netty/resources/PooledConnectionProvider;->name:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;

    iget-object v2, v2, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->holder:Ljava/net/SocketAddress;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ConnectionProvider[name={}]: Disposing pool for [{}]"

    invoke-interface {v0, v2, v1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;

    invoke-virtual {v1}, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->hashCode()I

    move-result v1

    const-string v2, ""

    invoke-static {v1, v2, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, p1}, Lreactor/netty/resources/PooledConnectionProvider;->poolFactory(Ljava/net/SocketAddress;)Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {p2}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->disposeLater()Lscv;

    move-result-object p2

    new-instance v3, Lgh00;

    const/4 v8, 0x2

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lgh00;-><init>(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;I)V

    invoke-static {v3}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    invoke-virtual {p2, p0}, Lscv;->then(Lscv;)Lscv;

    move-result-object p0

    invoke-virtual {p0}, Lscv;->subscribe()Lntg;

    :cond_1
    return-void
.end method

.method private synthetic lambda$disposeWhen$9(Ljava/net/SocketAddress;Ljava/util/Map$Entry;)Z
    .locals 0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;

    iget-object p2, p2, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->holder:Ljava/net/SocketAddress;

    invoke-virtual {p0, p2, p1}, Lreactor/netty/resources/PooledConnectionProvider;->compareAddresses(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z

    move-result p0

    return p0
.end method

.method public static logPoolState(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "+",
            "Lreactor/netty/Connection;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 48
    invoke-static {p0, p1, p2, v0}, Lreactor/netty/resources/PooledConnectionProvider;->logPoolState(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static logPoolState(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "+",
            "Lreactor/netty/Connection;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;->metrics()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    move-result-object p1

    sget-object v0, Lreactor/netty/resources/PooledConnectionProvider;->log:Lyqs;

    const-string v1, "{}, now: {} active connections, {} inactive connections and {} pending acquire requests."

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->acquiredSize()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->idleSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;->pendingAcquireSize()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    filled-new-array {p2, v1, v2, p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m(Lio/netty/channel/EventLoop;Luw9;)Luw9;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$acquire$1(Lio/netty/channel/EventLoop;Luw9;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$disposeWhen$10(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V

    return-void
.end method

.method public static synthetic o(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/resources/PooledConnectionProvider$PoolKey;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$acquire$0(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/resources/PooledConnectionProvider$PoolKey;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lreactor/netty/resources/PooledConnectionProvider;)Lscv;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/resources/PooledConnectionProvider;->lambda$disposeLater$8()Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Lreactor/netty/ConnectionObserver;",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "connectionObserver"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "remoteAddress"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resolverGroup"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lfh00;

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lfh00;-><init>(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/function/Supplier;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/ConnectionObserver;)V

    invoke-static {v1}, Lscv;->create(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final compareAddresses(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
    .locals 3

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljava/net/InetSocketAddress;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    instance-of p0, p2, Ljava/net/InetSocketAddress;

    if-eqz p0, :cond_3

    check-cast p1, Ljava/net/InetSocketAddress;

    check-cast p2, Ljava/net/InetSocketAddress;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    if-ne p0, v2, :cond_3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public abstract createDisposableAcquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;JLreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Llgv;Luw9;)Ls5a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Lreactor/netty/ConnectionObserver;",
            "J",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;",
            "Llgv;",
            "Luw9;",
            ")",
            "Ls5a;"
        }
    .end annotation
.end method

.method public abstract createPool(Lreactor/netty/transport/TransportConfig;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Lreactor/netty/resources/PooledConnectionProvider$PoolFactory<",
            "TT;>;",
            "Ljava/net/SocketAddress;",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;)",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;"
        }
    .end annotation
.end method

.method public deRegisterDefaultMetrics(Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 1

    sget-object v0, Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;->INSTANCE:Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->name:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;->deRegisterMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;)V

    return-void
.end method

.method public final disposeInactivePoolsInBackground()V
    .locals 3

    iget-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->channelPools:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->channelPools:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lhv2;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lhv2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lfi5;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lfi5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/resources/PooledConnectionProvider;->scheduleInactivePoolsDisposal()V

    return-void
.end method

.method public final disposeLater()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lgi5;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final disposeWhen(Ljava/net/SocketAddress;)V
    .locals 3

    iget-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->channelPools:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Ltwz;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Ltwz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lqcn;

    invoke-direct {v1, v2, p0, p1}, Lqcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->channelPools:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->channelPools:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lox9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lox9;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public maxConnections()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->defaultPoolFactory:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    iget p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->maxConnections:I

    return p0
.end method

.method public maxConnectionsPerHost()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/net/SocketAddress;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->maxConnections:Ljava/util/Map;

    return-object p0
.end method

.method public mutate()Lreactor/netty/resources/ConnectionProvider$Builder;
    .locals 1

    new-instance v0, Lreactor/netty/resources/ConnectionProvider$Builder;

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->builder:Lreactor/netty/resources/ConnectionProvider$Builder;

    invoke-direct {v0, p0}, Lreactor/netty/resources/ConnectionProvider$Builder;-><init>(Lreactor/netty/resources/ConnectionProvider$Builder;)V

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->name:Ljava/lang/String;

    return-object p0
.end method

.method public onDispose(Lscv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscv;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->onDispose:Lscv;

    invoke-virtual {v0, p1}, Lscv;->and(Lh720;)Lscv;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/resources/PooledConnectionProvider;->onDispose:Lscv;

    return-void
.end method

.method public poolFactory(Ljava/net/SocketAddress;)Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            ")",
            "Lreactor/netty/resources/PooledConnectionProvider$PoolFactory<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->poolFactoryPerRemoteHost:Ljava/util/Map;

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->defaultPoolFactory:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    return-object p0
.end method

.method public registerDefaultMetrics(Ljava/lang/String;Ljava/net/SocketAddress;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)V
    .locals 1

    sget-object v0, Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;->INSTANCE:Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->name:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2, p3}, Lreactor/netty/resources/MicrometerPooledConnectionProviderMeterRegistrar;->registerMetrics(Ljava/lang/String;Ljava/lang/String;Ljava/net/SocketAddress;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;)V

    return-void
.end method

.method public final scheduleInactivePoolsDisposal()V
    .locals 4

    iget-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider;->inactivePoolDisposeInterval:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->isZero()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    new-instance v1, Lxzx;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lxzx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider;->inactivePoolDisposeInterval:Ljava/time/Duration;

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p0}, Lgm50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    :cond_0
    return-void
.end method
