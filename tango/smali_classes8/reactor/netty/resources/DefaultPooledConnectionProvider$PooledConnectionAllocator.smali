.class final Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/DefaultPooledConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PooledConnectionAllocator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;
    }
.end annotation


# static fields
.field static final DEFAULT_DESTROY_HANDLER:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            "Lh720;",
            ">;"
        }
    .end annotation
.end field

.field static final DEFAULT_EVICTION_PREDICATE:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final config:Lreactor/netty/transport/TransportConfig;

.field final pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;"
        }
    .end annotation
.end field

.field final remoteAddress:Ljava/net/SocketAddress;

.field final resolver:Lio/netty/resolver/AddressResolverGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/resources/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->DEFAULT_EVICTION_PREDICATE:Ljava/util/function/BiPredicate;

    new-instance v0, Lreactor/netty/resources/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->DEFAULT_DESTROY_HANDLER:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/transport/TransportConfig;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Lreactor/netty/resources/PooledConnectionProvider$PoolFactory<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;",
            "Ljava/net/SocketAddress;",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->config:Lreactor/netty/transport/TransportConfig;

    iput-object p3, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->remoteAddress:Ljava/net/SocketAddress;

    iput-object p4, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->resolver:Lio/netty/resolver/AddressResolverGroup;

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->connectChannel()Lh720;

    move-result-object p1

    sget-object p3, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->DEFAULT_DESTROY_HANDLER:Ljava/util/function/Function;

    sget-object p4, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->DEFAULT_EVICTION_PREDICATE:Ljava/util/function/BiPredicate;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p3, p4}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->newPool(Lh720;Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;Llgv;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->lambda$connectChannel$0(Llgv;)V

    return-void
.end method

.method public static synthetic b(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;)Lh720;
    .locals 0

    invoke-static {p0}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->lambda$static$2(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->lambda$static$1(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z

    move-result p0

    return p0
.end method

.method private lambda$connectChannel$0(Llgv;)V
    .locals 6

    new-instance v3, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;

    invoke-direct {v3, p0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;-><init>(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;Llgv;)V

    move-object v0, p1

    check-cast v0, Lsdv;

    iget-object v0, v0, Lsdv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const-string v1, "callereventloop"

    invoke-interface {v0, v1}, Lyx9;->hasKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsdv;

    iget-object v0, v0, Lsdv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-interface {v0, v1}, Lyx9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/channel/EventLoop;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->config:Lreactor/netty/transport/TransportConfig;

    if-eqz v4, :cond_1

    iget-object v1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->remoteAddress:Ljava/net/SocketAddress;

    iget-object v2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->resolver:Lio/netty/resolver/AddressResolverGroup;

    check-cast p1, Lsdv;

    iget-object p0, p1, Lsdv;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lreactor/netty/transport/TransportConnector;->connect(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lio/netty/channel/ChannelInitializer;Lio/netty/channel/EventLoop;Lyx9;)Lscv;

    move-result-object p0

    invoke-virtual {p0, v3}, Lscv;->subscribe(Ls5a;)V

    return-void

    :cond_1
    iget-object v1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->remoteAddress:Ljava/net/SocketAddress;

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->resolver:Lio/netty/resolver/AddressResolverGroup;

    check-cast p1, Lsdv;

    iget-object p1, p1, Lsdv;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {v0, v1, p0, v3, p1}, Lreactor/netty/transport/TransportConnector;->connect(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lio/netty/channel/ChannelInitializer;Lyx9;)Lscv;

    move-result-object p0

    invoke-virtual {p0, v3}, Lscv;->subscribe(Ls5a;)V

    return-void
.end method

.method private static synthetic lambda$static$1(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z
    .locals 0

    iget-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    invoke-interface {p1}, Lio/netty/channel/Channel;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lreactor/netty/Connection;->isPersistent()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$static$2(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;)Lh720;
    .locals 1

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public connectChannel()Lh720;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh720;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/resources/h;

    invoke-direct {v0, p0}, Lreactor/netty/resources/h;-><init>(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;)V

    invoke-static {v0}, Lscv;->create(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0
.end method
