.class final Lreactor/netty/resources/NewConnectionProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/ConnectionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;,
        Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;
    }
.end annotation


# static fields
.field static final INSTANCE:Lreactor/netty/resources/NewConnectionProvider;

.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/resources/NewConnectionProvider;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/resources/NewConnectionProvider;->log:Lyqs;

    new-instance v0, Lreactor/netty/resources/NewConnectionProvider;

    invoke-direct {v0}, Lreactor/netty/resources/NewConnectionProvider;-><init>()V

    sput-object v0, Lreactor/netty/resources/NewConnectionProvider;->INSTANCE:Lreactor/netty/resources/NewConnectionProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Llgv;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lreactor/netty/resources/NewConnectionProvider;->lambda$acquire$0(Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Llgv;)V

    return-void
.end method

.method private static lambda$acquire$0(Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Llgv;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    const-string v1, "Remote Address supplier returned null"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    move-object v0, p4

    check-cast v0, Lsdv;

    iget-object v0, v0, Lsdv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v0}, Luw9;->a(Lyx9;)Luw9;

    move-result-object v0

    invoke-virtual {p2}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lreactor/netty/Metrics;->currentObservation(Lyx9;)Lio/micrometer/observation/Observation;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, Lreactor/netty/Metrics;->updateContext(Luw9;Ljava/lang/Object;)Luw9;

    move-result-object v0

    :cond_1
    new-instance v1, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;

    invoke-direct {v1, p4, v0, p3}, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;-><init>(Llgv;Luw9;Lreactor/netty/ConnectionObserver;)V

    const/4 p3, 0x0

    invoke-virtual {p2, v1, p0, p3}, Lreactor/netty/transport/TransportConfig;->channelInitializer(Lreactor/netty/ConnectionObserver;Ljava/net/SocketAddress;Z)Lio/netty/channel/ChannelInitializer;

    move-result-object p3

    new-instance v1, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;

    invoke-virtual {p2}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object v2

    invoke-direct {v1, p4, v0, v2}, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;-><init>(Llgv;Luw9;Ljava/util/function/Supplier;)V

    invoke-static {p2, p0, p1, p3, v0}, Lreactor/netty/transport/TransportConnector;->connect(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lio/netty/channel/ChannelInitializer;Lyx9;)Lscv;

    move-result-object p0

    invoke-virtual {p0, v1}, Lscv;->subscribe(Ls5a;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object p0

    const-string p1, "bindAddress"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p2}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    const-string p1, "Bind Address supplier returned null"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of p1, p0, Ljava/net/InetSocketAddress;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p1

    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->createResolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    :cond_3
    new-instance p1, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;

    invoke-direct {p1, p4, p3}, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;-><init>(Llgv;Lreactor/netty/ConnectionObserver;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p1, v0, p3}, Lreactor/netty/transport/TransportConfig;->channelInitializer(Lreactor/netty/ConnectionObserver;Ljava/net/SocketAddress;Z)Lio/netty/channel/ChannelInitializer;

    move-result-object p1

    new-instance p3, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;

    invoke-virtual {p2}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-direct {p3, p4, v0}, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;-><init>(Llgv;Ljava/util/function/Supplier;)V

    instance-of p4, p0, Lio/netty/channel/unix/DomainSocketAddress;

    invoke-static {p2, p1, p0, p4}, Lreactor/netty/transport/TransportConnector;->bind(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;Ljava/net/SocketAddress;Z)Lscv;

    move-result-object p0

    invoke-virtual {p0, p3}, Lscv;->subscribe(Ls5a;)V

    return-void
.end method


# virtual methods
.method public acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;
    .locals 0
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

    new-instance p0, Lreactor/netty/resources/k;

    invoke-direct {p0, p1, p2, p3, p4}, Lreactor/netty/resources/k;-><init>(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)V

    invoke-static {p0}, Lscv;->create(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public maxConnections()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
