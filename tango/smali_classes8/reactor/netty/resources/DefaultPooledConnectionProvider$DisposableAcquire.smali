.class final Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;
.implements Ljava/lang/Runnable;
.implements Ls5a;
.implements Lntg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/DefaultPooledConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisposableAcquire"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lreactor/netty/ConnectionObserver;",
        "Ljava/lang/Runnable;",
        "Ls5a;",
        "Lntg;"
    }
.end annotation


# instance fields
.field final cancellations:Lltg;

.field final currentContext:Luw9;

.field final obs:Lreactor/netty/ConnectionObserver;

.field final opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

.field final pendingAcquireTimeout:J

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

.field final retried:Z

.field final sink:Llgv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgv;"
        }
    .end annotation
.end field

.field subscription:Lqz90;


# direct methods
.method public constructor <init>(Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;JLreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Llgv;Luw9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/ConnectionObserver;",
            "Lreactor/netty/channel/ChannelOperations$OnSetup;",
            "J",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;",
            "Llgv;",
            "Luw9;",
            ")V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lztg;

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->cancellations:Lltg;

    .line 39
    iput-object p7, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->currentContext:Luw9;

    .line 40
    iput-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    .line 41
    iput-object p2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    .line 42
    iput-wide p3, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pendingAcquireTimeout:J

    .line 43
    iput-object p5, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->retried:Z

    .line 45
    iput-object p6, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->cancellations:Lltg;

    iput-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->cancellations:Lltg;

    iget-object v0, p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->currentContext:Luw9;

    iput-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->currentContext:Luw9;

    iget-object v0, p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    iput-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    iget-object v0, p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iput-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget-wide v0, p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pendingAcquireTimeout:J

    iput-wide v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pendingAcquireTimeout:J

    iget-object v0, p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    iput-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->retried:Z

    iget-object p1, p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    iput-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;Lio/netty/channel/Channel;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->lambda$run$0(Lio/netty/channel/Channel;)V

    return-void
.end method

.method public static synthetic b(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->lambda$registerClose$3(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method public static synthetic e(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->lambda$registerClose$2(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V

    return-void
.end method

.method public static synthetic g(Lio/netty/channel/Channel;Luw9;)Luw9;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->lambda$run$1(Lio/netty/channel/Channel;Luw9;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$registerClose$2(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V
    .locals 1

    sget-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Channel closed"

    invoke-static {p0, p1, v0}, Lreactor/netty/resources/PooledConnectionProvider;->logPoolState(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$registerClose$3(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Lio/netty/util/concurrent/Future;)V
    .locals 2

    sget-object p2, Lreactor/netty/resources/DefaultPooledConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    invoke-interface {p0, p2}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/util/Attribute;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lreactor/netty/ConnectionObserver;

    instance-of v0, p2, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;

    if-eqz v0, :cond_0

    check-cast p2, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;

    iget-object p2, p2, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {p2}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->invalidate()Lscv;

    move-result-object p2

    new-instance v0, Lreactor/netty/resources/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lreactor/netty/resources/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p0, v0}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    :cond_0
    return-void
.end method

.method private synthetic lambda$run$0(Lio/netty/channel/Channel;)V
    .locals 1

    sget-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    const-string v0, "Channel closed"

    invoke-static {p1, p0, v0}, Lreactor/netty/resources/PooledConnectionProvider;->logPoolState(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$run$1(Lio/netty/channel/Channel;Luw9;)Luw9;
    .locals 1

    const-string v0, "callereventloop"

    invoke-interface {p0}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->currentContext:Luw9;

    return-object p0
.end method

.method public dispose()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->subscription:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public bridge synthetic isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    check-cast p0, Lsdv;

    invoke-virtual {p0, p1}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 49
    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-virtual {p0, p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->onNext(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)V

    return-void
.end method

.method public onNext(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRef<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->poolable()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    iput-object v0, p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    iget-object p1, p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->currentContext:Luw9;

    invoke-interface {v0}, Lyx9;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->currentContext:Luw9;

    invoke-static {p1, v0}, Lreactor/netty/ReactorNetty;->setChannelContext(Lio/netty/channel/Channel;Lyx9;)V

    :cond_0
    invoke-interface {p1}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/util/concurrent/EventExecutor;->inEventLoop()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->run()V

    return-void

    :cond_1
    invoke-interface {p1}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 1

    sget-object v0, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    check-cast v0, Lsdv;

    invoke-virtual {v0, p1}, Lsdv;->e(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->subscription:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->subscription:Lqz90;

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->cancellations:Lltg;

    invoke-interface {v0, p0}, Lltg;->E(Lntg;)Z

    iget-boolean v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->retried:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->cancellations:Lltg;

    check-cast v0, Lsdv;

    invoke-virtual {v0, p0}, Lsdv;->d(Lntg;)Lsdv;

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_1
    return-void
.end method

.method public onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    check-cast v0, Lsdv;

    invoke-virtual {v0, p2}, Lsdv;->error(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void
.end method

.method public registerClose(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRef<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->poolable()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    sget-object p1, Lreactor/netty/resources/DefaultPooledConnectionProvider;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Registering pool release on close event for channel"

    invoke-static {p0, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lio/netty/channel/Channel;->closeFuture()Lio/netty/channel/ChannelFuture;

    move-result-object p1

    new-instance v0, Lreactor/netty/resources/e;

    invoke-direct {v0, p0, p2}, Lreactor/netty/resources/e;-><init>(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V

    invoke-interface {p1, v0}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void
.end method

.method public run()V
    .locals 6

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->poolable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    iget-object v1, v0, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;->channel:Lio/netty/channel/Channel;

    invoke-interface {v1}, Lio/netty/channel/Channel;->isActive()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->invalidate()Lscv;

    move-result-object v0

    new-instance v2, Lreactor/netty/resources/b;

    const/4 v4, 0x2

    invoke-direct {v2, v4, p0, v1}, Lreactor/netty/resources/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v3, v2}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    iget-boolean v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->retried:Z

    if-nez v0, :cond_1

    sget-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Immediately aborted pooled channel, re-acquiring new channel"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    iget-wide v2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pendingAcquireTimeout:J

    invoke-static {v2, v3}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v2

    invoke-interface {v0, v2}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->acquire(Ljava/time/Duration;)Lscv;

    move-result-object v0

    new-instance v2, Lreactor/netty/resources/d;

    invoke-direct {v2, v1}, Lreactor/netty/resources/d;-><init>(Lio/netty/channel/Channel;)V

    invoke-virtual {v0, v2}, Lscv;->contextWrite(Ljava/util/function/Function;)Lscv;

    move-result-object v0

    new-instance v1, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;

    invoke-direct {v1, p0}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;-><init>(Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;)V

    invoke-virtual {v0, v1}, Lscv;->subscribe(Ls5a;)V

    return-void

    :cond_1
    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error while acquiring from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast v0, Lsdv;

    invoke-virtual {v0, v1}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v2, Lreactor/netty/resources/DefaultPooledConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    invoke-interface {v1, v2}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v2

    invoke-interface {v2, p0}, Lio/netty/util/Attribute;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lreactor/netty/ConnectionObserver;

    instance-of v4, v2, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;

    if-eqz v4, :cond_6

    check-cast v2, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;

    iget-object v4, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    iget-object v5, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-virtual {p0, v4, v5}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->registerClose(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V

    :cond_3
    :goto_0
    iget-object v4, v2, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver;->pendingQueue:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;->error:Ljava/lang/Throwable;

    if-eqz v5, :cond_4

    iget-object v4, v4, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;->connection:Lreactor/netty/Connection;

    invoke-virtual {p0, v4, v5}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-object v5, v4, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;->state:Lreactor/netty/ConnectionObserver$State;

    if-eqz v5, :cond_3

    iget-object v4, v4, Lreactor/netty/resources/DefaultPooledConnectionProvider$PendingConnectionObserver$Pending;->connection:Lreactor/netty/Connection;

    invoke-virtual {p0, v4, v5}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    goto :goto_0

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    iget-object v4, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    iget-object v5, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-virtual {p0, v4, v5}, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->registerClose(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V

    :cond_7
    :goto_1
    if-eqz v2, :cond_b

    sget-object v2, Lreactor/netty/resources/DefaultPooledConnectionProvider;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    const-string v4, "Channel acquired"

    invoke-static {v1, v2, v4}, Lreactor/netty/resources/PooledConnectionProvider;->logPoolState(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    sget-object v4, Lreactor/netty/ConnectionObserver$State;->ACQUIRED:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {v2, v0, v4}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    iget-object v2, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    invoke-interface {v2, v0, v0, v3}, Lreactor/netty/channel/ChannelOperations$OnSetup;->create(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    const-string v3, "reactor.left.h2MultiplexHandler"

    invoke-interface {v1, v3}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-interface {v2}, Lreactor/netty/Connection;->bind()Lreactor/netty/Connection;

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    check-cast v0, Lsdv;

    invoke-virtual {v0, v2}, Lsdv;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    sget-object v0, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {p0, v2, v0}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void

    :cond_9
    iget-object v1, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    check-cast v1, Lsdv;

    invoke-virtual {v1, v2}, Lsdv;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {p0, v0, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void

    :cond_a
    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    check-cast p0, Lsdv;

    invoke-virtual {p0, v0}, Lsdv;->e(Ljava/lang/Object;)V

    return-void

    :cond_b
    sget-object v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->pool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    const-string v2, "Channel connected"

    invoke-static {v1, v0, v2}, Lreactor/netty/resources/PooledConnectionProvider;->logPoolState(Lio/netty/channel/Channel;Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    invoke-static {}, Lreactor/netty/channel/ChannelOperations$OnSetup;->empty()Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-result-object v2

    if-ne v0, v2, :cond_d

    iget-object p0, p0, Lreactor/netty/resources/DefaultPooledConnectionProvider$DisposableAcquire;->sink:Llgv;

    invoke-static {v1}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v0

    check-cast p0, Lsdv;

    invoke-virtual {p0, v0}, Lsdv;->e(Ljava/lang/Object;)V

    :cond_d
    return-void
.end method
