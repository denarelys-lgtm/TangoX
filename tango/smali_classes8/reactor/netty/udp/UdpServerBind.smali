.class final Lreactor/netty/udp/UdpServerBind;
.super Lreactor/netty/udp/UdpServer;
.source "SourceFile"


# static fields
.field static final DEFAULT_PORT:I

.field static final INSTANCE:Lreactor/netty/udp/UdpServerBind;


# instance fields
.field final config:Lreactor/netty/udp/UdpServerConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lreactor/netty/udp/UdpServerBind;

    invoke-direct {v0}, Lreactor/netty/udp/UdpServerBind;-><init>()V

    sput-object v0, Lreactor/netty/udp/UdpServerBind;->INSTANCE:Lreactor/netty/udp/UdpServerBind;

    const-string v0, "PORT"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2eec

    :goto_0
    sput v0, Lreactor/netty/udp/UdpServerBind;->DEFAULT_PORT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lreactor/netty/udp/UdpServer;-><init>()V

    new-instance v0, Lreactor/netty/udp/UdpServerConfig;

    sget-object v1, Lio/netty/channel/ChannelOption;->AUTO_READ:Lio/netty/channel/ChannelOption;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lreactor/netty/udp/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lreactor/netty/udp/a;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lreactor/netty/udp/UdpServerConfig;-><init>(Ljava/util/Map;Ljava/util/function/Supplier;)V

    iput-object v0, p0, Lreactor/netty/udp/UdpServerBind;->config:Lreactor/netty/udp/UdpServerConfig;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/udp/UdpServerConfig;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lreactor/netty/udp/UdpServer;-><init>()V

    .line 26
    iput-object p1, p0, Lreactor/netty/udp/UdpServerBind;->config:Lreactor/netty/udp/UdpServerConfig;

    return-void
.end method

.method public static synthetic f(Lreactor/netty/udp/UdpServerConfig;Lqz90;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/udp/UdpServerBind;->lambda$bind$1(Lreactor/netty/udp/UdpServerConfig;Lqz90;)V

    return-void
.end method

.method public static synthetic g()Ljava/net/SocketAddress;
    .locals 1

    invoke-static {}, Lreactor/netty/udp/UdpServerBind;->lambda$new$0()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$bind$1(Lreactor/netty/udp/UdpServerConfig;Lqz90;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/udp/UdpServerConfig;->doOnBind()Ljava/util/function/Consumer;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$new$0()Ljava/net/SocketAddress;
    .locals 3

    new-instance v0, Ljava/net/InetSocketAddress;

    sget-object v1, Lio/netty/util/NetUtil;->LOCALHOST:Ljava/net/InetAddress;

    sget v2, Lreactor/netty/udp/UdpServerBind;->DEFAULT_PORT:I

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    return-object v0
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

    invoke-virtual {p0}, Lreactor/netty/udp/UdpServerBind;->configuration()Lreactor/netty/udp/UdpServerConfig;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/udp/UdpServerBind;->config:Lreactor/netty/udp/UdpServerConfig;

    invoke-virtual {v1}, Lreactor/netty/udp/UdpServerConfig;->defaultConnectionObserver()Lreactor/netty/ConnectionObserver;

    move-result-object v1

    iget-object p0, p0, Lreactor/netty/udp/UdpServerBind;->config:Lreactor/netty/udp/UdpServerConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->connectionObserver()Lreactor/netty/ConnectionObserver;

    move-result-object p0

    invoke-interface {v1, p0}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object p0

    invoke-static {}, Lreactor/netty/resources/ConnectionProvider;->newConnection()Lreactor/netty/resources/ConnectionProvider;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, p0, v2, v2}, Lreactor/netty/resources/ConnectionProvider;->acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;

    move-result-object p0

    invoke-virtual {v0}, Lreactor/netty/udp/UdpServerConfig;->doOnBind()Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lreactor/netty/udp/c;

    invoke-direct {v1, v0}, Lreactor/netty/udp/c;-><init>(Lreactor/netty/udp/UdpServerConfig;)V

    invoke-virtual {p0, v1}, Lscv;->doOnSubscribe(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic configuration()Lreactor/netty/transport/TransportConfig;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/udp/UdpServerBind;->configuration()Lreactor/netty/udp/UdpServerConfig;

    move-result-object p0

    return-object p0
.end method

.method public configuration()Lreactor/netty/udp/UdpServerConfig;
    .locals 0

    .line 5
    iget-object p0, p0, Lreactor/netty/udp/UdpServerBind;->config:Lreactor/netty/udp/UdpServerConfig;

    return-object p0
.end method

.method public bridge synthetic duplicate()Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lreactor/netty/udp/UdpServerBind;->duplicate()Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public duplicate()Lreactor/netty/udp/UdpServer;
    .locals 2

    new-instance v0, Lreactor/netty/udp/UdpServerBind;

    new-instance v1, Lreactor/netty/udp/UdpServerConfig;

    iget-object p0, p0, Lreactor/netty/udp/UdpServerBind;->config:Lreactor/netty/udp/UdpServerConfig;

    invoke-direct {v1, p0}, Lreactor/netty/udp/UdpServerConfig;-><init>(Lreactor/netty/udp/UdpServerConfig;)V

    invoke-direct {v0, v1}, Lreactor/netty/udp/UdpServerBind;-><init>(Lreactor/netty/udp/UdpServerConfig;)V

    return-object v0
.end method
