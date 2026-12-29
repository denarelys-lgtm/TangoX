.class final Lreactor/netty/tcp/TcpClientConnect;
.super Lreactor/netty/tcp/TcpClient;
.source "SourceFile"


# static fields
.field static final DEFAULT_PORT:I


# instance fields
.field final config:Lreactor/netty/tcp/TcpClientConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    sput v0, Lreactor/netty/tcp/TcpClientConnect;->DEFAULT_PORT:I

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider;)V
    .locals 4

    invoke-direct {p0}, Lreactor/netty/tcp/TcpClient;-><init>()V

    new-instance v0, Lreactor/netty/tcp/TcpClientConfig;

    sget-object v1, Lio/netty/channel/ChannelOption;->AUTO_READ:Lio/netty/channel/ChannelOption;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lreactor/netty/tcp/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lreactor/netty/tcp/g;-><init>(I)V

    invoke-direct {v0, p1, v1, v2}, Lreactor/netty/tcp/TcpClientConfig;-><init>(Lreactor/netty/resources/ConnectionProvider;Ljava/util/Map;Ljava/util/function/Supplier;)V

    iput-object v0, p0, Lreactor/netty/tcp/TcpClientConnect;->config:Lreactor/netty/tcp/TcpClientConfig;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/tcp/TcpClientConfig;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lreactor/netty/tcp/TcpClient;-><init>()V

    .line 26
    iput-object p1, p0, Lreactor/netty/tcp/TcpClientConnect;->config:Lreactor/netty/tcp/TcpClientConfig;

    return-void
.end method

.method public static synthetic h()Ljava/net/SocketAddress;
    .locals 1

    invoke-static {}, Lreactor/netty/tcp/TcpClientConnect;->lambda$new$0()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$new$0()Ljava/net/SocketAddress;
    .locals 2

    sget-object v0, Lio/netty/util/NetUtil;->LOCALHOST:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    sget v1, Lreactor/netty/tcp/TcpClientConnect;->DEFAULT_PORT:I

    invoke-static {v0, v1}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public configuration()Lreactor/netty/tcp/TcpClientConfig;
    .locals 0

    .line 5
    iget-object p0, p0, Lreactor/netty/tcp/TcpClientConnect;->config:Lreactor/netty/tcp/TcpClientConfig;

    return-object p0
.end method

.method public bridge synthetic configuration()Lreactor/netty/transport/TransportConfig;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/tcp/TcpClientConnect;->configuration()Lreactor/netty/tcp/TcpClientConfig;

    move-result-object p0

    return-object p0
.end method

.method public duplicate()Lreactor/netty/tcp/TcpClient;
    .locals 2

    new-instance v0, Lreactor/netty/tcp/TcpClientConnect;

    new-instance v1, Lreactor/netty/tcp/TcpClientConfig;

    iget-object p0, p0, Lreactor/netty/tcp/TcpClientConnect;->config:Lreactor/netty/tcp/TcpClientConfig;

    invoke-direct {v1, p0}, Lreactor/netty/tcp/TcpClientConfig;-><init>(Lreactor/netty/tcp/TcpClientConfig;)V

    invoke-direct {v0, v1}, Lreactor/netty/tcp/TcpClientConnect;-><init>(Lreactor/netty/tcp/TcpClientConfig;)V

    return-object v0
.end method

.method public bridge synthetic duplicate()Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lreactor/netty/tcp/TcpClientConnect;->duplicate()Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method
