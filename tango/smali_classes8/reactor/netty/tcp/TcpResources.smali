.class public Lreactor/netty/tcp/TcpResources;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/ConnectionProvider;
.implements Lreactor/netty/resources/LoopResources;


# static fields
.field static final DEFAULT_NAME_RESOLVER_PROVIDER:Lreactor/netty/transport/NameResolverProvider;

.field static final ON_TCP_NEW:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/resources/LoopResources;",
            "Lreactor/netty/resources/ConnectionProvider;",
            "Lreactor/netty/tcp/TcpResources;",
            ">;"
        }
    .end annotation
.end field

.field static final log:Lyqs;

.field static final tcpResources:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lreactor/netty/tcp/TcpResources;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final defaultLoops:Lreactor/netty/resources/LoopResources;

.field final defaultProvider:Lreactor/netty/resources/ConnectionProvider;

.field final defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lreactor/netty/tcp/TcpResources;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/tcp/TcpResources;->log:Lyqs;

    invoke-static {}, Lreactor/netty/transport/NameResolverProvider;->builder()Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;

    move-result-object v0

    invoke-interface {v0}, Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;->build()Lreactor/netty/transport/NameResolverProvider;

    move-result-object v0

    sput-object v0, Lreactor/netty/tcp/TcpResources;->DEFAULT_NAME_RESOLVER_PROVIDER:Lreactor/netty/transport/NameResolverProvider;

    new-instance v0, Luyj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Luyj;-><init>(I)V

    sput-object v0, Lreactor/netty/tcp/TcpResources;->ON_TCP_NEW:Ljava/util/function/BiFunction;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lreactor/netty/tcp/TcpResources;->tcpResources:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    iput-object p2, p0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lreactor/netty/tcp/TcpResources;->defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic a(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/tcp/TcpResources;->lambda$disposeLoopsAndConnectionsLater$0(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lreactor/netty/tcp/TcpResources;Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;Ljava/lang/String;Ljava/util/function/BiFunction;)Lreactor/netty/tcp/TcpResources;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lreactor/netty/tcp/TcpResources;",
            ">(TT;",
            "Lreactor/netty/resources/LoopResources;",
            "Lreactor/netty/resources/ConnectionProvider;",
            "Ljava/lang/String;",
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/resources/LoopResources;",
            "Lreactor/netty/resources/ConnectionProvider;",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "reactor-"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/resources/LoopResources;->create(Ljava/lang/String;)Lreactor/netty/resources/LoopResources;

    move-result-object p1

    :cond_0
    if-nez p2, :cond_3

    const/16 p0, 0x1f4

    invoke-static {p3, p0}, Lreactor/netty/resources/ConnectionProvider;->create(Ljava/lang/String;I)Lreactor/netty/resources/ConnectionProvider;

    move-result-object p2

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    :cond_2
    if-nez p2, :cond_3

    iget-object p2, p0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    :cond_3
    :goto_0
    invoke-interface {p4, p1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpResources;

    return-object p0
.end method

.method public static disposeLoopsAndConnections()V
    .locals 2

    sget-object v0, Lreactor/netty/tcp/TcpResources;->tcpResources:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/tcp/TcpResources;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lreactor/netty/tcp/TcpResources;->_dispose()V

    :cond_0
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
    invoke-static {v0, v1}, Lreactor/netty/tcp/TcpResources;->disposeLoopsAndConnectionsLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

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

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lz4o;-><init>(Ljava/time/Duration;Ljava/time/Duration;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static get()Lreactor/netty/tcp/TcpResources;
    .locals 4

    sget-object v0, Lreactor/netty/tcp/TcpResources;->tcpResources:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lreactor/netty/tcp/TcpResources;->ON_TCP_NEW:Ljava/util/function/BiFunction;

    const-string v2, "tcp"

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lreactor/netty/tcp/TcpResources;->getOrCreate(Ljava/util/concurrent/atomic/AtomicReference;Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;Ljava/util/function/BiFunction;Ljava/lang/String;)Lreactor/netty/tcp/TcpResources;

    move-result-object v0

    return-object v0
.end method

.method public static getOrCreate(Ljava/util/concurrent/atomic/AtomicReference;Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;Ljava/util/function/BiFunction;Ljava/lang/String;)Lreactor/netty/tcp/TcpResources;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lreactor/netty/tcp/TcpResources;",
            ">(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "TT;>;",
            "Lreactor/netty/resources/LoopResources;",
            "Lreactor/netty/resources/ConnectionProvider;",
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/resources/LoopResources;",
            "Lreactor/netty/resources/ConnectionProvider;",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/tcp/TcpResources;

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    return-object v0

    :cond_1
    :goto_1
    invoke-static {v0, p1, p2, p4, p3}, Lreactor/netty/tcp/TcpResources;->create(Lreactor/netty/tcp/TcpResources;Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;Ljava/lang/String;Ljava/util/function/BiFunction;)Lreactor/netty/tcp/TcpResources;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v0, :cond_6

    if-eqz p1, :cond_4

    sget-object p0, Lreactor/netty/tcp/TcpResources;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isWarnEnabled()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "[{}] resources will use a new LoopResources: {}, the previous LoopResources will be disposed"

    filled-new-array {p4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Lyqs;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Lreactor/netty/tcp/TcpResources;->_disposeResolver()V

    iget-object p0, v0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0}, Lreactor/netty/resources/LoopResources;->dispose()V

    :cond_4
    if-eqz p2, :cond_a

    sget-object p0, Lreactor/netty/tcp/TcpResources;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isWarnEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "[{}] resources will use a new ConnectionProvider: {}, the previous ConnectionProvider will be disposed"

    filled-new-array {p4, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lyqs;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object p0, v0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->dispose()V

    return-object v1

    :cond_6
    const-string p0, "provided"

    const-string p3, "default"

    if-nez p1, :cond_7

    move-object p1, p3

    goto :goto_2

    :cond_7
    move-object p1, p0

    :goto_2
    sget-object v0, Lreactor/netty/tcp/TcpResources;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    filled-new-array {p4, p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "[{}] resources will use the {} LoopResources: {}"

    invoke-interface {v0, v2, p1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    if-nez p2, :cond_9

    move-object p0, p3

    :cond_9
    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v1, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    filled-new-array {p4, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "[{}] resources will use the {} ConnectionProvider: {}"

    invoke-interface {v0, p1, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return-object v1

    :cond_b
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_2

    invoke-virtual {v1}, Lreactor/netty/tcp/TcpResources;->_dispose()V

    goto/16 :goto_0
.end method

.method private static synthetic lambda$disposeLoopsAndConnectionsLater$0(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 2

    sget-object v0, Lreactor/netty/tcp/TcpResources;->tcpResources:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/tcp/TcpResources;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lreactor/netty/tcp/TcpResources;->_disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static reset()Lreactor/netty/tcp/TcpResources;
    .locals 4

    invoke-static {}, Lreactor/netty/tcp/TcpResources;->disposeLoopsAndConnections()V

    sget-object v0, Lreactor/netty/tcp/TcpResources;->tcpResources:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lreactor/netty/tcp/TcpResources;->ON_TCP_NEW:Ljava/util/function/BiFunction;

    const-string v2, "tcp"

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lreactor/netty/tcp/TcpResources;->getOrCreate(Ljava/util/concurrent/atomic/AtomicReference;Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;Ljava/util/function/BiFunction;Ljava/lang/String;)Lreactor/netty/tcp/TcpResources;

    move-result-object v0

    return-object v0
.end method

.method public static set(Lreactor/netty/resources/ConnectionProvider;)Lreactor/netty/tcp/TcpResources;
    .locals 4

    sget-object v0, Lreactor/netty/tcp/TcpResources;->tcpResources:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lreactor/netty/tcp/TcpResources;->ON_TCP_NEW:Ljava/util/function/BiFunction;

    const-string v2, "tcp"

    const/4 v3, 0x0

    invoke-static {v0, v3, p0, v1, v2}, Lreactor/netty/tcp/TcpResources;->getOrCreate(Ljava/util/concurrent/atomic/AtomicReference;Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;Ljava/util/function/BiFunction;Ljava/lang/String;)Lreactor/netty/tcp/TcpResources;

    move-result-object p0

    return-object p0
.end method

.method public static set(Lreactor/netty/resources/LoopResources;)Lreactor/netty/tcp/TcpResources;
    .locals 4

    .line 12
    sget-object v0, Lreactor/netty/tcp/TcpResources;->tcpResources:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lreactor/netty/tcp/TcpResources;->ON_TCP_NEW:Ljava/util/function/BiFunction;

    const-string v2, "tcp"

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lreactor/netty/tcp/TcpResources;->getOrCreate(Ljava/util/concurrent/atomic/AtomicReference;Lreactor/netty/resources/LoopResources;Lreactor/netty/resources/ConnectionProvider;Ljava/util/function/BiFunction;Ljava/lang/String;)Lreactor/netty/tcp/TcpResources;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public _dispose()V
    .locals 1

    iget-object v0, p0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    invoke-interface {v0}, Lreactor/netty/resources/ConnectionProvider;->dispose()V

    invoke-virtual {p0}, Lreactor/netty/tcp/TcpResources;->_disposeResolver()V

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0}, Lreactor/netty/resources/LoopResources;->dispose()V

    return-void
.end method

.method public _disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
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

    invoke-virtual {p0}, Lreactor/netty/tcp/TcpResources;->_disposeResolverLater()Lscv;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {v1, p1, p2}, Lreactor/netty/resources/LoopResources;->disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p1

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->disposeLater()Lscv;

    move-result-object p0

    const/4 p2, 0x3

    new-array p2, p2, [Lh720;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    const/4 p1, 0x2

    aput-object p0, p2, p1

    invoke-static {p2}, Lscv;->when([Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public _disposeResolver()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/netty/resolver/AddressResolverGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lio/netty/resolver/AddressResolverGroup;->close()V

    :cond_0
    return-void
.end method

.method public _disposeResolverLater()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/netty/resolver/AddressResolverGroup;

    if-eqz p0, :cond_0

    new-instance v0, Lyi60;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;
    .locals 1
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

    const-string v0, "observer"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    invoke-interface {p0, p1, p2, p3, p4}, Lreactor/netty/resources/ConnectionProvider;->acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public daemon()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0}, Lreactor/netty/resources/LoopResources;->daemon()Z

    move-result p0

    return p0
.end method

.method public dispose()V
    .locals 0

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

.method public disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public disposeWhen(Ljava/net/SocketAddress;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    invoke-interface {p0, p1}, Lreactor/netty/resources/ConnectionProvider;->disposeWhen(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public getOrCreateDefaultResolver()Lio/netty/resolver/AddressResolverGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/tcp/TcpResources;->defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/resolver/AddressResolverGroup;

    if-nez v0, :cond_2

    sget-object v0, Lreactor/netty/tcp/TcpResources;->DEFAULT_NAME_RESOLVER_PROVIDER:Lreactor/netty/transport/NameResolverProvider;

    iget-object v1, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    sget-boolean v2, Lreactor/netty/resources/LoopResources;->DEFAULT_NATIVE:Z

    invoke-virtual {v0, v1, v2}, Lreactor/netty/transport/NameResolverProvider;->newNameResolverGroup(Lreactor/netty/resources/LoopResources;Z)Lio/netty/resolver/dns/DnsAddressResolverGroup;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/tcp/TcpResources;->defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;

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

    invoke-virtual {v1}, Lio/netty/resolver/AddressResolverGroup;->close()V

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/tcp/TcpResources;->getOrCreateDefaultResolver()Lio/netty/resolver/AddressResolverGroup;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public isDisposed()Z
    .locals 1

    iget-object v0, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {v0}, Lreactor/netty/resources/LoopResources;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->isDisposed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public maxConnections()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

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

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->maxConnectionsPerHost()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public mutate()Lreactor/netty/resources/ConnectionProvider$Builder;
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->mutate()Lreactor/netty/resources/ConnectionProvider$Builder;

    move-result-object p0

    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultProvider:Lreactor/netty/resources/ConnectionProvider;

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onChannel(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CHANNE",
            "L::Lio/netty/channel/Channel;",
            ">(",
            "Ljava/lang/Class<",
            "TCHANNE",
            "L;",
            ">;",
            "Lio/netty/channel/EventLoopGroup;",
            ")TCHANNE",
            "L;"
        }
    .end annotation

    const-string v0, "channelType"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "group"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0, p1, p2}, Lreactor/netty/resources/LoopResources;->onChannel(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0
.end method

.method public onChannelClass(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CHANNE",
            "L::Lio/netty/channel/Channel;",
            ">(",
            "Ljava/lang/Class<",
            "TCHANNE",
            "L;",
            ">;",
            "Lio/netty/channel/EventLoopGroup;",
            ")",
            "Ljava/lang/Class<",
            "+TCHANNE",
            "L;",
            ">;"
        }
    .end annotation

    const-string v0, "channelType"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "group"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0, p1, p2}, Lreactor/netty/resources/LoopResources;->onChannelClass(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public onClient(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0, p1}, Lreactor/netty/resources/LoopResources;->onClient(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method public onServer(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0, p1}, Lreactor/netty/resources/LoopResources;->onServer(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method public onServerSelect(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0, p1}, Lreactor/netty/resources/LoopResources;->onServerSelect(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method
