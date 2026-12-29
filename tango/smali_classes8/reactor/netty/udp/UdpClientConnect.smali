.class final Lreactor/netty/udp/UdpClientConnect;
.super Lreactor/netty/udp/UdpClient;
.source "SourceFile"


# static fields
.field static final DEFAULT_PORT:I

.field static final INSTANCE:Lreactor/netty/udp/UdpClientConnect;


# instance fields
.field final config:Lreactor/netty/udp/UdpClientConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lreactor/netty/udp/UdpClientConnect;

    invoke-direct {v0}, Lreactor/netty/udp/UdpClientConnect;-><init>()V

    sput-object v0, Lreactor/netty/udp/UdpClientConnect;->INSTANCE:Lreactor/netty/udp/UdpClientConnect;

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
    sput v0, Lreactor/netty/udp/UdpClientConnect;->DEFAULT_PORT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lreactor/netty/udp/UdpClient;-><init>()V

    new-instance v0, Lreactor/netty/udp/UdpClientConfig;

    invoke-static {}, Lreactor/netty/resources/ConnectionProvider;->newConnection()Lreactor/netty/resources/ConnectionProvider;

    move-result-object v1

    sget-object v2, Lio/netty/channel/ChannelOption;->AUTO_READ:Lio/netty/channel/ChannelOption;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lreactor/netty/udp/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lreactor/netty/udp/a;-><init>(I)V

    invoke-direct {v0, v1, v2, v3}, Lreactor/netty/udp/UdpClientConfig;-><init>(Lreactor/netty/resources/ConnectionProvider;Ljava/util/Map;Ljava/util/function/Supplier;)V

    iput-object v0, p0, Lreactor/netty/udp/UdpClientConnect;->config:Lreactor/netty/udp/UdpClientConfig;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/udp/UdpClientConfig;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lreactor/netty/udp/UdpClient;-><init>()V

    .line 30
    iput-object p1, p0, Lreactor/netty/udp/UdpClientConnect;->config:Lreactor/netty/udp/UdpClientConfig;

    return-void
.end method

.method public static synthetic g()Ljava/net/SocketAddress;
    .locals 1

    invoke-static {}, Lreactor/netty/udp/UdpClientConnect;->lambda$new$0()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$new$0()Ljava/net/SocketAddress;
    .locals 3

    new-instance v0, Ljava/net/InetSocketAddress;

    sget-object v1, Lio/netty/util/NetUtil;->LOCALHOST:Ljava/net/InetAddress;

    sget v2, Lreactor/netty/udp/UdpClientConnect;->DEFAULT_PORT:I

    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic configuration()Lreactor/netty/transport/TransportConfig;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/udp/UdpClientConnect;->configuration()Lreactor/netty/udp/UdpClientConfig;

    move-result-object p0

    return-object p0
.end method

.method public configuration()Lreactor/netty/udp/UdpClientConfig;
    .locals 0

    .line 5
    iget-object p0, p0, Lreactor/netty/udp/UdpClientConnect;->config:Lreactor/netty/udp/UdpClientConfig;

    return-object p0
.end method

.method public bridge synthetic duplicate()Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lreactor/netty/udp/UdpClientConnect;->duplicate()Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public duplicate()Lreactor/netty/udp/UdpClient;
    .locals 2

    new-instance v0, Lreactor/netty/udp/UdpClientConnect;

    new-instance v1, Lreactor/netty/udp/UdpClientConfig;

    iget-object p0, p0, Lreactor/netty/udp/UdpClientConnect;->config:Lreactor/netty/udp/UdpClientConfig;

    invoke-direct {v1, p0}, Lreactor/netty/udp/UdpClientConfig;-><init>(Lreactor/netty/udp/UdpClientConfig;)V

    invoke-direct {v0, v1}, Lreactor/netty/udp/UdpClientConnect;-><init>(Lreactor/netty/udp/UdpClientConfig;)V

    return-object v0
.end method
