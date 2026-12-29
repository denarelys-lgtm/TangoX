.class final Lreactor/netty/resources/DefaultLoopKQueue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/DefaultLoop;


# static fields
.field static final isKqueueAvailable:Z

.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lreactor/netty/resources/DefaultLoopKQueue;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/resources/DefaultLoopKQueue;->log:Lyqs;

    :try_start_0
    const-string v0, "io.netty.channel.kqueue.KQueue"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    invoke-static {}, Lio/netty/channel/kqueue/KQueue;->isAvailable()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lreactor/netty/resources/DefaultLoopKQueue;->isKqueueAvailable:Z

    sget-object v1, Lreactor/netty/resources/DefaultLoopKQueue;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Default KQueue support : "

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

    new-instance p0, Lio/netty/channel/kqueue/KQueueSocketChannel;

    invoke-direct {p0}, Lio/netty/channel/kqueue/KQueueSocketChannel;-><init>()V

    return-object p0

    :cond_0
    const-class p0, Lio/netty/channel/socket/ServerSocketChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lio/netty/channel/kqueue/KQueueServerSocketChannel;

    invoke-direct {p0}, Lio/netty/channel/kqueue/KQueueServerSocketChannel;-><init>()V

    return-object p0

    :cond_1
    const-class p0, Lio/netty/channel/socket/DatagramChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lio/netty/channel/kqueue/KQueueDatagramChannel;

    invoke-direct {p0}, Lio/netty/channel/kqueue/KQueueDatagramChannel;-><init>()V

    return-object p0

    :cond_2
    const-class p0, Lio/netty/channel/unix/DomainSocketChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lio/netty/channel/kqueue/KQueueDomainSocketChannel;

    invoke-direct {p0}, Lio/netty/channel/kqueue/KQueueDomainSocketChannel;-><init>()V

    return-object p0

    :cond_3
    const-class p0, Lio/netty/channel/unix/ServerDomainSocketChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lio/netty/channel/kqueue/KQueueServerDomainSocketChannel;

    invoke-direct {p0}, Lio/netty/channel/kqueue/KQueueServerDomainSocketChannel;-><init>()V

    return-object p0

    :cond_4
    const-class p0, Lio/netty/channel/unix/DomainDatagramChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lio/netty/channel/kqueue/KQueueDomainDatagramChannel;

    invoke-direct {p0}, Lio/netty/channel/kqueue/KQueueDomainDatagramChannel;-><init>()V

    return-object p0

    :cond_5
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

    const-class p0, Lio/netty/channel/kqueue/KQueueSocketChannel;

    return-object p0

    :cond_0
    const-class p0, Lio/netty/channel/socket/ServerSocketChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-class p0, Lio/netty/channel/kqueue/KQueueServerSocketChannel;

    return-object p0

    :cond_1
    const-class p0, Lio/netty/channel/socket/DatagramChannel;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-class p0, Lio/netty/channel/kqueue/KQueueDatagramChannel;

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

    const-string p0, "kqueue"

    return-object p0
.end method

.method public newEventLoopGroup(ILjava/util/concurrent/ThreadFactory;)Lio/netty/channel/EventLoopGroup;
    .locals 0

    new-instance p0, Lio/netty/channel/kqueue/KQueueEventLoopGroup;

    invoke-direct {p0, p1, p2}, Lio/netty/channel/kqueue/KQueueEventLoopGroup;-><init>(ILjava/util/concurrent/ThreadFactory;)V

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
    instance-of p0, p1, Lio/netty/channel/kqueue/KQueueEventLoopGroup;

    return p0
.end method
