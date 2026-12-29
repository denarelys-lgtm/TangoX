.class public interface abstract Lreactor/netty/resources/ConnectionProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;,
        Lreactor/netty/resources/ConnectionProvider$HostSpecificSpec;,
        Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;,
        Lreactor/netty/resources/ConnectionProvider$Builder;,
        Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;,
        Lreactor/netty/resources/ConnectionProvider$ConnectionMetadata;
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# static fields
.field public static final DEFAULT_POOL_ACQUIRE_TIMEOUT:J

.field public static final DEFAULT_POOL_LEASING_STRATEGY:Ljava/lang/String;

.field public static final DEFAULT_POOL_MAX_CONNECTIONS:I

.field public static final DEFAULT_POOL_MAX_IDLE_TIME:J

.field public static final DEFAULT_POOL_MAX_LIFE_TIME:J

.field public static final LEASING_STRATEGY_FIFO:Ljava/lang/String; = "fifo"

.field public static final LEASING_STRATEGY_LIFO:Ljava/lang/String; = "lifo"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reactor.netty.pool.maxConnections"

    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_MAX_CONNECTIONS:I

    const-string v0, "reactor.netty.pool.acquireTimeout"

    const-string v1, "45000"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_ACQUIRE_TIMEOUT:J

    const-string v0, "reactor.netty.pool.maxIdleTime"

    const-string v1, "-1"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sput-wide v2, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_MAX_IDLE_TIME:J

    const-string v0, "reactor.netty.pool.maxLifeTime"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_MAX_LIFE_TIME:J

    const-string v0, "reactor.netty.pool.leasingStrategy"

    const-string v1, "fifo"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_LEASING_STRATEGY:Ljava/lang/String;

    return-void
.end method

.method public static builder(Ljava/lang/String;)Lreactor/netty/resources/ConnectionProvider$Builder;
    .locals 2

    new-instance v0, Lreactor/netty/resources/ConnectionProvider$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lreactor/netty/resources/ConnectionProvider$Builder;-><init>(Ljava/lang/String;Lreactor/netty/resources/ConnectionProvider$1;)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;)Lreactor/netty/resources/ConnectionProvider;
    .locals 2

    invoke-static {p0}, Lreactor/netty/resources/ConnectionProvider;->builder(Ljava/lang/String;)Lreactor/netty/resources/ConnectionProvider$Builder;

    move-result-object p0

    sget v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_MAX_CONNECTIONS:I

    invoke-virtual {p0, v0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections(I)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireMaxCount(I)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    sget-wide v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_ACQUIRE_TIMEOUT:J

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimeout(Ljava/time/Duration;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$Builder;->build()Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;I)Lreactor/netty/resources/ConnectionProvider;
    .locals 2

    .line 37
    invoke-static {p0}, Lreactor/netty/resources/ConnectionProvider;->builder(Ljava/lang/String;)Lreactor/netty/resources/ConnectionProvider$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections(I)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    sget-wide v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_ACQUIRE_TIMEOUT:J

    .line 38
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimeout(Ljava/time/Duration;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    .line 39
    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$Builder;->build()Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;IZ)Lreactor/netty/resources/ConnectionProvider;
    .locals 2

    .line 40
    invoke-static {p0}, Lreactor/netty/resources/ConnectionProvider;->builder(Ljava/lang/String;)Lreactor/netty/resources/ConnectionProvider$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections(I)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    sget-wide v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_ACQUIRE_TIMEOUT:J

    .line 41
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimeout(Ljava/time/Duration;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    .line 42
    invoke-virtual {p0, p2}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->metrics(Z)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    .line 43
    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$Builder;->build()Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    return-object p0
.end method

.method public static newConnection()Lreactor/netty/resources/ConnectionProvider;
    .locals 1

    sget-object v0, Lreactor/netty/resources/NewConnectionProvider;->INSTANCE:Lreactor/netty/resources/NewConnectionProvider;

    return-object v0
.end method


# virtual methods
.method public abstract acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;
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
.end method

.method public dispose()V
    .locals 0

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->disposeLater()Lscv;

    move-result-object p0

    invoke-virtual {p0}, Lscv;->subscribe()Lntg;

    return-void
.end method

.method public disposeLater()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public disposeWhen(Ljava/net/SocketAddress;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public maxConnections()I
    .locals 0

    const/4 p0, -0x1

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public mutate()Lreactor/netty/resources/ConnectionProvider$Builder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
