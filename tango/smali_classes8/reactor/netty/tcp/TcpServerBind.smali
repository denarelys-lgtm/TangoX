.class final Lreactor/netty/tcp/TcpServerBind;
.super Lreactor/netty/tcp/TcpServer;
.source "SourceFile"


# static fields
.field static final DEFAULT_PORT:I

.field static final INSTANCE:Lreactor/netty/tcp/TcpServerBind;


# instance fields
.field final config:Lreactor/netty/tcp/TcpServerConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/tcp/TcpServerBind;

    invoke-direct {v0}, Lreactor/netty/tcp/TcpServerBind;-><init>()V

    sput-object v0, Lreactor/netty/tcp/TcpServerBind;->INSTANCE:Lreactor/netty/tcp/TcpServerBind;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lreactor/netty/tcp/TcpServer;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Lreactor/netty/internal/util/MapUtils;->calculateInitialCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lio/netty/channel/ChannelOption;->AUTO_READ:Lio/netty/channel/ChannelOption;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/netty/channel/ChannelOption;->TCP_NODELAY:Lio/netty/channel/ChannelOption;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lreactor/netty/tcp/TcpServerConfig;

    sget-object v3, Lio/netty/channel/ChannelOption;->SO_REUSEADDR:Lio/netty/channel/ChannelOption;

    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lreactor/netty/tcp/g;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lreactor/netty/tcp/g;-><init>(I)V

    invoke-direct {v1, v2, v0, v3}, Lreactor/netty/tcp/TcpServerConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/function/Supplier;)V

    iput-object v1, p0, Lreactor/netty/tcp/TcpServerBind;->config:Lreactor/netty/tcp/TcpServerConfig;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/tcp/TcpServerConfig;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lreactor/netty/tcp/TcpServer;-><init>()V

    .line 48
    iput-object p1, p0, Lreactor/netty/tcp/TcpServerBind;->config:Lreactor/netty/tcp/TcpServerConfig;

    return-void
.end method

.method public static synthetic j()Ljava/net/SocketAddress;
    .locals 1

    invoke-static {}, Lreactor/netty/tcp/TcpServerBind;->lambda$new$0()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$new$0()Ljava/net/SocketAddress;
    .locals 2

    new-instance v0, Ljava/net/InetSocketAddress;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/net/InetSocketAddress;-><init>(I)V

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

    iget-object v0, p0, Lreactor/netty/tcp/TcpServerBind;->config:Lreactor/netty/tcp/TcpServerConfig;

    iget-object v0, v0, Lreactor/netty/tcp/TcpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lreactor/netty/tcp/SslProvider;->getDefaultConfigurationType()Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/tcp/TcpServerBind;->config:Lreactor/netty/tcp/TcpServerConfig;

    iget-object v1, v0, Lreactor/netty/tcp/TcpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    sget-object v2, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->TCP:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    invoke-static {v1, v2}, Lreactor/netty/tcp/SslProvider;->updateDefaultConfiguration(Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)Lreactor/netty/tcp/SslProvider;

    move-result-object v1

    iput-object v1, v0, Lreactor/netty/tcp/TcpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    :cond_0
    invoke-super {p0}, Lreactor/netty/transport/ServerTransport;->bind()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public configuration()Lreactor/netty/tcp/TcpServerConfig;
    .locals 0

    .line 5
    iget-object p0, p0, Lreactor/netty/tcp/TcpServerBind;->config:Lreactor/netty/tcp/TcpServerConfig;

    return-object p0
.end method

.method public bridge synthetic configuration()Lreactor/netty/transport/TransportConfig;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/tcp/TcpServerBind;->configuration()Lreactor/netty/tcp/TcpServerConfig;

    move-result-object p0

    return-object p0
.end method

.method public duplicate()Lreactor/netty/tcp/TcpServer;
    .locals 2

    new-instance v0, Lreactor/netty/tcp/TcpServerBind;

    new-instance v1, Lreactor/netty/tcp/TcpServerConfig;

    iget-object p0, p0, Lreactor/netty/tcp/TcpServerBind;->config:Lreactor/netty/tcp/TcpServerConfig;

    invoke-direct {v1, p0}, Lreactor/netty/tcp/TcpServerConfig;-><init>(Lreactor/netty/tcp/TcpServerConfig;)V

    invoke-direct {v0, v1}, Lreactor/netty/tcp/TcpServerBind;-><init>(Lreactor/netty/tcp/TcpServerConfig;)V

    return-object v0
.end method

.method public bridge synthetic duplicate()Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lreactor/netty/tcp/TcpServerBind;->duplicate()Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method
