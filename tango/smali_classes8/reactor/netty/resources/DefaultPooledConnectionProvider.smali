.class final Lreactor/netty/resources/DefaultPooledConnectionProvider;
.super Lreactor/netty/resources/PooledConnectionProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;,
        Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;,
        Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;,
        Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/resources/PooledConnectionProvider<",
        "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
        ">;"
    }
.end annotation


# static fields
.field static final OWNER:Lio/netty/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/AttributeKey<",
            "Lreactor/netty/ConnectionObserver;",
            ">;"
        }
    .end annotation
.end field

.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;->log:Lyqs;

    const-string v0, "connectionOwner"

    invoke-static {v0}, Lio/netty/util/AttributeKey;->valueOf(Ljava/lang/String;)Lio/netty/util/AttributeKey;

    move-result-object v0

    sput-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider$Builder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lreactor/netty/resources/DefaultPooledConnectionProvider;-><init>(Lreactor/netty/resources/ConnectionProvider$Builder;Ljava/time/Clock;)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider$Builder;Ljava/time/Clock;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lreactor/netty/resources/PooledConnectionProvider;-><init>(Lreactor/netty/resources/ConnectionProvider$Builder;Ljava/time/Clock;)V

    return-void
.end method


# virtual methods
.method public createDisposableAcquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;JLreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Llgv;Luw9;)Ls5a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Lreactor/netty/ConnectionObserver;",
            "J",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;",
            "Llgv;",
            "Luw9;",
            ")",
            "Ls5a;"
        }
    .end annotation

    new-instance p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->channelOperationsProvider()Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-result-object p1

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p7}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;-><init>(Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;JLreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Llgv;Luw9;)V

    return-object p0
.end method

.method public createPool(Lreactor/netty/transport/TransportConfig;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Lreactor/netty/resources/PooledConnectionProvider$PoolFactory<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;",
            "Ljava/net/SocketAddress;",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;)",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;"
        }
    .end annotation

    new-instance p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;

    invoke-direct {p0, p1, p2, p3, p4}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;-><init>(Lreactor/netty/transport/TransportConfig;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;)V

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    return-object p0
.end method
