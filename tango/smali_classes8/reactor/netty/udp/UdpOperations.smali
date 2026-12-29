.class final Lreactor/netty/udp/UdpOperations;
.super Lreactor/netty/channel/ChannelOperations;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/udp/UdpInbound;
.implements Lreactor/netty/udp/UdpOutbound;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/channel/ChannelOperations<",
        "Lreactor/netty/udp/UdpInbound;",
        "Lreactor/netty/udp/UdpOutbound;",
        ">;",
        "Lreactor/netty/udp/UdpInbound;",
        "Lreactor/netty/udp/UdpOutbound;"
    }
.end annotation


# static fields
.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/udp/UdpOperations;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/udp/UdpOperations;->log:Lyqs;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;)V

    return-void
.end method

.method private static synthetic lambda$join$0(Lio/netty/channel/ChannelFuture;Ljava/net/InetAddress;Ljava/lang/Void;)V
    .locals 1

    sget-object p2, Lreactor/netty/udp/UdpOperations;->log:Lyqs;

    invoke-interface {p2}, Lyqs;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lio/netty/channel/ChannelFuture;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    const-string v0, "JOIN {}"

    invoke-static {p0, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lyqs;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$leave$1(Lio/netty/channel/ChannelFuture;Ljava/net/InetAddress;Ljava/lang/Void;)V
    .locals 1

    sget-object p2, Lreactor/netty/udp/UdpOperations;->log:Lyqs;

    invoke-interface {p2}, Lyqs;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lio/netty/channel/ChannelFuture;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    const-string v0, "JOIN {}"

    invoke-static {p0, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lyqs;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic m(Lio/netty/channel/ChannelFuture;Ljava/net/InetAddress;Ljava/lang/Void;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/udp/UdpOperations;->lambda$join$0(Lio/netty/channel/ChannelFuture;Ljava/net/InetAddress;Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic o(Lio/netty/channel/ChannelFuture;Ljava/net/InetAddress;Ljava/lang/Void;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/udp/UdpOperations;->lambda$leave$1(Lio/netty/channel/ChannelFuture;Ljava/net/InetAddress;Ljava/lang/Void;)V

    return-void
.end method


# virtual methods
.method public join(Ljava/net/InetAddress;Ljava/net/NetworkInterface;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            "Ljava/net/NetworkInterface;",
            ")",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->connection()Lreactor/netty/Connection;

    move-result-object v0

    invoke-interface {v0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    instance-of v0, v0, Lio/netty/channel/socket/DatagramChannel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->connection()Lreactor/netty/Connection;

    move-result-object p0

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    check-cast p0, Lio/netty/channel/socket/DatagramChannel;

    if-nez p2, :cond_0

    invoke-interface {p0}, Lio/netty/channel/socket/DatagramChannel;->config()Lio/netty/channel/socket/DatagramChannelConfig;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/socket/DatagramChannelConfig;->getNetworkInterface()Ljava/net/NetworkInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lio/netty/channel/socket/DatagramChannel;->config()Lio/netty/channel/socket/DatagramChannelConfig;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/channel/socket/DatagramChannelConfig;->getNetworkInterface()Ljava/net/NetworkInterface;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_1

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-interface {p0}, Lio/netty/channel/socket/DatagramChannel;->localAddress()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-direct {v0, p1, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {p0, v0, p2}, Lio/netty/channel/socket/DatagramChannel;->joinGroup(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Lio/netty/channel/socket/DatagramChannel;->joinGroup(Ljava/net/InetAddress;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p2

    new-instance v0, Lreactor/netty/udp/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lreactor/netty/udp/b;-><init>(Lio/netty/channel/ChannelFuture;Ljava/net/InetAddress;I)V

    invoke-virtual {p2, v0}, Lscv;->doOnSuccess(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lqg1;->e()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public leave(Ljava/net/InetAddress;Ljava/net/NetworkInterface;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            "Ljava/net/NetworkInterface;",
            ")",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->connection()Lreactor/netty/Connection;

    move-result-object v0

    invoke-interface {v0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    instance-of v0, v0, Lio/netty/channel/socket/DatagramChannel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->connection()Lreactor/netty/Connection;

    move-result-object p0

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    check-cast p0, Lio/netty/channel/socket/DatagramChannel;

    if-nez p2, :cond_0

    invoke-interface {p0}, Lio/netty/channel/socket/DatagramChannel;->config()Lio/netty/channel/socket/DatagramChannelConfig;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/socket/DatagramChannelConfig;->getNetworkInterface()Ljava/net/NetworkInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lio/netty/channel/socket/DatagramChannel;->config()Lio/netty/channel/socket/DatagramChannelConfig;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/channel/socket/DatagramChannelConfig;->getNetworkInterface()Ljava/net/NetworkInterface;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_1

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-interface {p0}, Lio/netty/channel/socket/DatagramChannel;->localAddress()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-direct {v0, p1, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {p0, v0, p2}, Lio/netty/channel/socket/DatagramChannel;->leaveGroup(Ljava/net/InetSocketAddress;Ljava/net/NetworkInterface;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, Lio/netty/channel/socket/DatagramChannel;->leaveGroup(Ljava/net/InetAddress;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p2

    new-instance v0, Lreactor/netty/udp/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lreactor/netty/udp/b;-><init>(Lio/netty/channel/ChannelFuture;Ljava/net/InetAddress;I)V

    invoke-virtual {p2, v0}, Lscv;->doOnSuccess(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lqg1;->e()V

    const/4 p0, 0x0

    return-object p0
.end method
