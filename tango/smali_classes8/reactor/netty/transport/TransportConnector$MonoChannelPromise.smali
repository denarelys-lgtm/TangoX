.class final Lreactor/netty/transport/TransportConnector$MonoChannelPromise;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lio/netty/channel/ChannelPromise;
.implements Lqz90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/TransportConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MonoChannelPromise"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lscv;",
        "Lio/netty/channel/ChannelPromise;",
        "Lqz90;"
    }
.end annotation


# static fields
.field static final RESULT_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lreactor/netty/transport/TransportConnector$MonoChannelPromise;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final SUCCESS:Ljava/lang/Object;


# instance fields
.field actual:Ls5a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5a;"
        }
    .end annotation
.end field

.field final channel:Lio/netty/channel/Channel;

.field volatile result:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->SUCCESS:Ljava/lang/Object;

    const-class v0, Ljava/lang/Object;

    const-string v1, "result"

    const-class v2, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->RESULT_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/Channel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->channel:Lio/netty/channel/Channel;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/transport/TransportConnector$MonoChannelPromise;Ls5a;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->lambda$subscribe$0(Ls5a;)V

    return-void
.end method

.method private synthetic lambda$subscribe$0(Ls5a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->_subscribe(Ls5a;)V

    return-void
.end method


# virtual methods
.method public _subscribe(Ls5a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->actual:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->channel:Lio/netty/channel/Channel;

    invoke-interface {p1, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->cause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/GenericFutureListener<",
            "+",
            "Lio/netty/util/concurrent/Future<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lio/netty/channel/ChannelPromise;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public varargs addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/GenericFutureListener<",
            "+",
            "Lio/netty/util/concurrent/Future<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lio/netty/channel/ChannelPromise;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic await()Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->await()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public await()Lio/netty/channel/ChannelPromise;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic await()Lio/netty/util/concurrent/Future;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->await()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic await()Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->await()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public await(J)Z
    .locals 0

    .line 9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 10
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic awaitUninterruptibly()Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->awaitUninterruptibly()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public awaitUninterruptibly()Lio/netty/channel/ChannelPromise;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic awaitUninterruptibly()Lio/netty/util/concurrent/Future;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->awaitUninterruptibly()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic awaitUninterruptibly()Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->awaitUninterruptibly()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public awaitUninterruptibly(J)Z
    .locals 0

    .line 9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public awaitUninterruptibly(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 10
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->channel:Lio/netty/channel/Channel;

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    return-void
.end method

.method public cancel(Z)Z
    .locals 0

    .line 6
    const/4 p0, 0x0

    return p0
.end method

.method public cause()Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->result:Ljava/lang/Object;

    sget-object v0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->SUCCESS:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public channel()Lio/netty/channel/Channel;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->channel:Lio/netty/channel/Channel;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->get()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Void;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Void;
    .locals 0

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic getNow()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->getNow()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public getNow()Ljava/lang/Void;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public isCancellable()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isDone()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->result:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSuccess()Z
    .locals 1

    iget-object p0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->result:Ljava/lang/Object;

    sget-object v0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->SUCCESS:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isVoid()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/GenericFutureListener<",
            "+",
            "Lio/netty/util/concurrent/Future<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lio/netty/channel/ChannelPromise;"
        }
    .end annotation

    .line 5
    return-object p0
.end method

.method public bridge synthetic removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public varargs removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/concurrent/GenericFutureListener<",
            "+",
            "Lio/netty/util/concurrent/Future<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lio/netty/channel/ChannelPromise;"
        }
    .end annotation

    .line 5
    return-object p0
.end method

.method public bridge synthetic removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public request(J)V
    .locals 0

    return-void
.end method

.method public setFailure(Ljava/lang/Throwable;)Lio/netty/channel/ChannelPromise;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->tryFailure(Ljava/lang/Throwable;)Z

    return-object p0
.end method

.method public bridge synthetic setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->setFailure(Ljava/lang/Throwable;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public setSuccess()Lio/netty/channel/ChannelPromise;
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->trySuccess(Ljava/lang/Void;)Z

    return-object p0
.end method

.method public setSuccess(Ljava/lang/Void;)Lio/netty/channel/ChannelPromise;
    .locals 0

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->trySuccess(Ljava/lang/Void;)Z

    return-object p0
.end method

.method public bridge synthetic setSuccess(Ljava/lang/Object;)Lio/netty/util/concurrent/Promise;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->setSuccess(Ljava/lang/Void;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public setUncancellable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public subscribe(Ls5a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->channel:Lio/netty/channel/Channel;

    invoke-interface {v0}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/util/concurrent/EventExecutor;->inEventLoop()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->_subscribe(Ls5a;)V

    return-void

    :cond_0
    new-instance v1, Lreactor/netty/transport/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lreactor/netty/transport/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic sync()Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->sync()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public sync()Lio/netty/channel/ChannelPromise;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic sync()Lio/netty/util/concurrent/Future;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->sync()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic sync()Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->sync()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic syncUninterruptibly()Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->syncUninterruptibly()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public syncUninterruptibly()Lio/netty/channel/ChannelPromise;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic syncUninterruptibly()Lio/netty/util/concurrent/Future;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->syncUninterruptibly()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic syncUninterruptibly()Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->syncUninterruptibly()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public tryFailure(Ljava/lang/Throwable;)Z
    .locals 2

    sget-object v0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->RESULT_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->actual:Ls5a;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public trySuccess()Z
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->trySuccess(Ljava/lang/Void;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySuccess(Ljava/lang/Object;)Z
    .locals 0

    .line 36
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->trySuccess(Ljava/lang/Void;)Z

    move-result p0

    return p0
.end method

.method public trySuccess(Ljava/lang/Void;)Z
    .locals 2

    sget-object p1, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->RESULT_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->SUCCESS:Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->actual:Ls5a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->channel:Lio/netty/channel/Channel;

    invoke-interface {p1, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->actual:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public unvoid()Lio/netty/channel/ChannelPromise;
    .locals 2

    new-instance v0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise$1;

    iget-object v1, p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->channel:Lio/netty/channel/Channel;

    invoke-direct {v0, p0, v1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise$1;-><init>(Lreactor/netty/transport/TransportConnector$MonoChannelPromise;Lio/netty/channel/Channel;)V

    return-object v0
.end method
