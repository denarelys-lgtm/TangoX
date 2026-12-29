.class final Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/Http2ConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PooledConnectionAllocator"
.end annotation


# static fields
.field static final DEFAULT_DESTROY_HANDLER:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/Connection;",
            "Lh720;",
            ">;"
        }
    .end annotation
.end field

.field static final DEFAULT_EVICTION_PREDICATE:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/Connection;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final config:Lreactor/netty/http/client/HttpClientConfig;

.field final parent:Lreactor/netty/resources/ConnectionProvider;

.field final pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field final remoteAddress:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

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
    .locals 2

    new-instance v0, Lreactor/netty/http/client/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->DEFAULT_EVICTION_PREDICATE:Ljava/util/function/BiPredicate;

    new-instance v0, Lreactor/netty/http/client/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lreactor/netty/http/client/f;-><init>(I)V

    sput-object v0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->DEFAULT_DESTROY_HANDLER:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider;Lreactor/netty/transport/TransportConfig;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/resources/ConnectionProvider;",
            "Lreactor/netty/transport/TransportConfig;",
            "Lreactor/netty/resources/PooledConnectionProvider$PoolFactory<",
            "Lreactor/netty/Connection;",
            ">;",
            "Ljava/util/function/Supplier<",
            "Ljava/net/SocketAddress;",
            ">;",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->parent:Lreactor/netty/resources/ConnectionProvider;

    check-cast p2, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p2, p0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->config:Lreactor/netty/http/client/HttpClientConfig;

    iput-object p4, p0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->remoteAddress:Ljava/util/function/Supplier;

    iput-object p5, p0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->resolver:Lio/netty/resolver/AddressResolverGroup;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->connectChannel()Lh720;

    move-result-object v1

    sget-object v3, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->DEFAULT_DESTROY_HANDLER:Ljava/util/function/Function;

    sget-object v4, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->DEFAULT_EVICTION_PREDICATE:Ljava/util/function/BiPredicate;

    new-instance v5, Lreactor/netty/http/client/d;

    const/4 p1, 0x1

    invoke-direct {v5, p3, p1}, Lreactor/netty/http/client/d;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->newPool(Lh720;Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;Ljava/util/function/Function;Ljava/util/function/BiPredicate;Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->lambda$static$2(Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->lambda$new$0(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lreactor/netty/Connection;)Lreactor/netty/Connection;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->lambda$connectChannel$1(Lreactor/netty/Connection;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lreactor/netty/Connection;)Lh720;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->lambda$static$3(Lreactor/netty/Connection;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$connectChannel$1(Lreactor/netty/Connection;)Lreactor/netty/Connection;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$new$0(Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .locals 1

    new-instance v0, Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {p0}, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;->allocationStrategy()Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lreactor/netty/http/client/Http2Pool;-><init>(Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;)V

    return-object v0
.end method

.method private static synthetic lambda$static$2(Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$static$3(Lreactor/netty/Connection;)Lh720;
    .locals 0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public connectChannel()Lh720;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh720;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->parent:Lreactor/netty/resources/ConnectionProvider;

    iget-object v1, p0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->config:Lreactor/netty/http/client/HttpClientConfig;

    new-instance v2, Lreactor/netty/http/client/Http2ConnectionProvider$DelegatingConnectionObserver;

    invoke-direct {v2}, Lreactor/netty/http/client/Http2ConnectionProvider$DelegatingConnectionObserver;-><init>()V

    iget-object v3, p0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->remoteAddress:Ljava/util/function/Supplier;

    iget-object p0, p0, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->resolver:Lio/netty/resolver/AddressResolverGroup;

    invoke-interface {v0, v1, v2, v3, p0}, Lreactor/netty/resources/ConnectionProvider;->acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;

    move-result-object p0

    new-instance v0, Lreactor/netty/http/client/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lreactor/netty/http/client/f;-><init>(I)V

    invoke-virtual {p0, v0}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method
