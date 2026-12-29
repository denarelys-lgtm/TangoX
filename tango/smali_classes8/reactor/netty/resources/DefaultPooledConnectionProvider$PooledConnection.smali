.class final Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/Connection;
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/DefaultPooledConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PooledConnection"
.end annotation


# instance fields
.field final channel:Lio/netty/channel/Channel;

.field final onTerminate:Lad70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad70;"
        }
    .end annotation
.end field

.field final pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;"
        }
    .end annotation
.end field

.field pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRef<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    sget-object p1, Led70;->a:Lsg00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Loc70;

    invoke-direct {p1}, Loc70;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->onTerminate:Lad70;

    iput-object p2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->lambda$onStateChange$0(Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->lambda$onStateChange$1(Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;)V

    return-void
.end method

.method private synthetic lambda$onStateChange$0(Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->poolable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    iget-object v0, v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    iget-object v1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    const-string v2, "Failed cleaning the channel from pool"

    invoke-static {v0, v1, v2, p3}, Lreactor/netty/resources/PooledConnectionProvider;->logPoolState(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->onTerminate:Lad70;

    invoke-interface {p0}, Lad70;->o()I

    sget-object p0, Lreactor/netty/ConnectionObserver$State;->RELEASED:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {p1, p2, p0}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method private synthetic lambda$onStateChange$1(Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;)V
    .locals 3

    sget-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->poolable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    iget-object v0, v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    iget-object v1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    const-string v2, "Channel cleaned"

    invoke-static {v0, v1, v2}, Lreactor/netty/resources/PooledConnectionProvider;->logPoolState(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->onTerminate:Lad70;

    invoke-interface {p0}, Lad70;->o()I

    sget-object p0, Lreactor/netty/ConnectionObserver$State;->RELEASED:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {p1, p2, p0}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method


# virtual methods
.method public channel()Lio/netty/channel/Channel;
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    return-object p0
.end method

.method public currentContext()Luw9;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->owner()Lreactor/netty/ConnectionObserver;

    move-result-object p0

    invoke-interface {p0}, Lreactor/netty/ConnectionObserver;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 4

    sget-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "onStateChange({}, {})"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lreactor/netty/ConnectionObserver$State;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v1, :cond_6

    invoke-interface {p0}, Lreactor/netty/Connection;->isPersistent()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    invoke-interface {p2}, Lio/netty/channel/Channel;->isActive()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    invoke-interface {p2}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->owner()Lreactor/netty/ConnectionObserver;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void

    :cond_1
    iget-object p2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    invoke-interface {p2}, Lio/netty/channel/Channel;->isActive()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->owner()Lreactor/netty/ConnectionObserver;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    const-string v1, "Releasing channel"

    invoke-static {p2, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    sget-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    invoke-interface {p2, v0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object p2

    invoke-static {}, Lreactor/netty/ConnectionObserver;->emptyListener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    invoke-interface {p2, v0}, Lio/netty/util/Attribute;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lreactor/netty/ConnectionObserver;

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    invoke-static {v0}, Lreactor/netty/ReactorNetty;->getChannelContext(Lio/netty/channel/Channel;)Lyx9;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    invoke-static {v0, v1}, Lreactor/netty/ReactorNetty;->setChannelContext(Lio/netty/channel/Channel;Lyx9;)V

    :cond_4
    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->release()Lscv;

    move-result-object v0

    new-instance v2, Lreactor/netty/resources/f;

    invoke-direct {v2, p0, p2, p1}, Lreactor/netty/resources/f;-><init>(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;)V

    new-instance v3, Lreactor/netty/resources/g;

    invoke-direct {v3, p0, p2, p1}, Lreactor/netty/resources/g;-><init>(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/ConnectionObserver;Lreactor/netty/Connection;)V

    invoke-virtual {v0, v1, v2, v3}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    return-void

    :cond_6
    invoke-virtual {p0}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->owner()Lreactor/netty/ConnectionObserver;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method public onTerminate()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->onTerminate:Lad70;

    invoke-interface {v0}, Lad70;->W()Lscv;

    move-result-object v0

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->onDispose()Lscv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lscv;->or(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->owner()Lreactor/netty/ConnectionObserver;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void
.end method

.method public owner()Lreactor/netty/ConnectionObserver;
    .locals 3

    :cond_0
    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    sget-object v1, Lreactor/netty/resources/DefaultPooledConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    invoke-interface {v0, v1}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/util/Attribute;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/ConnectionObserver;

    if-nez v0, :cond_1

    new-instance v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;

    invoke-direct {v0}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;-><init>()V

    iget-object v2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    invoke-interface {v2, v1}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lio/netty/util/Attribute;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PooledConnection{channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
