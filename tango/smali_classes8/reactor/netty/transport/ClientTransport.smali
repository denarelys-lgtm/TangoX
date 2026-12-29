.class public abstract Lreactor/netty/transport/ClientTransport;
.super Lreactor/netty/transport/Transport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lreactor/netty/transport/ClientTransport<",
        "TT;TCONF;>;CONF:",
        "Lreactor/netty/transport/ClientTransportConfig<",
        "TCONF;>;>",
        "Lreactor/netty/transport/Transport<",
        "TT;TCONF;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/Transport;-><init>()V

    return-void
.end method

.method public static synthetic c(Lreactor/netty/transport/ClientTransportConfig;Lqz90;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/ClientTransport;->lambda$connect$0(Lreactor/netty/transport/ClientTransportConfig;Lqz90;)V

    return-void
.end method

.method public static synthetic d(Lreactor/netty/transport/ClientTransport;I)Ljava/net/SocketAddress;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/ClientTransport;->lambda$port$2(I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lreactor/netty/transport/ClientTransport;)V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/ClientTransport;->lambda$warmup$3()V

    return-void
.end method

.method public static synthetic f(Lreactor/netty/transport/ClientTransport;Ljava/lang/String;)Ljava/net/SocketAddress;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/ClientTransport;->lambda$host$1(Ljava/lang/String;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$connect$0(Lreactor/netty/transport/ClientTransportConfig;Lqz90;)V
    .locals 0

    iget-object p1, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnConnect:Ljava/util/function/Consumer;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$host$1(Ljava/lang/String;)Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransportConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->remoteAddress()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->updateHost(Ljava/util/function/Supplier;Ljava/lang/String;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$port$2(I)Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransportConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->remoteAddress()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->updatePort(Ljava/util/function/Supplier;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$warmup$3()V
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransportConfig;

    invoke-virtual {v0}, Lreactor/netty/transport/ClientTransportConfig;->eventLoopGroup()Lio/netty/channel/EventLoopGroup;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransportConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->resolverInternal()Lio/netty/resolver/AddressResolverGroup;

    return-void
.end method


# virtual methods
.method public connect()Lscv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransportConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->defaultConnectionObserver()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/transport/TransportConfig;->observer:Lreactor/netty/ConnectionObserver;

    invoke-interface {v0, v1}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->resolverInternal()Lio/netty/resolver/AddressResolverGroup;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->connectionProvider()Lreactor/netty/resources/ConnectionProvider;

    move-result-object v2

    iget-object v3, p0, Lreactor/netty/transport/ClientTransportConfig;->remoteAddress:Ljava/util/function/Supplier;

    invoke-interface {v2, p0, v0, v3, v1}, Lreactor/netty/resources/ConnectionProvider;->acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnConnect:Ljava/util/function/Consumer;

    if-eqz v1, :cond_0

    new-instance v1, Lfi5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lscv;->doOnSubscribe(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public connectNow()Lreactor/netty/Connection;
    .locals 2

    const-wide/16 v0, 0x2d

    .line 77
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/transport/ClientTransport;->connectNow(Ljava/time/Duration;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public connectNow(Ljava/time/Duration;)Lreactor/netty/Connection;
    .locals 3

    const-string v0, "timeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransport;->connect()Lscv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lscv;->block(Ljava/time/Duration;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/Connection;

    const-string v1, "aborted"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lreactor/netty/Connection;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "blocking read"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " couldn\'t be started within "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    throw v0
.end method

.method public final doAfterResolve(Ljava/util/function/BiConsumer;)Lreactor/netty/transport/ClientTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/Connection;",
            "-",
            "Ljava/net/SocketAddress;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "doAfterResolve"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->doAfterResolve:Ljava/util/function/BiConsumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ClientTransportConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/BiConsumer;->andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/ClientTransportConfig;->doAfterResolve:Ljava/util/function/BiConsumer;

    return-object v0
.end method

.method public doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TCONF;>;)TT;"
        }
    .end annotation

    const-string v0, "doOnConnect"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnConnect:Ljava/util/function/Consumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ClientTransportConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/ClientTransportConfig;->doOnConnect:Ljava/util/function/Consumer;

    return-object v0
.end method

.method public doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "doOnConnected"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnConnected:Ljava/util/function/Consumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ClientTransportConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/ClientTransportConfig;->doOnConnected:Ljava/util/function/Consumer;

    return-object v0
.end method

.method public doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "doOnDisconnected"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnDisconnected:Ljava/util/function/Consumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ClientTransportConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/ClientTransportConfig;->doOnDisconnected:Ljava/util/function/Consumer;

    return-object v0
.end method

.method public final doOnResolve(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "doOnResolve"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnResolve:Ljava/util/function/Consumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ClientTransportConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/ClientTransportConfig;->doOnResolve:Ljava/util/function/Consumer;

    return-object v0
.end method

.method public final doOnResolveError(Ljava/util/function/BiConsumer;)Lreactor/netty/transport/ClientTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/Connection;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "doOnResolveError"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnResolveError:Ljava/util/function/BiConsumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ClientTransportConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/BiConsumer;->andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/ClientTransportConfig;->doOnResolveError:Ljava/util/function/BiConsumer;

    return-object v0
.end method

.method public host(Ljava/lang/String;)Lreactor/netty/transport/ClientTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "host"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lit6;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lit6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lreactor/netty/transport/ClientTransport;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    return-object p0
.end method

.method public noProxy()Lreactor/netty/transport/ClientTransport;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransportConfig;

    invoke-virtual {v0}, Lreactor/netty/transport/ClientTransportConfig;->hasProxy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransportConfig;

    const/4 v1, 0x0

    iput-object v1, v0, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransportConfig;

    iget-object v0, v0, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    sget-object v2, Lio/netty/resolver/NoopAddressResolverGroup;->INSTANCE:Lio/netty/resolver/NoopAddressResolverGroup;

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransportConfig;

    iput-object v1, v0, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    :cond_0
    return-object p0
.end method

.method public port(I)Lreactor/netty/transport/ClientTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    new-instance v0, Lf08;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lf08;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lreactor/netty/transport/ClientTransport;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    return-object p0
.end method

.method public proxy(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/transport/ProxyProvider$TypeSpec;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "proxyOptions"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lreactor/netty/transport/ProxyProvider;->builder()Lreactor/netty/transport/ProxyProvider$TypeSpec;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ProxyProvider$Build;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lreactor/netty/transport/ProxyProvider$Build;->build()Lreactor/netty/transport/ProxyProvider;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/transport/ClientTransport;->proxyWithProxyProvider(Lreactor/netty/transport/ProxyProvider;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    return-object p0
.end method

.method public final proxyWithProxyProvider(Lreactor/netty/transport/ProxyProvider;)Lreactor/netty/transport/ClientTransport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/ProxyProvider;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransportConfig;

    iput-object p1, v0, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    iget-object p1, v0, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    if-nez p1, :cond_0

    sget-object p1, Lio/netty/resolver/NoopAddressResolverGroup;->INSTANCE:Lio/netty/resolver/NoopAddressResolverGroup;

    iput-object p1, v0, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    :cond_0
    return-object p0
.end method

.method public final proxyWithSystemProperties()Lreactor/netty/transport/ClientTransport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 16
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/transport/ClientTransport;->proxyWithSystemProperties(Ljava/util/Properties;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    return-object p0
.end method

.method public final proxyWithSystemProperties(Ljava/util/Properties;)Lreactor/netty/transport/ClientTransport;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Properties;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lreactor/netty/transport/ProxyProvider;->createFrom(Ljava/util/Properties;)Lreactor/netty/transport/ProxyProvider;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransport;->noProxy()Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lreactor/netty/transport/ClientTransport;->proxyWithProxyProvider(Lreactor/netty/transport/ProxyProvider;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    return-object p0
.end method

.method public remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/ClientTransport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "remoteAddressSupplier"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransportConfig;

    iput-object p1, v0, Lreactor/netty/transport/ClientTransportConfig;->remoteAddress:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/transport/ClientTransport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;)TT;"
        }
    .end annotation

    .line 59
    const-string v0, "resolver"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransport;

    .line 61
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransportConfig;

    iput-object p1, v0, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    .line 62
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/transport/ClientTransportConfig;

    const/4 v0, 0x0

    iput-object v0, p1, Lreactor/netty/transport/ClientTransportConfig;->nameResolverProvider:Lreactor/netty/transport/NameResolverProvider;

    return-object p0
.end method

.method public resolver(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "nameResolverSpec"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/transport/NameResolverProvider$Build;

    invoke-direct {v0}, Lreactor/netty/transport/NameResolverProvider$Build;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lreactor/netty/transport/NameResolverProvider$Build;->build()Lreactor/netty/transport/NameResolverProvider;

    move-result-object p1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransportConfig;

    iget-object v0, v0, Lreactor/netty/transport/ClientTransportConfig;->nameResolverProvider:Lreactor/netty/transport/NameResolverProvider;

    invoke-virtual {p1, v0}, Lreactor/netty/transport/NameResolverProvider;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ClientTransportConfig;

    iput-object p1, v0, Lreactor/netty/transport/ClientTransportConfig;->nameResolverProvider:Lreactor/netty/transport/NameResolverProvider;

    invoke-virtual {v0}, Lreactor/netty/transport/TransportConfig;->loopResources()Lreactor/netty/resources/LoopResources;

    move-result-object v1

    iget-boolean v2, v0, Lreactor/netty/transport/TransportConfig;->preferNative:Z

    invoke-virtual {p1, v1, v2}, Lreactor/netty/transport/NameResolverProvider;->newNameResolverGroup(Lreactor/netty/resources/LoopResources;Z)Lio/netty/resolver/dns/DnsAddressResolverGroup;

    move-result-object p1

    iput-object p1, v0, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/ClientTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/resources/LoopResources;",
            "Z)TT;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ClientTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/transport/ClientTransportConfig;

    iget-object p2, p1, Lreactor/netty/transport/ClientTransportConfig;->nameResolverProvider:Lreactor/netty/transport/NameResolverProvider;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->loopResources()Lreactor/netty/resources/LoopResources;

    move-result-object v0

    iget-boolean v1, p1, Lreactor/netty/transport/TransportConfig;->preferNative:Z

    invoke-static {p2, v0, v1}, Lreactor/netty/transport/ClientTransportConfig;->getOrCreateResolver(Lreactor/netty/transport/NameResolverProvider;Lreactor/netty/resources/LoopResources;Z)Lio/netty/resolver/dns/DnsAddressResolverGroup;

    move-result-object p2

    iput-object p2, p1, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    return-object p0

    :cond_0
    iget-object p2, p1, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    if-nez p2, :cond_1

    sget-object p2, Lreactor/netty/transport/ClientTransportConfig;->DEFAULT_NAME_RESOLVER_PROVIDER:Lreactor/netty/transport/NameResolverProvider;

    iput-object p2, p1, Lreactor/netty/transport/ClientTransportConfig;->nameResolverProvider:Lreactor/netty/transport/NameResolverProvider;

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->loopResources()Lreactor/netty/resources/LoopResources;

    move-result-object v0

    iget-boolean v1, p1, Lreactor/netty/transport/TransportConfig;->preferNative:Z

    invoke-static {p2, v0, v1}, Lreactor/netty/transport/ClientTransportConfig;->getOrCreateResolver(Lreactor/netty/transport/NameResolverProvider;Lreactor/netty/resources/LoopResources;Z)Lio/netty/resolver/dns/DnsAddressResolverGroup;

    move-result-object p2

    iput-object p2, p1, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    :cond_1
    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 50
    invoke-virtual {p0, p1, p2}, Lreactor/netty/transport/ClientTransport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    return-object p0
.end method

.method public warmup()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lhv5;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0
.end method
