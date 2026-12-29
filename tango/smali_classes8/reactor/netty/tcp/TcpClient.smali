.class public abstract Lreactor/netty/tcp/TcpClient;
.super Lreactor/netty/transport/ClientTransport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/tcp/TcpClient$OnConnectedHandle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/transport/ClientTransport<",
        "Lreactor/netty/tcp/TcpClient;",
        "Lreactor/netty/tcp/TcpClientConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/tcp/TcpClient;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/tcp/TcpClient;->log:Lyqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/ClientTransport;-><init>()V

    return-void
.end method

.method public static create()Lreactor/netty/tcp/TcpClient;
    .locals 1

    .line 11
    invoke-static {}, Lreactor/netty/tcp/TcpResources;->get()Lreactor/netty/tcp/TcpResources;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/tcp/TcpClient;->create(Lreactor/netty/resources/ConnectionProvider;)Lreactor/netty/tcp/TcpClient;

    move-result-object v0

    return-object v0
.end method

.method public static create(Lreactor/netty/resources/ConnectionProvider;)Lreactor/netty/tcp/TcpClient;
    .locals 1

    const-string v0, "provider"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/tcp/TcpClientConnect;

    invoke-direct {v0, p0}, Lreactor/netty/tcp/TcpClientConnect;-><init>(Lreactor/netty/resources/ConnectionProvider;)V

    return-object v0
.end method

.method public static synthetic g(Lreactor/netty/tcp/TcpClient;)V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/tcp/TcpClient;->lambda$warmup$0()V

    return-void
.end method

.method private synthetic lambda$warmup$0()V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClientConfig;

    invoke-virtual {p0}, Lreactor/netty/tcp/TcpClientConfig;->sslProvider()Lreactor/netty/tcp/SslProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/tcp/SslProvider;->getSslContext()Lio/netty/handler/ssl/SslContext;

    move-result-object p0

    instance-of p0, p0, Lio/netty/handler/ssl/JdkSslContext;

    if-nez p0, :cond_0

    invoke-static {}, Lio/netty/handler/ssl/OpenSsl;->version()I

    :cond_0
    return-void
.end method

.method public static newConnection()Lreactor/netty/tcp/TcpClient;
    .locals 1

    invoke-static {}, Lreactor/netty/resources/ConnectionProvider;->newConnection()Lreactor/netty/resources/ConnectionProvider;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/tcp/TcpClient;->create(Lreactor/netty/resources/ConnectionProvider;)Lreactor/netty/tcp/TcpClient;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addressSupplier(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/AttributeKey<",
            "TA;>;TA;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpClient;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public final bootstrap(Ljava/util/function/Function;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Lio/netty/bootstrap/Bootstrap;",
            "+",
            "Lio/netty/bootstrap/Bootstrap;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "bootstrapMapper"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/tcp/TcpClientBootstrap;

    invoke-direct {v0, p0}, Lreactor/netty/tcp/TcpClientBootstrap;-><init>(Lreactor/netty/tcp/TcpClient;)V

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public connect()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-super {p0}, Lreactor/netty/transport/ClientTransport;->connect()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final connectNow()Lreactor/netty/Connection;
    .locals 0

    invoke-super {p0}, Lreactor/netty/transport/ClientTransport;->connectNow()Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public final connectNow(Ljava/time/Duration;)Lreactor/netty/Connection;
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->connectNow(Ljava/time/Duration;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/TcpClientConfig;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public handle(Ljava/util/function/BiFunction;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/NettyInbound;",
            "-",
            "Lreactor/netty/NettyOutbound;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/tcp/TcpClient$OnConnectedHandle;

    invoke-direct {v0, p1}, Lreactor/netty/tcp/TcpClient$OnConnectedHandle;-><init>(Ljava/util/function/BiFunction;)V

    invoke-virtual {p0, v0}, Lreactor/netty/tcp/TcpClient;->doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public host(Ljava/lang/String;)Lreactor/netty/tcp/TcpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->host(Ljava/lang/String;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic host(Ljava/lang/String;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->host(Ljava/lang/String;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public metrics(Z)Lreactor/netty/tcp/TcpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->metrics(Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public metrics(ZLjava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    .line 9
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic metrics(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->metrics(Z)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpClient;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public noProxy()Lreactor/netty/tcp/TcpClient;
    .locals 0

    invoke-super {p0}, Lreactor/netty/transport/ClientTransport;->noProxy()Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic noProxy()Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lreactor/netty/tcp/TcpClient;->noProxy()Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public noSSL()Lreactor/netty/tcp/TcpClient;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/tcp/TcpClientConfig;

    invoke-virtual {v0}, Lreactor/netty/tcp/TcpClientConfig;->isSecure()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/tcp/TcpClientConfig;

    const/4 v1, 0x0

    iput-object v1, v0, Lreactor/netty/tcp/TcpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    :cond_0
    return-object p0
.end method

.method public observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/tcp/TcpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/ChannelOption<",
            "TO;>;TO;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpClient;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public port(I)Lreactor/netty/tcp/TcpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->port(I)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic port(I)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->port(I)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public proxy(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/transport/ProxyProvider$TypeSpec;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->proxy(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic proxy(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->proxy(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/tcp/TcpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/tcp/TcpClient;
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/tcp/TcpClient;
    .locals 0

    .line 12
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/ClientTransport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpClient;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpClient;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public secure()Lreactor/netty/tcp/TcpClient;
    .locals 2

    .line 33
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    .line 34
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/tcp/TcpClientConfig;

    invoke-static {}, Lreactor/netty/tcp/SslProvider;->defaultClientProvider()Lreactor/netty/tcp/SslProvider;

    move-result-object v1

    iput-object v1, v0, Lreactor/netty/tcp/TcpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-object p0
.end method

.method public secure(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/SslProvider$SslContextSpec;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    const-string v0, "sslProviderBuilder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    invoke-static {}, Lreactor/netty/tcp/SslProvider;->builder()Lreactor/netty/tcp/SslProvider$SslContextSpec;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/tcp/TcpClientConfig;

    check-cast v0, Lreactor/netty/tcp/SslProvider$Builder;

    invoke-interface {v0}, Lreactor/netty/tcp/SslProvider$Builder;->build()Lreactor/netty/tcp/SslProvider;

    move-result-object v0

    iput-object v0, p1, Lreactor/netty/tcp/TcpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-object p0
.end method

.method public secure(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/tcp/TcpClient;
    .locals 1

    .line 35
    const-string v0, "sslProvider"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    .line 37
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/tcp/TcpClientConfig;

    iput-object p1, v0, Lreactor/netty/tcp/TcpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-object p0
.end method

.method public warmup()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-super {p0}, Lreactor/netty/transport/ClientTransport;->warmup()Lscv;

    move-result-object v0

    new-instance v1, Lyi60;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lh720;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lscv;->when([Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public wiretap(Ljava/lang/String;)Lreactor/netty/tcp/TcpClient;
    .locals 0

    .line 10
    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/tcp/TcpClient;
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public wiretap(Z)Lreactor/netty/tcp/TcpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->wiretap(Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->wiretap(Ljava/lang/String;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpClient;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClient;->wiretap(Z)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method
