.class Lreactor/netty/transport/ServerTransport$DisposableBind;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lreactor/netty/DisposableServer;
.implements Lreactor/netty/Connection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ServerTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DisposableBind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5a;",
        "Lreactor/netty/DisposableServer;",
        "Lreactor/netty/Connection;"
    }
.end annotation


# instance fields
.field final bindAddress:Ljava/net/SocketAddress;

.field channel:Lio/netty/channel/Channel;

.field final config:Lreactor/netty/transport/TransportConfig;

.field final currentContext:Luw9;

.field final sink:Llgv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgv;"
        }
    .end annotation
.end field

.field subscription:Lqz90;


# direct methods
.method public constructor <init>(Llgv;Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgv;",
            "Lreactor/netty/transport/TransportConfig;",
            "Ljava/net/SocketAddress;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->sink:Llgv;

    check-cast p1, Lsdv;

    iget-object p1, p1, Lsdv;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p1}, Luw9;->a(Lyx9;)Luw9;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->currentContext:Luw9;

    iput-object p2, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->config:Lreactor/netty/transport/TransportConfig;

    iput-object p3, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->bindAddress:Ljava/net/SocketAddress;

    return-void
.end method

.method public static synthetic a(ZLio/netty/channel/Channel;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport$DisposableBind;->lambda$disposeNow$0(ZLio/netty/channel/Channel;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lreactor/netty/channel/ChannelOperations;Lk670;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/ServerTransport$DisposableBind;->lambda$disposeNow$1(Lreactor/netty/channel/ChannelOperations;Lk670;)V

    return-void
.end method

.method private static synthetic lambda$disposeNow$0(ZLio/netty/channel/Channel;)Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method private static synthetic lambda$disposeNow$1(Lreactor/netty/channel/ChannelOperations;Lk670;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->dispose()V

    return-void
.end method


# virtual methods
.method public channel()Lio/netty/channel/Channel;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->channel:Lio/netty/channel/Channel;

    return-object p0
.end method

.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->currentContext:Luw9;

    return-object p0
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->channel:Lio/netty/channel/Channel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->channel:Lio/netty/channel/Channel;

    invoke-interface {v0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    iget-object v0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->config:Lreactor/netty/transport/TransportConfig;

    invoke-virtual {v0}, Lreactor/netty/transport/TransportConfig;->loopResources()Lreactor/netty/resources/LoopResources;

    move-result-object v0

    instance-of v1, v0, Lreactor/netty/resources/ConnectionProvider;

    if-eqz v1, :cond_0

    check-cast v0, Lreactor/netty/resources/ConnectionProvider;

    iget-object p0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->bindAddress:Ljava/net/SocketAddress;

    invoke-interface {v0, p0}, Lreactor/netty/resources/ConnectionProvider;->disposeWhen(Ljava/net/SocketAddress;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->subscription:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public disposeNow(Ljava/time/Duration;)V
    .locals 7

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lreactor/netty/transport/ServerTransport;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransport$DisposableBind;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    const-string v0, "Server has been disposed"

    invoke-static {p0, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lreactor/netty/transport/ServerTransport;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransport$DisposableBind;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Server is about to be disposed with timeout: {}"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransport$DisposableBind;->dispose()V

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->config:Lreactor/netty/transport/TransportConfig;

    iget-object v1, v1, Lreactor/netty/transport/TransportConfig;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_7

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->config:Lreactor/netty/transport/TransportConfig;

    iget-object v2, v2, Lreactor/netty/transport/TransportConfig;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Lreactor/netty/internal/util/MapUtils;->calculateInitialCapacity(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iget-object v2, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->config:Lreactor/netty/transport/TransportConfig;

    iget-object v2, v2, Lreactor/netty/transport/TransportConfig;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/netty/channel/Channel;

    invoke-interface {v3}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object v4

    instance-of v5, v4, Lio/netty/channel/ServerChannel;

    if-eqz v5, :cond_4

    move-object v4, v3

    :cond_4
    new-instance v6, Lreactor/netty/transport/q;

    invoke-direct {v6, v5}, Lreactor/netty/transport/q;-><init>(Z)V

    invoke-static {v1, v4, v6}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lreactor/netty/channel/ChannelOperations;->onTerminate()Lscv;

    move-result-object v5

    new-instance v6, Lreactor/netty/transport/r;

    invoke-direct {v6, v3}, Lreactor/netty/transport/r;-><init>(Lreactor/netty/channel/ChannelOperations;)V

    invoke-virtual {v5, v6}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/netty/channel/Channel;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lscv;->when(Ljava/lang/Iterable;)Lscv;

    move-result-object v2

    invoke-virtual {v2, v0}, Lscv;->and(Lh720;)Lscv;

    move-result-object v0

    goto :goto_1

    :cond_7
    :try_start_0
    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->onDispose()Lscv;

    move-result-object p0

    invoke-virtual {p0, v0}, Lscv;->then(Lscv;)Lscv;

    move-result-object p0

    invoke-virtual {p0, p1}, Lscv;->block(Ljava/time/Duration;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "blocking read"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Socket couldn\'t be stopped within "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    throw p0
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->sink:Llgv;

    iget-object p0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->bindAddress:Ljava/net/SocketAddress;

    invoke-static {p0, p1}, Lreactor/netty/ChannelBindException;->fail(Ljava/net/SocketAddress;Ljava/lang/Throwable;)Lreactor/netty/ChannelBindException;

    move-result-object p0

    check-cast v0, Lsdv;

    invoke-virtual {v0, p0}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Lio/netty/channel/Channel;)V
    .locals 2

    iput-object p1, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->channel:Lio/netty/channel/Channel;

    sget-object v0, Lreactor/netty/transport/ServerTransport;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Bound new server"

    invoke-static {p1, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->sink:Llgv;

    check-cast p1, Lsdv;

    invoke-virtual {p1, p0}, Lsdv;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->config:Lreactor/netty/transport/TransportConfig;

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->defaultConnectionObserver()Lreactor/netty/ConnectionObserver;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->config:Lreactor/netty/transport/TransportConfig;

    invoke-virtual {v0}, Lreactor/netty/transport/TransportConfig;->connectionObserver()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    invoke-interface {p1, v0}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object p1

    sget-object v0, Lreactor/netty/ConnectionObserver$State;->CONNECTED:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {p1, p0, v0}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 48
    check-cast p1, Lio/netty/channel/Channel;

    invoke-virtual {p0, p1}, Lreactor/netty/transport/ServerTransport$DisposableBind;->onNext(Lio/netty/channel/Channel;)V

    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->subscription:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->subscription:Lqz90;

    iget-object v0, p0, Lreactor/netty/transport/ServerTransport$DisposableBind;->sink:Llgv;

    check-cast v0, Lsdv;

    invoke-virtual {v0, p0}, Lsdv;->d(Lntg;)Lsdv;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method
