.class final Lreactor/netty/resources/DefaultLoopIOUring;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/DefaultLoop;


# static fields
.field static final isIoUringAvailable:Z

.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lreactor/netty/resources/DefaultLoopIOUring;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/resources/DefaultLoopIOUring;->log:Lyqs;

    :try_start_0
    const-string v0, "io.netty.incubator.channel.uring.IOUring"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    invoke-static {}, Lio/netty/incubator/channel/uring/IOUring;->isAvailable()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lreactor/netty/resources/DefaultLoopIOUring;->isIoUringAvailable:Z

    sget-object v1, Lreactor/netty/resources/DefaultLoopIOUring;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Default io_uring support : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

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

    new-instance p0, Lio/netty/incubator/channel/uring/IOUringSocketChannel;

    invoke-direct {p0}, Lio/netty/incubator/channel/uring/IOUringSocketChannel;-><init>()V

    return-object p0

    :cond_0
    const-class p0, Lio/netty/channel/socket/ServerSocketChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lio/netty/incubator/channel/uring/IOUringServerSocketChannel;

    invoke-direct {p0}, Lio/netty/incubator/channel/uring/IOUringServerSocketChannel;-><init>()V

    return-object p0

    :cond_1
    const-class p0, Lio/netty/channel/socket/DatagramChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lio/netty/incubator/channel/uring/IOUringDatagramChannel;

    invoke-direct {p0}, Lio/netty/incubator/channel/uring/IOUringDatagramChannel;-><init>()V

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

    const-class p0, Lio/netty/incubator/channel/uring/IOUringSocketChannel;

    return-object p0

    :cond_0
    const-class p0, Lio/netty/channel/socket/ServerSocketChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-class p0, Lio/netty/incubator/channel/uring/IOUringServerSocketChannel;

    return-object p0

    :cond_1
    const-class p0, Lio/netty/channel/socket/DatagramChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-class p0, Lio/netty/incubator/channel/uring/IOUringDatagramChannel;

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

    const-string p0, "io_uring"

    return-object p0
.end method

.method public newEventLoopGroup(ILjava/util/concurrent/ThreadFactory;)Lio/netty/channel/EventLoopGroup;
    .locals 0

    new-instance p0, Lio/netty/incubator/channel/uring/IOUringEventLoopGroup;

    invoke-direct {p0, p1, p2}, Lio/netty/incubator/channel/uring/IOUringEventLoopGroup;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return-object p0
.end method

.method public supportGroup(Lio/netty/channel/EventLoopGroup;)Z
    .locals 0

    instance-of p0, p1, Lreactor/netty/resources/ColocatedEventLoopGroup;

    if-eqz p0, :cond_0

    check-cast p1, Lreactor/netty/resources/ColocatedEventLoopGroup;

    invoke-virtual {p1}, Lreactor/netty/resources/ColocatedEventLoopGroup;->get()Lio/netty/channel/EventLoopGroup;

    move-result-object p1

    :cond_0
    instance-of p0, p1, Lio/netty/incubator/channel/uring/IOUringEventLoopGroup;

    return p0
.end method
