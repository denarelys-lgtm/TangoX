.class public final Lreactor/netty/http/HttpResources;
.super Lreactor/netty/tcp/TcpResources;
.source "SourceFile"


# static fields
.field static final ON_HTTP_NEW:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/resources/LoopResources;",
            "Lreactor/netty/resources/ConnectionProvider;",
            "Lreactor/netty/http/HttpResources;",
            ">;"
        }
    .end annotation
.end field

.field static final httpResources:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lreactor/netty/http/HttpResources;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final http2ConnectionProvider:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lreactor/netty/resources/ConnectionProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luyj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Luyj;-><init>(I)V

    sput-object v0, Lreactor/netty/http/HttpResources;->ON_HTTP_NEW:Ljava/util/function/BiFunction;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lreactor/netty/http/HttpResources;->httpResources:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/tcp/TcpResources;-><init>(Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/HttpResources;->http2ConnectionProvider:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic b(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/HttpResources;->lambda$disposeLoopsAndConnectionsLater$0(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static disposeLoopsAndConnections()V
    .locals 2

    sget-object v0, Lreactor/netty/http/HttpResources;->httpResources:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/HttpResources;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lreactor/netty/http/HttpResources;->http2ConnectionProvider:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/resources/ConnectionProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lreactor/netty/resources/ConnectionProvider;->dispose()V

    :cond_0
    invoke-virtual {v0}, Lreactor/netty/tcp/TcpResources;->_dispose()V

    :cond_1
    return-void
.end method

.method public static disposeLoopsAndConnectionsLater()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 21
    sget-wide v0, Lreactor/netty/resources/LoopResources;->DEFAULT_SHUTDOWN_QUIET_PERIOD:J

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sget-wide v1, Lreactor/netty/resources/LoopResources;->DEFAULT_SHUTDOWN_TIMEOUT:J

    .line 22
    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lreactor/netty/http/HttpResources;->disposeLoopsAndConnectionsLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object v0

    return-object v0
.end method

.method public static disposeLoopsAndConnectionsLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "quietPeriod"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "timeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lz4o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lz4o;-><init>(Ljava/time/Duration;Ljava/time/Duration;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static get()Lreactor/netty/http/HttpResources;
    .locals 4

    sget-object v0, Lreactor/netty/http/HttpResources;->httpResources:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lreactor/netty/http/HttpResources;->ON_HTTP_NEW:Ljava/util/function/BiFunction;

    const-string v2, "http"

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lreactor/netty/tcp/TcpResources;->getOrCreate(Ljava/util/concurrent/atomic/AtomicReference;Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;Ljava/util/function/BiFunction;Ljava/lang/String;)Lreactor/netty/tcp/TcpResources;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/HttpResources;

    return-object v0
.end method

.method private static synthetic lambda$disposeLoopsAndConnectionsLater$0(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 3

    sget-object v0, Lreactor/netty/http/HttpResources;->httpResources:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/HttpResources;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lreactor/netty/http/HttpResources;->http2ConnectionProvider:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/resources/ConnectionProvider;

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lreactor/netty/resources/ConnectionProvider;->disposeLater()Lscv;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, p0, p1}, Lreactor/netty/tcp/TcpResources;->_disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Lh720;

    const/4 v0, 0x0

    aput-object v2, p1, v0

    const/4 v0, 0x1

    aput-object p0, p1, v0

    invoke-static {p1}, Lscv;->when([Lh720;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static reset()Lreactor/netty/http/HttpResources;
    .locals 4

    invoke-static {}, Lreactor/netty/http/HttpResources;->disposeLoopsAndConnections()V

    sget-object v0, Lreactor/netty/http/HttpResources;->httpResources:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lreactor/netty/http/HttpResources;->ON_HTTP_NEW:Ljava/util/function/BiFunction;

    const-string v2, "http"

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lreactor/netty/tcp/TcpResources;->getOrCreate(Ljava/util/concurrent/atomic/AtomicReference;Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;Ljava/util/function/BiFunction;Ljava/lang/String;)Lreactor/netty/tcp/TcpResources;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/HttpResources;

    return-object v0
.end method

.method public static set(Lreactor/netty/resources/ConnectionProvider;)Lreactor/netty/http/HttpResources;
    .locals 4

    sget-object v0, Lreactor/netty/http/HttpResources;->httpResources:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lreactor/netty/http/HttpResources;->ON_HTTP_NEW:Ljava/util/function/BiFunction;

    const-string v2, "http"

    const/4 v3, 0x0

    invoke-static {v0, v3, p0, v1, v2}, Lreactor/netty/tcp/TcpResources;->getOrCreate(Ljava/util/concurrent/atomic/AtomicReference;Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;Ljava/util/function/BiFunction;Ljava/lang/String;)Lreactor/netty/tcp/TcpResources;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/HttpResources;

    return-object p0
.end method

.method public static set(Lreactor/netty/resources/LoopResources;)Lreactor/netty/http/HttpResources;
    .locals 4

    .line 14
    sget-object v0, Lreactor/netty/http/HttpResources;->httpResources:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lreactor/netty/http/HttpResources;->ON_HTTP_NEW:Ljava/util/function/BiFunction;

    const-string v2, "http"

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lreactor/netty/tcp/TcpResources;->getOrCreate(Ljava/util/concurrent/atomic/AtomicReference;Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;Ljava/util/function/BiFunction;Ljava/lang/String;)Lreactor/netty/tcp/TcpResources;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/HttpResources;

    return-object p0
.end method


# virtual methods
.method public disposeWhen(Ljava/net/SocketAddress;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/HttpResources;->http2ConnectionProvider:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/resources/ConnectionProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lreactor/netty/resources/ConnectionProvider;->disposeWhen(Ljava/net/SocketAddress;)V

    :cond_0
    invoke-super {p0, p1}, Lreactor/netty/tcp/TcpResources;->disposeWhen(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public getOrCreateDefaultResolver()Lio/netty/resolver/AddressResolverGroup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;"
        }
    .end annotation

    invoke-super {p0}, Lreactor/netty/tcp/TcpResources;->getOrCreateDefaultResolver()Lio/netty/resolver/AddressResolverGroup;

    move-result-object p0

    return-object p0
.end method

.method public getOrCreateHttp2ConnectionProvider(Ljava/util/function/Function;)Lreactor/netty/resources/ConnectionProvider;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lreactor/netty/resources/ConnectionProvider;",
            "Lreactor/netty/resources/ConnectionProvider;",
            ">;)",
            "Lreactor/netty/resources/ConnectionProvider;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/HttpResources;->http2ConnectionProvider:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/resources/ConnectionProvider;

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lreactor/netty/resources/ConnectionProvider;

    iget-object v2, p0, Lreactor/netty/http/HttpResources;->http2ConnectionProvider:Ljava/util/concurrent/atomic/AtomicReference;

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
    invoke-virtual {p0, p1}, Lreactor/netty/http/HttpResources;->getOrCreateHttp2ConnectionProvider(Ljava/util/function/Function;)Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method
