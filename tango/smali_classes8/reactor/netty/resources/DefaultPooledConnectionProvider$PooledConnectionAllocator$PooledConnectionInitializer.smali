.class final Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;
.super Lio/netty/channel/ChannelInitializer;
.source "SourceFile"

# interfaces
.implements Ls5a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PooledConnectionInitializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/channel/ChannelInitializer<",
        "Lio/netty/channel/Channel;",
        ">;",
        "Ls5a;"
    }
.end annotation


# instance fields
.field pooledConnection:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

.field final sink:Llgv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgv;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;


# direct methods
.method public constructor <init>(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;Llgv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;->this$0:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;

    invoke-direct {p0}, Lio/netty/channel/ChannelInitializer;-><init>()V

    iput-object p2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;->sink:Llgv;

    return-void
.end method


# virtual methods
.method public bridge synthetic currentContext()Luw9;
    .locals 0

    sget-object p0, Low9;->a:Low9;

    return-object p0
.end method

.method public initChannel(Lio/netty/channel/Channel;)V
    .locals 4

    sget-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;->this$0:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;

    iget-object v0, v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    const-string v1, "Created a new pooled channel"

    invoke-static {p1, v0, v1}, Lreactor/netty/resources/PooledConnectionProvider;->logPoolState(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    iget-object v1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;->this$0:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;

    iget-object v1, v1, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-direct {v0, p1, v1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;-><init>(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V

    iput-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;->pooledConnection:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    sget-object v1, Lreactor/netty/resources/DefaultPooledConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    invoke-interface {p1, v1}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v1

    new-instance v2, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;

    iget-object v3, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;->sink:Llgv;

    check-cast v3, Lsdv;

    iget-object v3, v3, Lsdv;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3}, Luw9;->a(Lyx9;)Luw9;

    move-result-object v3

    invoke-direct {v2, v3}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;-><init>(Luw9;)V

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Lio/netty/util/Attribute;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;->this$0:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;

    iget-object v1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->config:Lreactor/netty/transport/TransportConfig;

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->remoteAddress:Ljava/net/SocketAddress;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lreactor/netty/transport/TransportConfig;->channelInitializer(Lreactor/netty/ConnectionObserver;Ljava/net/SocketAddress;Z)Lio/netty/channel/ChannelInitializer;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/netty/channel/ChannelHandler;

    aput-object p0, v1, v2

    invoke-interface {p1, v1}, Lio/netty/channel/ChannelPipeline;->addFirst([Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    invoke-interface {v0}, Lreactor/netty/Connection;->bind()Lreactor/netty/Connection;

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;->sink:Llgv;

    check-cast p0, Lsdv;

    invoke-virtual {p0, p1}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Lio/netty/channel/Channel;)V
    .locals 0

    iget-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;->sink:Llgv;

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;->pooledConnection:Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    check-cast p1, Lsdv;

    invoke-virtual {p1, p0}, Lsdv;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 10
    check-cast p1, Lio/netty/channel/Channel;

    invoke-virtual {p0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator$PooledConnectionInitializer;->onNext(Lio/netty/channel/Channel;)V

    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void
.end method
