.class final Lreactor/netty/tcp/TcpClientBootstrap;
.super Lio/netty/bootstrap/Bootstrap;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field tcpClient:Lreactor/netty/tcp/TcpClient;


# direct methods
.method public constructor <init>(Lreactor/netty/tcp/TcpClient;)V
    .locals 0

    invoke-direct {p0}, Lio/netty/bootstrap/Bootstrap;-><init>()V

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)Ljava/net/SocketAddress;
    .locals 0

    invoke-static {p1, p0}, Lreactor/netty/tcp/TcpClientBootstrap;->lambda$localAddress$4(Ljava/lang/String;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/net/InetAddress;I)Ljava/net/SocketAddress;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/tcp/TcpClientBootstrap;->lambda$localAddress$1(Ljava/net/InetAddress;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .locals 0

    invoke-static {p0}, Lreactor/netty/tcp/TcpClientBootstrap;->lambda$localAddress$3(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/netty/channel/ChannelHandler;Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/tcp/TcpClientBootstrap;->lambda$handler$0(Lio/netty/channel/ChannelHandler;Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V

    return-void
.end method

.method public static synthetic e(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .locals 0

    invoke-static {p0}, Lreactor/netty/tcp/TcpClientBootstrap;->lambda$remoteAddress$6(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/net/InetAddress;I)Ljava/net/SocketAddress;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/tcp/TcpClientBootstrap;->lambda$remoteAddress$5(Ljava/net/InetAddress;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(I)Ljava/net/SocketAddress;
    .locals 0

    invoke-static {p0}, Lreactor/netty/tcp/TcpClientBootstrap;->lambda$localAddress$2(I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$handler$0(Lio/netty/channel/ChannelHandler;Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V
    .locals 0

    invoke-interface {p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    const-string p2, "reactor.right.reactiveBridge"

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3, p0}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    return-void
.end method

.method private static synthetic lambda$localAddress$1(Ljava/net/InetAddress;I)Ljava/net/SocketAddress;
    .locals 1

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    return-object v0
.end method

.method private static synthetic lambda$localAddress$2(I)Ljava/net/SocketAddress;
    .locals 1

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p0}, Ljava/net/InetSocketAddress;-><init>(I)V

    return-object v0
.end method

.method private static synthetic lambda$localAddress$3(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$localAddress$4(Ljava/lang/String;I)Ljava/net/SocketAddress;
    .locals 0

    invoke-static {p0, p1}, Lio/netty/util/internal/SocketUtils;->socketAddress(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$remoteAddress$5(Ljava/net/InetAddress;I)Ljava/net/SocketAddress;
    .locals 1

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    return-object v0
.end method

.method private static synthetic lambda$remoteAddress$6(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpClientBootstrap;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lio/netty/bootstrap/Bootstrap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/AttributeKey<",
            "TT;>;TT;)",
            "Lio/netty/bootstrap/Bootstrap;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/tcp/TcpClient;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bind()Lio/netty/channel/ChannelFuture;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bind(I)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bind(Ljava/lang/String;I)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bind(Ljava/net/InetAddress;I)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bind(Ljava/net/SocketAddress;)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic channel(Ljava/lang/Class;)Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClientBootstrap;->channel(Ljava/lang/Class;)Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public channel(Ljava/lang/Class;)Lio/netty/bootstrap/Bootstrap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/Channel;",
            ">;)",
            "Lio/netty/bootstrap/Bootstrap;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic channelFactory(Lio/netty/bootstrap/ChannelFactory;)Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClientBootstrap;->channelFactory(Lio/netty/bootstrap/ChannelFactory;)Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic channelFactory(Lio/netty/channel/ChannelFactory;)Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClientBootstrap;->channelFactory(Lio/netty/channel/ChannelFactory;)Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public channelFactory(Lio/netty/bootstrap/ChannelFactory;)Lio/netty/bootstrap/Bootstrap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/bootstrap/ChannelFactory<",
            "+",
            "Lio/netty/channel/Channel;",
            ">;)",
            "Lio/netty/bootstrap/Bootstrap;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public channelFactory(Lio/netty/channel/ChannelFactory;)Lio/netty/bootstrap/Bootstrap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/ChannelFactory<",
            "+",
            "Lio/netty/channel/Channel;",
            ">;)",
            "Lio/netty/bootstrap/Bootstrap;"
        }
    .end annotation

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lreactor/netty/tcp/TcpClientBootstrap;->clone()Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lio/netty/bootstrap/Bootstrap;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clone(Lio/netty/channel/EventLoopGroup;)Lio/netty/bootstrap/Bootstrap;
    .locals 0

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/tcp/TcpClientBootstrap;->clone()Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public connect()Lio/netty/channel/ChannelFuture;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public connect(Ljava/lang/String;I)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public connect(Ljava/net/InetAddress;I)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public connect(Ljava/net/SocketAddress;)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public connect(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public finalize()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic group(Lio/netty/channel/EventLoopGroup;)Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClientBootstrap;->group(Lio/netty/channel/EventLoopGroup;)Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public group(Lio/netty/channel/EventLoopGroup;)Lio/netty/bootstrap/Bootstrap;
    .locals 1

    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/tcp/TcpClient;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic handler(Lio/netty/channel/ChannelHandler;)Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClientBootstrap;->handler(Lio/netty/channel/ChannelHandler;)Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public handler(Lio/netty/channel/ChannelHandler;)Lio/netty/bootstrap/Bootstrap;
    .locals 2

    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    new-instance v1, Lreactor/netty/tcp/c;

    invoke-direct {v1, p1}, Lreactor/netty/tcp/c;-><init>(Lio/netty/channel/ChannelHandler;)V

    invoke-virtual {v0, v1}, Lreactor/netty/transport/Transport;->doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/tcp/TcpClient;

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic localAddress(I)Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClientBootstrap;->localAddress(I)Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic localAddress(Ljava/lang/String;I)Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpClientBootstrap;->localAddress(Ljava/lang/String;I)Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic localAddress(Ljava/net/InetAddress;I)Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpClientBootstrap;->localAddress(Ljava/net/InetAddress;I)Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic localAddress(Ljava/net/SocketAddress;)Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpClientBootstrap;->localAddress(Ljava/net/SocketAddress;)Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public localAddress(I)Lio/netty/bootstrap/Bootstrap;
    .locals 2

    .line 19
    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    new-instance v1, Lreactor/netty/tcp/e;

    invoke-direct {v1, p1}, Lreactor/netty/tcp/e;-><init>(I)V

    invoke-virtual {v0, v1}, Lreactor/netty/tcp/TcpClient;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public localAddress(Ljava/lang/String;I)Lio/netty/bootstrap/Bootstrap;
    .locals 3

    .line 21
    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    new-instance v1, Lreactor/netty/tcp/d;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, Lreactor/netty/tcp/d;-><init>(Ljava/io/Serializable;II)V

    invoke-virtual {v0, v1}, Lreactor/netty/tcp/TcpClient;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public localAddress(Ljava/net/InetAddress;I)Lio/netty/bootstrap/Bootstrap;
    .locals 3

    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    new-instance v1, Lreactor/netty/tcp/d;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lreactor/netty/tcp/d;-><init>(Ljava/io/Serializable;II)V

    invoke-virtual {v0, v1}, Lreactor/netty/tcp/TcpClient;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public localAddress(Ljava/net/SocketAddress;)Lio/netty/bootstrap/Bootstrap;
    .locals 3

    .line 20
    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    new-instance v1, Lreactor/netty/tcp/f;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lreactor/netty/tcp/f;-><init>(Ljava/net/SocketAddress;I)V

    invoke-virtual {v0, v1}, Lreactor/netty/tcp/TcpClient;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public bridge synthetic option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/TcpClientBootstrap;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lio/netty/bootstrap/Bootstrap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/ChannelOption<",
            "TT;>;TT;)",
            "Lio/netty/bootstrap/Bootstrap;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/tcp/TcpClient;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public register()Lio/netty/channel/ChannelFuture;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remoteAddress(Ljava/lang/String;I)Lio/netty/bootstrap/Bootstrap;
    .locals 1

    .line 16
    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/tcp/TcpClient;->host(Ljava/lang/String;)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    invoke-virtual {p1, p2}, Lreactor/netty/tcp/TcpClient;->port(I)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public remoteAddress(Ljava/net/InetAddress;I)Lio/netty/bootstrap/Bootstrap;
    .locals 3

    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    new-instance v1, Lreactor/netty/tcp/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lreactor/netty/tcp/d;-><init>(Ljava/io/Serializable;II)V

    invoke-virtual {v0, v1}, Lreactor/netty/tcp/TcpClient;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public remoteAddress(Ljava/net/SocketAddress;)Lio/netty/bootstrap/Bootstrap;
    .locals 3

    .line 15
    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    new-instance v1, Lreactor/netty/tcp/f;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lreactor/netty/tcp/f;-><init>(Ljava/net/SocketAddress;I)V

    invoke-virtual {v0, v1}, Lreactor/netty/tcp/TcpClient;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public resolver(Lio/netty/resolver/AddressResolverGroup;)Lio/netty/bootstrap/Bootstrap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;)",
            "Lio/netty/bootstrap/Bootstrap;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/tcp/TcpClient;->resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/tcp/TcpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientBootstrap;->tcpClient:Lreactor/netty/tcp/TcpClient;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic validate()Lio/netty/bootstrap/AbstractBootstrap;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/tcp/TcpClientBootstrap;->validate()Lio/netty/bootstrap/Bootstrap;

    move-result-object p0

    return-object p0
.end method

.method public validate()Lio/netty/bootstrap/Bootstrap;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
