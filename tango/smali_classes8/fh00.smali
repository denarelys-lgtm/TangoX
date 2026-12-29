.class public final synthetic Lfh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lreactor/netty/resources/PooledConnectionProvider;

.field public final synthetic b:Ljava/util/function/Supplier;

.field public final synthetic c:Lreactor/netty/transport/TransportConfig;

.field public final synthetic d:Lio/netty/resolver/AddressResolverGroup;

.field public final synthetic e:Lreactor/netty/ConnectionObserver;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/function/Supplier;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/ConnectionObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh00;->a:Lreactor/netty/resources/PooledConnectionProvider;

    iput-object p2, p0, Lfh00;->b:Ljava/util/function/Supplier;

    iput-object p3, p0, Lfh00;->c:Lreactor/netty/transport/TransportConfig;

    iput-object p4, p0, Lfh00;->d:Lio/netty/resolver/AddressResolverGroup;

    iput-object p5, p0, Lfh00;->e:Lreactor/netty/ConnectionObserver;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, Lfh00;->e:Lreactor/netty/ConnectionObserver;

    move-object v5, p1

    check-cast v5, Llgv;

    iget-object v0, p0, Lfh00;->a:Lreactor/netty/resources/PooledConnectionProvider;

    iget-object v1, p0, Lfh00;->b:Ljava/util/function/Supplier;

    iget-object v2, p0, Lfh00;->c:Lreactor/netty/transport/TransportConfig;

    iget-object v3, p0, Lfh00;->d:Lio/netty/resolver/AddressResolverGroup;

    invoke-static/range {v0 .. v5}, Lreactor/netty/resources/PooledConnectionProvider;->k(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/function/Supplier;Lreactor/netty/transport/TransportConfig;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/ConnectionObserver;Llgv;)V

    return-void
.end method
