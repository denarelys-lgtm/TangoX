.class public final Lreactor/netty/transport/TransportConnector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/TransportConnector$RetryConnectException;,
        Lreactor/netty/transport/TransportConnector$MonoChannelPromise;
    }
.end annotation


# static fields
.field static final RETRY_PREDICATE:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lreactor/netty/transport/TransportConnector;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/TransportConnector;->log:Lyqs;

    new-instance v0, Lox9;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lox9;-><init>(I)V

    sput-object v0, Lreactor/netty/transport/TransportConnector;->RETRY_PREDICATE:Ljava/util/function/Predicate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lyx9;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lio/netty/channel/Channel;)Lscv;
    .locals 0

    invoke-static/range {p0 .. p7}, Lreactor/netty/transport/TransportConnector;->lambda$connect$6(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lyx9;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lio/netty/channel/Channel;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;ILio/netty/channel/Channel;Ljava/util/function/Supplier;Lio/netty/channel/ChannelPromise;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lreactor/netty/transport/TransportConnector;->lambda$doConnect$8(Ljava/util/List;ILio/netty/channel/Channel;Ljava/util/function/Supplier;Lio/netty/channel/ChannelPromise;)V

    return-void
.end method

.method public static bind(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;Ljava/net/SocketAddress;Z)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Lio/netty/channel/ChannelInitializer<",
            "Lio/netty/channel/Channel;",
            ">;",
            "Ljava/net/SocketAddress;",
            "Z)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "bindAddress"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "channelInitializer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->eventLoopGroup()Lio/netty/channel/EventLoopGroup;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/EventLoopGroup;->next()Lio/netty/channel/EventLoop;

    move-result-object v0

    invoke-static {p0, p1, p3, v0}, Lreactor/netty/transport/TransportConnector;->doInitAndRegister(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;)Lscv;

    move-result-object p0

    new-instance p1, Lha90;

    const/4 p3, 0x3

    invoke-direct {p1, p2, p3}, Lha90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/concurrent/atomic/AtomicInteger;Lfr40;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/TransportConnector;->lambda$connect$4(Ljava/util/concurrent/atomic/AtomicInteger;Lfr40;)V

    return-void
.end method

.method public static connect(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lio/netty/channel/ChannelInitializer;)Lscv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Ljava/net/SocketAddress;",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;",
            "Lio/netty/channel/ChannelInitializer<",
            "Lio/netty/channel/Channel;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    .line 52
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->eventLoopGroup()Lio/netty/channel/EventLoopGroup;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/EventLoopGroup;->next()Lio/netty/channel/EventLoop;

    move-result-object v5

    .line 53
    sget-object v6, Low9;->a:Low9;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 54
    invoke-static/range {v1 .. v6}, Lreactor/netty/transport/TransportConnector;->connect(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lio/netty/channel/ChannelInitializer;Lio/netty/channel/EventLoop;Lyx9;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static connect(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lio/netty/channel/ChannelInitializer;Lio/netty/channel/EventLoop;)Lscv;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Ljava/net/SocketAddress;",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;",
            "Lio/netty/channel/ChannelInitializer<",
            "Lio/netty/channel/Channel;",
            ">;",
            "Lio/netty/channel/EventLoop;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 56
    sget-object v5, Low9;->a:Low9;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 57
    invoke-static/range {v0 .. v5}, Lreactor/netty/transport/TransportConnector;->connect(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lio/netty/channel/ChannelInitializer;Lio/netty/channel/EventLoop;Lyx9;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static connect(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lio/netty/channel/ChannelInitializer;Lio/netty/channel/EventLoop;Lyx9;)Lscv;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Ljava/net/SocketAddress;",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;",
            "Lio/netty/channel/ChannelInitializer<",
            "Lio/netty/channel/Channel;",
            ">;",
            "Lio/netty/channel/EventLoop;",
            "Lyx9;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "remoteAddress"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "resolverGroup"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "channelInitializer"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "eventLoop"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "contextView"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v7, p1, Lio/netty/channel/unix/DomainSocketAddress;

    invoke-static {p0, p3, v7, p4}, Lreactor/netty/transport/TransportConnector;->doInitAndRegister(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;)Lscv;

    move-result-object v0

    new-instance v1, Lnyc0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v8, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v8}, Lnyc0;-><init>(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lyx9;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;)V

    invoke-virtual {v0, v1}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static connect(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lio/netty/channel/ChannelInitializer;Lyx9;)Lscv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Ljava/net/SocketAddress;",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;",
            "Lio/netty/channel/ChannelInitializer<",
            "Lio/netty/channel/Channel;",
            ">;",
            "Lyx9;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 55
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->eventLoopGroup()Lio/netty/channel/EventLoopGroup;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/EventLoopGroup;->next()Lio/netty/channel/EventLoop;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lreactor/netty/transport/TransportConnector;->connect(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lio/netty/channel/ChannelInitializer;Lio/netty/channel/EventLoop;Lyx9;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lreactor/netty/transport/TransportConnector$RetryConnectException;Lreactor/netty/transport/TransportConfig;Ljava/util/concurrent/atomic/AtomicInteger;Lio/netty/channel/Channel;)Lscv;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/transport/TransportConnector;->lambda$connect$2(Lreactor/netty/transport/TransportConnector$RetryConnectException;Lreactor/netty/transport/TransportConfig;Ljava/util/concurrent/atomic/AtomicInteger;Lio/netty/channel/Channel;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static doConnect(Ljava/util/List;Ljava/util/function/Supplier;Lio/netty/channel/ChannelPromise;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/SocketAddress;",
            ">;",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;",
            "Lio/netty/channel/ChannelPromise;",
            "I)V"
        }
    .end annotation

    invoke-interface {p2}, Lio/netty/channel/ChannelPromise;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    invoke-interface {v3}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object v6

    new-instance v0, Lhlu;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lhlu;-><init>(Ljava/util/List;ILio/netty/channel/Channel;Ljava/util/function/Supplier;Lio/netty/channel/ChannelPromise;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static doInitAndRegister(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;)Lscv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/TransportConfig;",
            "Lio/netty/channel/ChannelInitializer<",
            "Lio/netty/channel/Channel;",
            ">;Z",
            "Lio/netty/channel/EventLoop;",
            ")",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->eventLoopGroup()Lio/netty/channel/EventLoopGroup;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lreactor/netty/transport/TransportConfig;->connectionFactory(Lio/netty/channel/EventLoopGroup;Z)Lio/netty/channel/ChannelFactory;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lio/netty/channel/ChannelFactory;->newChannel()Lio/netty/channel/Channel;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v1, p1, Lreactor/netty/transport/ServerTransport$AcceptorInitializer;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lreactor/netty/transport/ServerTransport$AcceptorInitializer;

    iget-object v1, v1, Lreactor/netty/transport/ServerTransport$AcceptorInitializer;->acceptor:Lreactor/netty/transport/ServerTransport$Acceptor;

    invoke-virtual {v1, v0}, Lreactor/netty/transport/ServerTransport$Acceptor;->enableAutoReadTask(Lio/netty/channel/Channel;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lio/netty/channel/ChannelHandler;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-interface {v1, v2}, Lio/netty/channel/ChannelPipeline;->addLast([Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    iget-object p1, p0, Lreactor/netty/transport/TransportConfig;->options:Ljava/util/Map;

    invoke-static {v0, p1, p2}, Lreactor/netty/transport/TransportConnector;->setChannelOptions(Lio/netty/channel/Channel;Ljava/util/Map;Z)V

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->attrs:Ljava/util/Map;

    invoke-static {v0, p0}, Lreactor/netty/transport/TransportConnector;->setAttributes(Lio/netty/channel/Channel;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-direct {p0, v0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;-><init>(Lio/netty/channel/Channel;)V

    invoke-interface {v0}, Lio/netty/channel/Channel;->unsafe()Lio/netty/channel/Channel$Unsafe;

    move-result-object p1

    invoke-interface {p1, p3, p0}, Lio/netty/channel/Channel$Unsafe;->register(Lio/netty/channel/EventLoop;Lio/netty/channel/ChannelPromise;)V

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->cause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lio/netty/channel/Channel;->isRegistered()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    return-object p0

    :cond_1
    invoke-interface {v0}, Lio/netty/channel/Channel;->unsafe()Lio/netty/channel/Channel$Unsafe;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel$Unsafe;->closeForcibly()V

    :cond_2
    return-object p0

    :catchall_1
    move-exception p0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/netty/channel/Channel;->unsafe()Lio/netty/channel/Channel$Unsafe;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel$Unsafe;->closeForcibly()V

    :cond_3
    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static doResolveAndConnect(Lio/netty/channel/Channel;Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lyx9;)Lscv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Lreactor/netty/transport/TransportConfig;",
            "Ljava/net/SocketAddress;",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;",
            "Lyx9;",
            ")",
            "Lscv;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object v0

    invoke-virtual {p3, v0}, Lio/netty/resolver/AddressResolverGroup;->getResolver(Lio/netty/util/concurrent/EventExecutor;)Lio/netty/resolver/AddressResolver;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p4}, Lyx9;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p4}, Lreactor/netty/ReactorNetty;->setChannelContext(Lio/netty/channel/Channel;Lyx9;)V

    :cond_0
    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-interface {p3, p2}, Lio/netty/resolver/AddressResolver;->isSupported(Ljava/net/SocketAddress;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {p3, p2}, Lio/netty/resolver/AddressResolver;->isResolved(Ljava/net/SocketAddress;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lreactor/netty/transport/ClientTransportConfig;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lreactor/netty/transport/ClientTransportConfig;

    iget-object v1, v1, Lreactor/netty/transport/ClientTransportConfig;->doOnResolve:Ljava/util/function/Consumer;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    instance-of v1, p3, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;

    if-eqz v1, :cond_3

    check-cast p3, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;

    invoke-virtual {p3, p2, p4}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;->resolveAll(Ljava/net/SocketAddress;Lyx9;)Lio/netty/util/concurrent/Future;

    move-result-object p2

    goto :goto_0

    :cond_3
    invoke-interface {p3, p2}, Lio/netty/resolver/AddressResolver;->resolveAll(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;

    move-result-object p2

    :goto_0
    instance-of p3, p1, Lreactor/netty/transport/ClientTransportConfig;

    if-eqz p3, :cond_5

    check-cast p1, Lreactor/netty/transport/ClientTransportConfig;

    iget-object p3, p1, Lreactor/netty/transport/ClientTransportConfig;->doOnResolveError:Ljava/util/function/BiConsumer;

    if-eqz p3, :cond_4

    new-instance p3, Lpyc0;

    invoke-direct {p3, p1, p0, v2}, Lpyc0;-><init>(Lreactor/netty/transport/ClientTransportConfig;Lio/netty/channel/Channel;I)V

    invoke-interface {p2, p3}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    :cond_4
    iget-object p3, p1, Lreactor/netty/transport/ClientTransportConfig;->doAfterResolve:Ljava/util/function/BiConsumer;

    if-eqz p3, :cond_5

    new-instance p3, Lpyc0;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p0, p4}, Lpyc0;-><init>(Lreactor/netty/transport/ClientTransportConfig;Lio/netty/channel/Channel;I)V

    invoke-interface {p2, p3}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    :cond_5
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p2}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    invoke-static {p1}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p1, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-direct {p1, p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;-><init>(Lio/netty/channel/Channel;)V

    invoke-interface {p2}, Lio/netty/util/concurrent/Future;->getNow()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v0, p1, v2}, Lreactor/netty/transport/TransportConnector;->doConnect(Ljava/util/List;Ljava/util/function/Supplier;Lio/netty/channel/ChannelPromise;I)V

    return-object p1

    :cond_7
    new-instance p1, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-direct {p1, p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;-><init>(Lio/netty/channel/Channel;)V

    new-instance p3, Lreactor/netty/transport/v;

    invoke-direct {p3, p0, p1, v0}, Lreactor/netty/transport/v;-><init>(Lio/netty/channel/Channel;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;Ljava/util/function/Supplier;)V

    invoke-interface {p2, p3}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    return-object p1

    :cond_8
    :goto_1
    new-instance p1, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-direct {p1, p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;-><init>(Lio/netty/channel/Channel;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0, p1, v2}, Lreactor/netty/transport/TransportConnector;->doConnect(Ljava/util/List;Ljava/util/function/Supplier;Lio/netty/channel/ChannelPromise;I)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    invoke-static {p1}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/net/SocketAddress;Lio/netty/channel/Channel;)Lscv;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/TransportConnector;->lambda$bind$1(Ljava/net/SocketAddress;Lio/netty/channel/Channel;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lreactor/netty/transport/ClientTransportConfig;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/TransportConnector;->lambda$doResolveAndConnect$10(Lreactor/netty/transport/ClientTransportConfig;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method public static synthetic g(Lreactor/netty/transport/ClientTransportConfig;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/TransportConnector;->lambda$doResolveAndConnect$9(Lreactor/netty/transport/ClientTransportConfig;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method public static synthetic h(Lio/netty/channel/Channel;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/TransportConnector;->lambda$bind$0(Lio/netty/channel/Channel;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;)V

    return-void
.end method

.method public static synthetic i(Lio/netty/channel/ChannelPromise;Lio/netty/channel/Channel;Ljava/net/SocketAddress;ILjava/util/List;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lreactor/netty/transport/TransportConnector;->lambda$doConnect$7(Lio/netty/channel/ChannelPromise;Lio/netty/channel/Channel;Ljava/net/SocketAddress;ILjava/util/List;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method public static synthetic j(Lio/netty/channel/Channel;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;Ljava/util/function/Supplier;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/transport/TransportConnector;->lambda$doResolveAndConnect$11(Lio/netty/channel/Channel;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;Ljava/util/function/Supplier;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method public static synthetic k(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lreactor/netty/transport/TransportConnector$RetryConnectException;Ljava/util/concurrent/atomic/AtomicInteger;)Lscv;
    .locals 0

    invoke-static/range {p0 .. p5}, Lreactor/netty/transport/TransportConnector;->lambda$connect$3(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lreactor/netty/transport/TransportConnector$RetryConnectException;Ljava/util/concurrent/atomic/AtomicInteger;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lreactor/netty/transport/TransportConnector$RetryConnectException;)Lscv;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lreactor/netty/transport/TransportConnector;->lambda$connect$5(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lreactor/netty/transport/TransportConnector$RetryConnectException;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$bind$0(Lio/netty/channel/Channel;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;)V
    .locals 0

    invoke-virtual {p2}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->unvoid()Lio/netty/channel/ChannelPromise;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lio/netty/channel/ChannelOutboundInvoker;->bind(Ljava/net/SocketAddress;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void
.end method

.method private static synthetic lambda$bind$1(Ljava/net/SocketAddress;Lio/netty/channel/Channel;)Lscv;
    .locals 3

    new-instance v0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-direct {v0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;-><init>(Lio/netty/channel/Channel;)V

    invoke-interface {p1}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object v1

    new-instance v2, Lreactor/netty/transport/t;

    invoke-direct {v2, p1, p0, v0}, Lreactor/netty/transport/t;-><init>(Lio/netty/channel/Channel;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private static synthetic lambda$connect$2(Lreactor/netty/transport/TransportConnector$RetryConnectException;Lreactor/netty/transport/TransportConfig;Ljava/util/concurrent/atomic/AtomicInteger;Lio/netty/channel/Channel;)Lscv;
    .locals 1

    new-instance v0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-direct {v0, p3}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;-><init>(Lio/netty/channel/Channel;)V

    iget-object p0, p0, Lreactor/netty/transport/TransportConnector$RetryConnectException;->addresses:Ljava/util/List;

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-static {p0, p1, v0, p2}, Lreactor/netty/transport/TransportConnector;->doConnect(Ljava/util/List;Ljava/util/function/Supplier;Lio/netty/channel/ChannelPromise;I)V

    return-object v0
.end method

.method private static synthetic lambda$connect$3(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lreactor/netty/transport/TransportConnector$RetryConnectException;Ljava/util/concurrent/atomic/AtomicInteger;)Lscv;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/transport/TransportConnector;->doInitAndRegister(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;)Lscv;

    move-result-object p1

    new-instance p2, Lreactor/netty/transport/e;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p4, p0, p5}, Lreactor/netty/transport/e;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$connect$4(Ljava/util/concurrent/atomic/AtomicInteger;Lfr40;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method private static lambda$connect$5(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lreactor/netty/transport/TransportConnector$RetryConnectException;)Lscv;
    .locals 16

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Lreactor/netty/transport/u;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lreactor/netty/transport/u;-><init>(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lreactor/netty/transport/TransportConnector$RetryConnectException;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object v0

    iget-object v1, v5, Lreactor/netty/transport/TransportConnector$RetryConnectException;->addresses:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    int-to-long v8, v1

    new-instance v7, Lir40;

    new-instance v10, Lox9;

    const/16 v1, 0x8

    invoke-direct {v10, v1}, Lox9;-><init>(I)V

    sget-object v11, Lir40;->h:Lli5;

    sget-object v13, Lir40;->i:Luyj;

    sget-object v15, Lir40;->j:Luyj;

    move-object v12, v11

    move-object v14, v13

    invoke-direct/range {v7 .. v15}, Lir40;-><init>(JLjava/util/function/Predicate;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiFunction;Ljava/util/function/BiFunction;Ljava/util/function/BiFunction;)V

    sget-object v1, Lreactor/netty/transport/TransportConnector;->RETRY_PREDICATE:Ljava/util/function/Predicate;

    invoke-virtual {v7, v1}, Lir40;->a(Ljava/util/function/Predicate;)Lir40;

    move-result-object v1

    new-instance v2, Lfi5;

    const/16 v3, 0xc

    invoke-direct {v2, v6, v3}, Lfi5;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lir40;

    iget-wide v8, v1, Lir40;->a:J

    iget-object v10, v1, Lir40;->b:Lhv2;

    iget-object v3, v1, Lir40;->c:Ljava/util/function/Consumer;

    invoke-interface {v3, v2}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object v11

    iget-object v12, v1, Lir40;->d:Ljava/util/function/Consumer;

    iget-object v13, v1, Lir40;->e:Ljava/util/function/BiFunction;

    iget-object v14, v1, Lir40;->f:Ljava/util/function/BiFunction;

    iget-object v15, v1, Lir40;->g:Ljava/util/function/BiFunction;

    invoke-direct/range {v7 .. v15}, Lir40;-><init>(JLjava/util/function/Predicate;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiFunction;Ljava/util/function/BiFunction;Ljava/util/function/BiFunction;)V

    invoke-virtual {v0, v7}, Lscv;->retryWhen(Lgr40;)Lscv;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$connect$6(Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lyx9;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lio/netty/channel/Channel;)Lscv;
    .locals 0

    invoke-static {p7, p0, p1, p2, p3}, Lreactor/netty/transport/TransportConnector;->doResolveAndConnect(Lio/netty/channel/Channel;Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;Lio/netty/resolver/AddressResolverGroup;Lyx9;)Lscv;

    move-result-object p1

    new-instance p2, Lreactor/netty/transport/s;

    invoke-direct {p2, p0, p4, p5, p6}, Lreactor/netty/transport/s;-><init>(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;)V

    const-class p0, Lreactor/netty/transport/TransportConnector$RetryConnectException;

    invoke-virtual {p1, p0, p2}, Lscv;->onErrorResume(Ljava/lang/Class;Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$doConnect$7(Lio/netty/channel/ChannelPromise;Lio/netty/channel/Channel;Ljava/net/SocketAddress;ILjava/util/List;Lio/netty/util/concurrent/Future;)V
    .locals 3

    invoke-interface {p5}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lio/netty/channel/ChannelPromise;->setSuccess()Lio/netty/channel/ChannelPromise;

    return-void

    :cond_0
    invoke-interface {p1}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    invoke-interface {p5}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p5

    sget-object v0, Lreactor/netty/transport/TransportConnector;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Connect attempt to ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "] failed."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p5}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_2

    new-instance p1, Lreactor/netty/transport/TransportConnector$RetryConnectException;

    invoke-direct {p1, p4}, Lreactor/netty/transport/TransportConnector$RetryConnectException;-><init>(Ljava/util/List;)V

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelPromise;->setFailure(Ljava/lang/Throwable;)Lio/netty/channel/ChannelPromise;

    return-void

    :cond_2
    invoke-interface {p0, p5}, Lio/netty/channel/ChannelPromise;->setFailure(Ljava/lang/Throwable;)Lio/netty/channel/ChannelPromise;

    return-void
.end method

.method private static synthetic lambda$doConnect$8(Ljava/util/List;ILio/netty/channel/Channel;Ljava/util/function/Supplier;Lio/netty/channel/ChannelPromise;)V
    .locals 7

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/SocketAddress;

    sget-object v0, Lreactor/netty/transport/TransportConnector;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Connecting to ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    if-nez p3, :cond_1

    invoke-interface {p2, v4}, Lio/netty/channel/ChannelOutboundInvoker;->connect(Ljava/net/SocketAddress;)Lio/netty/channel/ChannelFuture;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/net/SocketAddress;

    const-string v0, "bindAddress"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p2, v4, p3}, Lio/netty/channel/ChannelOutboundInvoker;->connect(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Lio/netty/channel/ChannelFuture;

    move-result-object p3

    :goto_0
    new-instance v1, Loyc0;

    move-object v6, p0

    move v5, p1

    move-object v3, p2

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, Loyc0;-><init>(Lio/netty/channel/ChannelPromise;Lio/netty/channel/Channel;Ljava/net/SocketAddress;ILjava/util/List;)V

    invoke-interface {p3, v1}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void
.end method

.method private static synthetic lambda$doResolveAndConnect$10(Lreactor/netty/transport/ClientTransportConfig;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V
    .locals 1

    invoke-interface {p2}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->doAfterResolve:Ljava/util/function/BiConsumer;

    invoke-static {p1}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p1

    invoke-interface {p2}, Lio/netty/util/concurrent/Future;->getNow()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$doResolveAndConnect$11(Lio/netty/channel/Channel;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;Ljava/util/function/Supplier;Lio/netty/util/concurrent/Future;)V
    .locals 1

    invoke-interface {p3}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    invoke-interface {p3}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->tryFailure(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-interface {p3}, Lio/netty/util/concurrent/Future;->getNow()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p3, 0x0

    invoke-static {p0, p2, p1, p3}, Lreactor/netty/transport/TransportConnector;->doConnect(Ljava/util/List;Ljava/util/function/Supplier;Lio/netty/channel/ChannelPromise;I)V

    return-void
.end method

.method private static synthetic lambda$doResolveAndConnect$9(Lreactor/netty/transport/ClientTransportConfig;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V
    .locals 1

    invoke-interface {p2}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnResolveError:Ljava/util/function/BiConsumer;

    invoke-static {p1}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p1

    invoke-interface {p2}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$12(Ljava/lang/Throwable;)Z
    .locals 0

    instance-of p0, p0, Lreactor/netty/transport/TransportConnector$RetryConnectException;

    return p0
.end method

.method public static synthetic m(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lreactor/netty/transport/TransportConnector;->lambda$static$12(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static setAttributes(Lio/netty/channel/Channel;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Ljava/util/Map<",
            "Lio/netty/util/AttributeKey<",
            "*>;*>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/netty/util/AttributeKey;

    invoke-interface {p0, v1}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/netty/util/Attribute;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setChannelOptions(Lio/netty/channel/Channel;Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz p2, :cond_1

    sget-object v1, Lio/netty/channel/ChannelOption;->SO_REUSEADDR:Lio/netty/channel/ChannelOption;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/netty/util/AbstractConstant;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lio/netty/channel/ChannelOption;->TCP_NODELAY:Lio/netty/channel/ChannelOption;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/netty/util/AbstractConstant;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {p0}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/netty/channel/ChannelOption;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lio/netty/channel/ChannelConfig;->setOption(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lreactor/netty/transport/TransportConnector;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isWarnEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Unknown channel option \'{}\' for channel \'{}\'"

    invoke-static {p0, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lyqs;->warn(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lreactor/netty/transport/TransportConnector;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isWarnEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Failed to set channel option \'{}\' with value \'{}\' for channel \'{}\'"

    invoke-static {p0, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v0, p0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lyqs;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
