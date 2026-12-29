.class public final synthetic Lreactor/netty/resources/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lreactor/netty/resources/PooledConnectionProvider;

.field public final synthetic b:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

.field public final synthetic c:Ljava/net/SocketAddress;

.field public final synthetic d:Lreactor/netty/transport/TransportConfig;

.field public final synthetic e:Lio/netty/resolver/AddressResolverGroup;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/l;->a:Lreactor/netty/resources/PooledConnectionProvider;

    iput-object p2, p0, Lreactor/netty/resources/l;->b:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    iput-object p3, p0, Lreactor/netty/resources/l;->c:Ljava/net/SocketAddress;

    iput-object p4, p0, Lreactor/netty/resources/l;->d:Lreactor/netty/transport/TransportConfig;

    iput-object p5, p0, Lreactor/netty/resources/l;->e:Lio/netty/resolver/AddressResolverGroup;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lreactor/netty/resources/l;->e:Lio/netty/resolver/AddressResolverGroup;

    move-object v5, p1

    check-cast v5, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;

    iget-object v0, p0, Lreactor/netty/resources/l;->a:Lreactor/netty/resources/PooledConnectionProvider;

    iget-object v1, p0, Lreactor/netty/resources/l;->b:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    iget-object v2, p0, Lreactor/netty/resources/l;->c:Ljava/net/SocketAddress;

    iget-object v3, p0, Lreactor/netty/resources/l;->d:Lreactor/netty/transport/TransportConfig;

    invoke-static/range {v0 .. v5}, Lreactor/netty/resources/PooledConnectionProvider;->o(Lreactor/netty/resources/PooledConnectionProvider;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/resources/PooledConnectionProvider$PoolKey;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    move-result-object p0

    return-object p0
.end method
