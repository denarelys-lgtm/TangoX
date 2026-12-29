.class public abstract Lreactor/netty/transport/ServerTransport;
.super Lreactor/netty/transport/Transport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/ServerTransport$UdsDisposableBind;,
        Lreactor/netty/transport/ServerTransport$InetDisposableBind;,
        Lreactor/netty/transport/ServerTransport$DisposableBind;,
        Lreactor/netty/transport/ServerTransport$ChildObserver;,
        Lreactor/netty/transport/ServerTransport$AcceptorInitializer;,
        Lreactor/netty/transport/ServerTransport$Acceptor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lreactor/netty/transport/ServerTransport<",
        "TT;TCONF;>;CONF:",
        "Lreactor/netty/transport/ServerTransportConfig<",
        "TCONF;>;>",
        "Lreactor/netty/transport/Transport<",
        "TT;TCONF;>;"
    }
.end annotation


# static fields
.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/transport/ServerTransport;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/ServerTransport;->log:Lyqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/Transport;-><init>()V

    return-void
.end method

.method public static synthetic c(Lreactor/netty/transport/ServerTransport;Ljava/lang/String;)Ljava/net/SocketAddress;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/ServerTransport;->lambda$host$3(Ljava/lang/String;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lreactor/netty/transport/ServerTransportConfig;Lqz90;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport;->lambda$bind$1(Lreactor/netty/transport/ServerTransportConfig;Lqz90;)V

    return-void
.end method

.method public static synthetic e(Lreactor/netty/DisposableServer;Ljava/time/Duration;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport;->lambda$bindUntilJavaShutdown$2(Lreactor/netty/DisposableServer;Ljava/time/Duration;)V

    return-void
.end method

.method public static synthetic f(Lreactor/netty/transport/ServerTransport;I)Ljava/net/SocketAddress;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/ServerTransport;->lambda$port$4(I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lreactor/netty/transport/ServerTransport;)V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/ServerTransport;->lambda$warmup$5()V

    return-void
.end method

.method public static synthetic h(Lreactor/netty/transport/ServerTransportConfig;Llgv;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport;->lambda$bind$0(Lreactor/netty/transport/ServerTransportConfig;Llgv;)V

    return-void
.end method

.method private static synthetic lambda$bind$0(Lreactor/netty/transport/ServerTransportConfig;Llgv;)V
    .locals 9

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    const-string v1, "Bind Address supplier returned null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v1, v0, Ljava/net/InetSocketAddress;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/net/InetSocketAddress;

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-static {v0, v1}, Lreactor/netty/transport/AddressUtils;->createResolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    :cond_0
    instance-of v1, v0, Lio/netty/channel/unix/DomainSocketAddress;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Lreactor/netty/transport/ServerTransport$UdsDisposableBind;

    invoke-direct {v1, p1, p0, v0}, Lreactor/netty/transport/ServerTransport$UdsDisposableBind;-><init>(Llgv;Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;)V

    move v8, v2

    goto :goto_0

    :cond_1
    new-instance v1, Lreactor/netty/transport/ServerTransport$InetDisposableBind;

    invoke-direct {v1, p1, p0, v0}, Lreactor/netty/transport/ServerTransport$InetDisposableBind;-><init>(Llgv;Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;)V

    const/4 p1, 0x0

    move v8, p1

    :goto_0
    new-instance p1, Lreactor/netty/transport/ServerTransport$ChildObserver;

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->defaultChildObserver()Lreactor/netty/ConnectionObserver;

    move-result-object v3

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->childObserver()Lreactor/netty/ConnectionObserver;

    move-result-object v4

    invoke-interface {v3, v4}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object v3

    invoke-direct {p1, v3}, Lreactor/netty/transport/ServerTransport$ChildObserver;-><init>(Lreactor/netty/ConnectionObserver;)V

    new-instance v3, Lreactor/netty/transport/ServerTransport$Acceptor;

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->childEventLoopGroup()Lio/netty/channel/EventLoopGroup;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v5, v2}, Lreactor/netty/transport/TransportConfig;->channelInitializer(Lreactor/netty/ConnectionObserver;Ljava/net/SocketAddress;Z)Lio/netty/channel/ChannelInitializer;

    move-result-object v5

    iget-object v6, p0, Lreactor/netty/transport/ServerTransportConfig;->childOptions:Ljava/util/Map;

    iget-object v7, p0, Lreactor/netty/transport/ServerTransportConfig;->childAttrs:Ljava/util/Map;

    invoke-direct/range {v3 .. v8}, Lreactor/netty/transport/ServerTransport$Acceptor;-><init>(Lio/netty/channel/EventLoopGroup;Lio/netty/channel/ChannelHandler;Ljava/util/Map;Ljava/util/Map;Z)V

    new-instance p1, Lreactor/netty/transport/ServerTransport$AcceptorInitializer;

    invoke-direct {p1, v3}, Lreactor/netty/transport/ServerTransport$AcceptorInitializer;-><init>(Lreactor/netty/transport/ServerTransport$Acceptor;)V

    invoke-static {p0, p1, v0, v8}, Lreactor/netty/transport/TransportConnector;->bind(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;Ljava/net/SocketAddress;Z)Lscv;

    move-result-object p0

    invoke-virtual {p0, v1}, Lscv;->subscribe(Ls5a;)V

    return-void
.end method

.method private static synthetic lambda$bind$1(Lreactor/netty/transport/ServerTransportConfig;Lqz90;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnBind()Ljava/util/function/Consumer;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$bindUntilJavaShutdown$2(Lreactor/netty/DisposableServer;Ljava/time/Duration;)V
    .locals 0

    invoke-interface {p0, p1}, Lreactor/netty/DisposableChannel;->disposeNow(Ljava/time/Duration;)V

    return-void
.end method

.method private synthetic lambda$host$3(Ljava/lang/String;)Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransportConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->updateHost(Ljava/util/function/Supplier;Ljava/lang/String;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$port$4(I)Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransportConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->updatePort(Ljava/util/function/Supplier;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$warmup$5()V
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ServerTransportConfig;

    invoke-virtual {v0}, Lreactor/netty/transport/ServerTransportConfig;->childEventLoopGroup()Lio/netty/channel/EventLoopGroup;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransportConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->eventLoopGroup()Lio/netty/channel/EventLoopGroup;

    return-void
.end method


# virtual methods
.method public bind()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransportConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object v0

    const-string v1, "bindAddress"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lvl60;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvl60;-><init>(Lreactor/netty/transport/ServerTransportConfig;I)V

    invoke-static {v0}, Lscv;->create(Ljava/util/function/Consumer;)Lscv;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnBind()Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lvl60;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvl60;-><init>(Lreactor/netty/transport/ServerTransportConfig;I)V

    invoke-virtual {v0, v1}, Lscv;->doOnSubscribe(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final bindNow()Lreactor/netty/DisposableServer;
    .locals 2

    const-wide/16 v0, 0x2d

    .line 77
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/transport/ServerTransport;->bindNow(Ljava/time/Duration;)Lreactor/netty/DisposableServer;

    move-result-object p0

    return-object p0
.end method

.method public final bindNow(Ljava/time/Duration;)Lreactor/netty/DisposableServer;
    .locals 3

    const-string v0, "timeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransport;->bind()Lscv;

    move-result-object v0

    invoke-virtual {v0, p1}, Lscv;->block(Ljava/time/Duration;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/DisposableServer;

    const-string v1, "aborted"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lreactor/netty/DisposableServer;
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

.method public final bindUntilJavaShutdown(Ljava/time/Duration;Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/DisposableServer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "timeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransport;->bindNow()Lreactor/netty/DisposableServer;

    move-result-object p0

    const-string v0, "facade"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lo900;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->onDispose()Lscv;

    move-result-object p0

    invoke-virtual {p0}, Lscv;->block()Ljava/lang/Object;

    return-void
.end method

.method public childAttr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/ServerTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/AttributeKey<",
            "TA;>;TA;)TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ServerTransport;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ServerTransportConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->childAttrs:Ljava/util/Map;

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/TransportConfig;->updateMap(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v1, Lreactor/netty/transport/ServerTransportConfig;->childAttrs:Ljava/util/Map;

    return-object v0
.end method

.method public childObserve(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/ServerTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/ConnectionObserver;",
            ")TT;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ServerTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->childObserver:Lreactor/netty/ConnectionObserver;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ServerTransportConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/ServerTransportConfig;->childObserver:Lreactor/netty/ConnectionObserver;

    return-object v0
.end method

.method public childOption(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/ServerTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/ChannelOption<",
            "TA;>;TA;)TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lio/netty/channel/ChannelOption;->AUTO_READ:Lio/netty/channel/ChannelOption;

    if-ne v0, p1, :cond_1

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lreactor/netty/transport/ServerTransport;->log:Lyqs;

    const-string p2, "ChannelOption.AUTO_READ is configured to be [false], it cannot be set to [true]"

    invoke-interface {p1, p2}, Lyqs;->error(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ServerTransport;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ServerTransportConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->childOptions:Ljava/util/Map;

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/TransportConfig;->updateMap(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v1, Lreactor/netty/transport/ServerTransportConfig;->childOptions:Ljava/util/Map;

    return-object v0
.end method

.method public doOnBind(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TCONF;>;)TT;"
        }
    .end annotation

    const-string v0, "doOnBind"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ServerTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnBind:Ljava/util/function/Consumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ServerTransportConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/ServerTransportConfig;->doOnBind:Ljava/util/function/Consumer;

    return-object v0
.end method

.method public doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "doOnBound"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ServerTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnBound:Ljava/util/function/Consumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ServerTransportConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/ServerTransportConfig;->doOnBound:Ljava/util/function/Consumer;

    return-object v0
.end method

.method public doOnConnection(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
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

    check-cast v0, Lreactor/netty/transport/ServerTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnConnection:Ljava/util/function/Consumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ServerTransportConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/ServerTransportConfig;->doOnConnection:Ljava/util/function/Consumer;

    return-object v0
.end method

.method public doOnUnbound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "doOnUnbound"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/transport/ServerTransport;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransportConfig;

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnUnbound:Ljava/util/function/Consumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/transport/ServerTransportConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/ServerTransportConfig;->doOnUnbound:Ljava/util/function/Consumer;

    return-object v0
.end method

.method public host(Ljava/lang/String;)Lreactor/netty/transport/ServerTransport;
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

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p1}, Lit6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lreactor/netty/transport/Transport;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransport;

    return-object p0
.end method

.method public port(I)Lreactor/netty/transport/ServerTransport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    new-instance v0, Lf08;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lf08;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lreactor/netty/transport/Transport;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ServerTransport;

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

    new-instance v0, Lyi60;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0
.end method
