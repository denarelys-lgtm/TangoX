.class Lreactor/netty/transport/ServerTransport$Acceptor;
.super Lio/netty/channel/ChannelInboundHandlerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ServerTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Acceptor"
.end annotation


# instance fields
.field final childAttrs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/netty/util/AttributeKey<",
            "*>;*>;"
        }
    .end annotation
.end field

.field final childGroup:Lio/netty/channel/EventLoopGroup;

.field final childHandler:Lio/netty/channel/ChannelHandler;

.field final childOptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;"
        }
    .end annotation
.end field

.field enableAutoReadTask:Ljava/lang/Runnable;

.field final isDomainSocket:Z


# direct methods
.method public constructor <init>(Lio/netty/channel/EventLoopGroup;Lio/netty/channel/ChannelHandler;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/EventLoopGroup;",
            "Lio/netty/channel/ChannelHandler;",
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;",
            "Ljava/util/Map<",
            "Lio/netty/util/AttributeKey<",
            "*>;*>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/netty/channel/ChannelInboundHandlerAdapter;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->childGroup:Lio/netty/channel/EventLoopGroup;

    iput-object p2, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->childHandler:Lio/netty/channel/ChannelHandler;

    iput-object p3, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->childOptions:Ljava/util/Map;

    iput-object p4, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->childAttrs:Ljava/util/Map;

    iput-boolean p5, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->isDomainSocket:Z

    return-void
.end method

.method public static synthetic a(Lio/netty/channel/Channel;Lio/netty/channel/ChannelFuture;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport$Acceptor;->lambda$channelRead$0(Lio/netty/channel/Channel;Lio/netty/channel/ChannelFuture;)V

    return-void
.end method

.method public static synthetic b(Lio/netty/channel/Channel;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/transport/ServerTransport$Acceptor;->lambda$enableAutoReadTask$2(Lio/netty/channel/Channel;)V

    return-void
.end method

.method public static forceClose(Lio/netty/channel/Channel;Ljava/lang/Throwable;)V
    .locals 2

    invoke-interface {p0}, Lio/netty/channel/Channel;->unsafe()Lio/netty/channel/Channel$Unsafe;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel$Unsafe;->closeForcibly()V

    sget-object v0, Lreactor/netty/transport/ServerTransport;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Failed to register an accepted channel: {}"

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport$Acceptor;->lambda$exceptionCaught$1(Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private static synthetic lambda$channelRead$0(Lio/netty/channel/Channel;Lio/netty/channel/ChannelFuture;)V
    .locals 1

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport$Acceptor;->forceClose(Lio/netty/channel/Channel;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$enableAutoReadTask$2(Lio/netty/channel/Channel;)V
    .locals 1

    invoke-interface {p0}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lio/netty/channel/ChannelConfig;->setAutoRead(Z)Lio/netty/channel/ChannelConfig;

    return-void
.end method

.method private static synthetic lambda$exceptionCaught$1(Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V
    .locals 2

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lreactor/netty/transport/ServerTransport;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    const-string v1, "Cannot enable auto-read"

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lio/netty/channel/Channel;

    invoke-interface {p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->childHandler:Lio/netty/channel/ChannelHandler;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/netty/channel/ChannelHandler;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-interface {p1, v1}, Lio/netty/channel/ChannelPipeline;->addLast([Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    iget-object p1, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->childOptions:Ljava/util/Map;

    iget-boolean v0, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->isDomainSocket:Z

    invoke-static {p2, p1, v0}, Lreactor/netty/transport/TransportConnector;->setChannelOptions(Lio/netty/channel/Channel;Ljava/util/Map;Z)V

    iget-object p1, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->childAttrs:Ljava/util/Map;

    invoke-static {p2, p1}, Lreactor/netty/transport/TransportConnector;->setAttributes(Lio/netty/channel/Channel;Ljava/util/Map;)V

    :try_start_0
    iget-object p0, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->childGroup:Lio/netty/channel/EventLoopGroup;

    invoke-interface {p0, p2}, Lio/netty/channel/EventLoopGroup;->register(Lio/netty/channel/Channel;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    new-instance p1, Lreactor/netty/transport/m;

    invoke-direct {p1, p2}, Lreactor/netty/transport/m;-><init>(Lio/netty/channel/Channel;)V

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lreactor/netty/transport/ServerTransport$Acceptor;->forceClose(Lio/netty/channel/Channel;Ljava/lang/Throwable;)V

    return-void
.end method

.method public enableAutoReadTask(Lio/netty/channel/Channel;)V
    .locals 1

    new-instance v0, Lreactor/netty/transport/n;

    invoke-direct {v0, p1}, Lreactor/netty/transport/n;-><init>(Lio/netty/channel/Channel;)V

    iput-object v0, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->enableAutoReadTask:Ljava/lang/Runnable;

    return-void
.end method

.method public exceptionCaught(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Throwable;)V
    .locals 3

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/channel/ChannelConfig;->isAutoRead()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lio/netty/channel/ChannelConfig;->setAutoRead(Z)Lio/netty/channel/ChannelConfig;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object p2

    iget-object p0, p0, Lreactor/netty/transport/ServerTransport$Acceptor;->enableAutoReadTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, p0, v0, v1, v2}, Lio/netty/util/concurrent/EventExecutorGroup;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p2, Lreactor/netty/transport/o;

    invoke-direct {p2, p1}, Lreactor/netty/transport/o;-><init>(Lio/netty/channel/ChannelHandlerContext;)V

    invoke-interface {p0, p2}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    :cond_0
    return-void
.end method
