.class public abstract Lreactor/netty/tcp/TcpServer;
.super Lreactor/netty/transport/ServerTransport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/tcp/TcpServer$OnConnectionHandle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/transport/ServerTransport<",
        "Lreactor/netty/tcp/TcpServer;",
        "Lreactor/netty/tcp/TcpServerConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/tcp/TcpServer;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/tcp/TcpServer;->log:Lyqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/ServerTransport;-><init>()V

    return-void
.end method

.method public static create()Lreactor/netty/tcp/TcpServer;
    .locals 1

    sget-object v0, Lreactor/netty/tcp/TcpServerBind;->INSTANCE:Lreactor/netty/tcp/TcpServerBind;

    return-object v0
.end method

.method public static synthetic i(Lreactor/netty/tcp/TcpServer;)V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/tcp/TcpServer;->lambda$warmup$0()V

    return-void
.end method

.method private synthetic lambda$warmup$0()V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServerConfig;

    invoke-virtual {p0}, Lreactor/netty/tcp/TcpServerConfig;->sslProvider()Lreactor/netty/tcp/SslProvider;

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


# virtual methods
.method public bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public bridge synthetic bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/tcp/TcpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public bridge synthetic channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public doOnBind(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/TcpServerConfig;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ServerTransport;->doOnBind(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public bridge synthetic doOnBind(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->doOnBind(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ServerTransport;->doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public bridge synthetic doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public doOnConnection(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ServerTransport;->doOnConnection(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public bridge synthetic doOnConnection(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->doOnConnection(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public doOnUnbound(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ServerTransport;->doOnUnbound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public bridge synthetic doOnUnbound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->doOnUnbound(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public handle(Ljava/util/function/BiFunction;)Lreactor/netty/tcp/TcpServer;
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
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/tcp/TcpServer$OnConnectionHandle;

    invoke-direct {v0, p1}, Lreactor/netty/tcp/TcpServer$OnConnectionHandle;-><init>(Ljava/util/function/BiFunction;)V

    invoke-virtual {p0, v0}, Lreactor/netty/tcp/TcpServer;->doOnConnection(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public host(Ljava/lang/String;)Lreactor/netty/tcp/TcpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/ServerTransport;->host(Ljava/lang/String;)Lreactor/netty/transport/ServerTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public bridge synthetic host(Ljava/lang/String;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->host(Ljava/lang/String;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public metrics(Z)Lreactor/netty/tcp/TcpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->metrics(Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public metrics(ZLjava/util/function/Supplier;)Lreactor/netty/tcp/TcpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    .line 9
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public bridge synthetic metrics(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->metrics(Z)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpServer;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public noSSL()Lreactor/netty/tcp/TcpServer;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/tcp/TcpServerConfig;

    invoke-virtual {v0}, Lreactor/netty/tcp/TcpServerConfig;->isSecure()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/tcp/TcpServerConfig;

    const/4 v1, 0x0

    iput-object v1, v0, Lreactor/netty/tcp/TcpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    :cond_0
    return-object p0
.end method

.method public port(I)Lreactor/netty/tcp/TcpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/ServerTransport;->port(I)Lreactor/netty/transport/ServerTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public bridge synthetic port(I)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->port(I)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/tcp/TcpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/tcp/TcpServer;
    .locals 0

    .line 10
    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/tcp/TcpServer;
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public bridge synthetic runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpServer;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public secure(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/SslProvider$SslContextSpec;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    const-string v0, "sslProviderBuilder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    invoke-static {}, Lreactor/netty/tcp/SslProvider;->builder()Lreactor/netty/tcp/SslProvider$SslContextSpec;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/tcp/TcpServerConfig;

    check-cast v0, Lreactor/netty/tcp/SslProvider$Builder;

    invoke-interface {v0}, Lreactor/netty/tcp/SslProvider$Builder;->build()Lreactor/netty/tcp/SslProvider;

    move-result-object v0

    iput-object v0, p1, Lreactor/netty/tcp/TcpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-object p0
.end method

.method public secure(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/tcp/TcpServer;
    .locals 1

    .line 33
    const-string v0, "sslProvider"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    .line 35
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/tcp/TcpServerConfig;

    iput-object p1, v0, Lreactor/netty/tcp/TcpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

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

    invoke-super {p0}, Lreactor/netty/transport/ServerTransport;->warmup()Lscv;

    move-result-object v0

    new-instance v1, Lyi60;

    const/16 v2, 0x19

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

.method public wiretap(Ljava/lang/String;)Lreactor/netty/tcp/TcpServer;
    .locals 0

    .line 10
    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/tcp/TcpServer;
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public wiretap(Z)Lreactor/netty/tcp/TcpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->wiretap(Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServer;

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->wiretap(Ljava/lang/String;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpServer;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer;->wiretap(Z)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method
