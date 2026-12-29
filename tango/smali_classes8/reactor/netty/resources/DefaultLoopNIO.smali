.class final Lreactor/netty/resources/DefaultLoopNIO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/DefaultLoop;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChannel(Ljava/lang/Class;)Lio/netty/channel/Channel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CHANNE",
            "L::Lio/netty/channel/Channel;",
            ">(",
            "Ljava/lang/Class<",
            "TCHANNE",
            "L;",
            ">;)TCHANNE",
            "L;"
        }
    .end annotation

    const-class p0, Lio/netty/channel/socket/SocketChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lio/netty/channel/socket/nio/NioSocketChannel;

    invoke-direct {p0}, Lio/netty/channel/socket/nio/NioSocketChannel;-><init>()V

    return-object p0

    :cond_0
    const-class p0, Lio/netty/channel/socket/ServerSocketChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lio/netty/channel/socket/nio/NioServerSocketChannel;

    invoke-direct {p0}, Lio/netty/channel/socket/nio/NioServerSocketChannel;-><init>()V

    return-object p0

    :cond_1
    const-class p0, Lio/netty/channel/socket/DatagramChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lio/netty/channel/socket/nio/NioDatagramChannel;

    invoke-direct {p0}, Lio/netty/channel/socket/nio/NioDatagramChannel;-><init>()V

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported channel type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getChannelClass(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CHANNE",
            "L::Lio/netty/channel/Channel;",
            ">(",
            "Ljava/lang/Class<",
            "TCHANNE",
            "L;",
            ">;)",
            "Ljava/lang/Class<",
            "+TCHANNE",
            "L;",
            ">;"
        }
    .end annotation

    const-class p0, Lio/netty/channel/socket/SocketChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Lio/netty/channel/socket/nio/NioSocketChannel;

    return-object p0

    :cond_0
    const-class p0, Lio/netty/channel/socket/ServerSocketChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-class p0, Lio/netty/channel/socket/nio/NioServerSocketChannel;

    return-object p0

    :cond_1
    const-class p0, Lio/netty/channel/socket/DatagramChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-class p0, Lio/netty/channel/socket/nio/NioDatagramChannel;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported channel type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    const-string p0, "nio"

    return-object p0
.end method

.method public newEventLoopGroup(ILjava/util/concurrent/ThreadFactory;)Lio/netty/channel/EventLoopGroup;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing Epoll/KQueue on current system"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public supportGroup(Lio/netty/channel/EventLoopGroup;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
