.class final Lreactor/netty/http/client/HttpConnectionProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/ConnectionProvider;


# static fields
.field static final HTTP2_CONNECTION_PROVIDER_FACTORY:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/resources/ConnectionProvider;",
            "Lreactor/netty/resources/ConnectionProvider;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final h2ConnectionProvider:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lreactor/netty/resources/ConnectionProvider;",
            ">;"
        }
    .end annotation
.end field

.field final http1ConnectionProvider:Lreactor/netty/resources/ConnectionProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lreactor/netty/http/client/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lreactor/netty/http/client/f;-><init>(I)V

    sput-object v0, Lreactor/netty/http/client/HttpConnectionProvider;->HTTP2_CONNECTION_PROVIDER_FACTORY:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lreactor/netty/http/client/HttpConnectionProvider;-><init>(Lreactor/netty/resources/ConnectionProvider;)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lreactor/netty/http/client/HttpConnectionProvider;->h2ConnectionProvider:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lreactor/netty/http/client/HttpConnectionProvider;->http1ConnectionProvider:Lreactor/netty/resources/ConnectionProvider;

    return-void
.end method


# virtual methods
.method public acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;
    .locals 2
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

    move-object v0, p1

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iget v0, v0, Lreactor/netty/http/client/HttpClientConfig;->_protocols:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpConnectionProvider;->http1ConnectionProvider()Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lreactor/netty/resources/ConnectionProvider;->acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/client/HttpConnectionProvider;->http1ConnectionProvider:Lreactor/netty/resources/ConnectionProvider;

    if-nez v0, :cond_1

    invoke-static {}, Lreactor/netty/http/HttpResources;->get()Lreactor/netty/http/HttpResources;

    move-result-object p0

    sget-object v0, Lreactor/netty/http/client/HttpConnectionProvider;->HTTP2_CONNECTION_PROVIDER_FACTORY:Ljava/util/function/Function;

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpResources;->getOrCreateHttp2ConnectionProvider(Ljava/util/function/Function;)Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lreactor/netty/resources/ConnectionProvider;->acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpConnectionProvider;->getOrCreate()Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lreactor/netty/resources/ConnectionProvider;->acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public disposeWhen(Ljava/net/SocketAddress;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpConnectionProvider;->http1ConnectionProvider()Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    invoke-interface {p0, p1}, Lreactor/netty/resources/ConnectionProvider;->disposeWhen(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public getOrCreate()Lreactor/netty/resources/ConnectionProvider;
    .locals 3

    iget-object v0, p0, Lreactor/netty/http/client/HttpConnectionProvider;->h2ConnectionProvider:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/resources/ConnectionProvider;

    if-nez v0, :cond_2

    sget-object v0, Lreactor/netty/http/client/HttpConnectionProvider;->HTTP2_CONNECTION_PROVIDER_FACTORY:Ljava/util/function/Function;

    iget-object v1, p0, Lreactor/netty/http/client/HttpConnectionProvider;->http1ConnectionProvider:Lreactor/netty/resources/ConnectionProvider;

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lreactor/netty/resources/ConnectionProvider;

    iget-object v2, p0, Lreactor/netty/http/client/HttpConnectionProvider;->h2ConnectionProvider:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lreactor/netty/resources/ConnectionProvider;->dispose()V

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpConnectionProvider;->getOrCreate()Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public http1ConnectionProvider()Lreactor/netty/resources/ConnectionProvider;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpConnectionProvider;->http1ConnectionProvider:Lreactor/netty/resources/ConnectionProvider;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lreactor/netty/http/HttpResources;->get()Lreactor/netty/http/HttpResources;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public maxConnections()I
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpConnectionProvider;->http1ConnectionProvider()Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->maxConnections()I

    move-result p0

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

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpConnectionProvider;->http1ConnectionProvider()Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->maxConnectionsPerHost()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
