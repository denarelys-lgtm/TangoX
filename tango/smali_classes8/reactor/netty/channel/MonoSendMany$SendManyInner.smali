.class final Lreactor/netty/channel/MonoSendMany$SendManyInner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lqz90;
.implements Lbbl;
.implements Luw9;
.implements Ljava/util/function/Consumer;
.implements Lio/netty/channel/ChannelFutureListener;
.implements Ljava/lang/Runnable;
.implements Lrk50;
.implements Lio/netty/channel/ChannelPromise;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/MonoSendMany;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendManyInner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/channel/MonoSendMany$SendManyInner$AsyncFlush;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls5a;",
        "Lqz90;",
        "Lbbl;",
        "Luw9;",
        "Ljava/util/function/Consumer<",
        "TI;>;",
        "Lio/netty/channel/ChannelFutureListener;",
        "Ljava/lang/Runnable;",
        "Lrk50;",
        "Lio/netty/channel/ChannelPromise;"
    }
.end annotation


# static fields
.field static final SUBSCRIPTION:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lreactor/netty/channel/MonoSendMany$SendManyInner;",
            "Lqz90;",
            ">;"
        }
    .end annotation
.end field

.field static final WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/channel/MonoSendMany$SendManyInner;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final actual:Ls5a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5a;"
        }
    .end annotation
.end field

.field final actualContext:Luw9;

.field final asyncFlush:Ljava/lang/Runnable;

.field final ctx:Lio/netty/channel/ChannelHandlerContext;

.field final eventLoop:Lio/netty/channel/EventLoop;

.field needFlush:Z

.field nextRequest:I

.field final parent:Lreactor/netty/channel/MonoSendMany;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/channel/MonoSendMany<",
            "TI;TO;>;"
        }
    .end annotation
.end field

.field pending:I

.field queue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TI;>;"
        }
    .end annotation
.end field

.field requested:I

.field volatile s:Lqz90;

.field sourceMode:I

.field terminalSignal:Ljava/lang/Throwable;

.field volatile wip:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "wip"

    const-class v1, Lreactor/netty/channel/MonoSendMany$SendManyInner;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Lqz90;

    const-string v2, "s"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->SUBSCRIPTION:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/channel/MonoSendMany;Ls5a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/channel/MonoSendMany<",
            "TI;TO;>;",
            "Ls5a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->parent:Lreactor/netty/channel/MonoSendMany;

    iput-object p2, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actual:Ls5a;

    invoke-interface {p2}, Ls5a;->currentContext()Luw9;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    const/16 p2, 0x80

    iput p2, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->requested:I

    iget-object p1, p1, Lreactor/netty/channel/MonoSend;->ctx:Lio/netty/channel/ChannelHandlerContext;

    iput-object p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->eventLoop:Lio/netty/channel/EventLoop;

    new-instance p2, Lreactor/netty/channel/MonoSendMany$SendManyInner$AsyncFlush;

    invoke-direct {p2, p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner$AsyncFlush;-><init>(Lreactor/netty/channel/MonoSendMany$SendManyInner;)V

    iput-object p2, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->asyncFlush:Ljava/lang/Runnable;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel;->closeFuture()Lio/netty/channel/ChannelFuture;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->parent:Lreactor/netty/channel/MonoSendMany;

    iget-object v0, v0, Lreactor/netty/channel/MonoSend;->sourceCleanup:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public actuals()Ljava/util/stream/Stream;
    .locals 1

    sget-object v0, Lqk50;->c:Lqk50;

    invoke-static {p0, v0}, Lqk50;->a(Lrk50;Lqk50;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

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
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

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
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->addListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic await()Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->await()Lio/netty/channel/ChannelPromise;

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

    .line 7
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->await()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic await()Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->await()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public await(J)Z
    .locals 0

    .line 10
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 9
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic awaitUninterruptibly()Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->awaitUninterruptibly()Lio/netty/channel/ChannelPromise;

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
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->awaitUninterruptibly()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic awaitUninterruptibly()Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->awaitUninterruptibly()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public awaitUninterruptibly(J)Z
    .locals 0

    .line 10
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public awaitUninterruptibly(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public cancel()V
    .locals 1

    sget-object v0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->SUBSCRIPTION:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0, p0}, Lreactor/netty/channel/MonoSendMany;->wipIncrement(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->onInterruptionCleanup()V

    :cond_1
    :goto_0
    return-void
.end method

.method public cancel(Z)Z
    .locals 0

    .line 21
    const/4 p0, 0x0

    return p0
.end method

.method public cause()Ljava/lang/Throwable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public channel()Lio/netty/channel/Channel;
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {p0}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0
.end method

.method public checkTerminated()Z
    .locals 1

    iget v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->pending:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public currentContext()Luw9;
    .locals 0

    return-object p0
.end method

.method public delete(Ljava/lang/Object;)Luw9;
    .locals 2

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-interface {v0}, Lyx9;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    sget-object p0, Low9;->a:Low9;

    :cond_0
    return-object p0

    :cond_1
    sget-object v1, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    invoke-interface {p0, p1}, Luw9;->delete(Ljava/lang/Object;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-interface {p0, v0}, Luw9;->delete(Ljava/lang/Object;)Luw9;

    move-result-object p0

    invoke-interface {p0, p1}, Lyx9;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->get()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public get(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1}, Lyx9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Context does not contain a value of type "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 30
    sget-object v0, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-interface {p0, p1}, Lyx9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Void;
    .locals 0

    .line 28
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Void;
    .locals 0

    .line 29
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic getNow()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->getNow()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public getNow()Ljava/lang/Void;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getOrEmpty(Ljava/lang/Object;)Ljava/util/Optional;
    .locals 1

    invoke-interface {p0, p1}, Lyx9;->hasKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lyx9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public hasKey(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-interface {p0, p1}, Lyx9;->hasKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasOnComplete()Z
    .locals 1

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    sget-object v0, Lreactor/netty/channel/MonoSendMany$Completion;->INSTANCE:Lreactor/netty/channel/MonoSendMany$Completion;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public inners()Ljava/util/stream/Stream;
    .locals 0

    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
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

    const/4 p0, 0x0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    invoke-interface {p0}, Lyx9;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isScanAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isSuccess()Z
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->hasOnComplete()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->queue:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public bridge synthetic name()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lrk50;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lreactor/netty/channel/MonoSendMany$Completion;->INSTANCE:Lreactor/netty/channel/MonoSendMany$Completion;

    iput-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->trySchedule()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/nio/channels/ClosedChannelException;

    if-eqz v0, :cond_1

    new-instance v0, Lreactor/netty/channel/AbortedException;

    invoke-direct {v0, p1}, Lreactor/netty/channel/AbortedException;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->trySchedule()V

    return-void
.end method

.method public onInterruptionCleanup()V
    .locals 3

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {v0}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->closeFuture()Lio/netty/channel/ChannelFuture;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelFuture;->removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->queue:Ljava/util/Queue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->sourceMode:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    sget-object v1, Lreactor/netty/channel/MonoSendMany$SendManyInner;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v1, p0, v0}, Lreactor/netty/channel/MonoSendMany;->discardAsyncWithTermination(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;Ljava/util/Queue;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->currentContext()Luw9;

    move-result-object v1

    sget-object v2, Lreactor/netty/channel/MonoSendMany$SendManyInner;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lreactor/netty/channel/MonoSendMany;->discardWithTermination(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;Ljava/util/Queue;Luw9;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    iget v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->sourceMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->trySchedule()V

    return-void

    :cond_0
    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->parent:Lreactor/netty/channel/MonoSendMany;

    iget-object v0, v0, Lreactor/netty/channel/MonoSend;->sourceCleanup:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->queue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->s:Lqz90;

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Lxv6;

    const-string v2, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-static {v2, v0, p1, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->trySchedule()V

    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 5

    sget-object v0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->SUBSCRIPTION:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lyal;

    const-wide/16 v1, 0x80

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyal;

    const/4 v3, 0x7

    invoke-interface {v0, v3}, Lyal;->b(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iput v4, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->sourceMode:I

    iput-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->queue:Ljava/util/Queue;

    sget-object p1, Lreactor/netty/channel/MonoSendMany$Completion;->INSTANCE:Lreactor/netty/channel/MonoSendMany$Completion;

    iput-object p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    iget-object p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actual:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->trySchedule()V

    return-void

    :cond_0
    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    iput v4, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->sourceMode:I

    iput-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->queue:Ljava/util/Queue;

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actual:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1, v1, v2}, Lqz90;->request(J)V

    return-void

    :cond_1
    const/16 v0, 0x80

    invoke-static {v0}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->queue:Ljava/util/Queue;

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actual:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1, v1, v2}, Lqz90;->request(J)V

    return-void

    :cond_2
    sget-object p1, Lxo20;->c:Lzxj;

    invoke-virtual {p1}, Lzxj;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    iput-object p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->queue:Ljava/util/Queue;

    return-void
.end method

.method public operationComplete(Lio/netty/channel/ChannelFuture;)V
    .locals 0

    sget-object p1, Lreactor/netty/channel/MonoSendMany$SendManyInner;->SUBSCRIPTION:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lreactor/netty/channel/MonoSendMany$SendManyInner;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1, p0}, Lreactor/netty/channel/MonoSendMany;->wipIncrement(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->onInterruptionCleanup()V

    :cond_0
    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actual:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_1
    return-void
.end method

.method public bridge synthetic operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 0

    .line 25
    check-cast p1, Lio/netty/channel/ChannelFuture;

    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->operationComplete(Lio/netty/channel/ChannelFuture;)V

    return-void
.end method

.method public parents()Ljava/util/stream/Stream;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    invoke-static {p0, v0}, Lqk50;->a(Lrk50;Lqk50;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;
    .locals 2

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-interface {v0}, Lyx9;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    new-instance p0, Lpw9;

    invoke-direct {p0, p1, p2}, Lpw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance v1, Lqw9;

    invoke-direct {v1, v0, p0, p1, p2}, Lqw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget-object v1, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Luw9;)Luw9;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 71
    invoke-interface {p1}, Luw9;->readOnly()Lyx9;

    move-result-object p1

    invoke-interface {p0, p1}, Luw9;->putAll(Lyx9;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public putAll(Lyx9;)Luw9;
    .locals 3

    invoke-interface {p1}, Lyx9;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Ld5a;

    if-eqz v0, :cond_1

    check-cast p1, Ld5a;

    invoke-interface {p1, p0}, Ld5a;->f(Luw9;)Luw9;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lnx9;

    invoke-interface {p0}, Lyx9;->size()I

    move-result v1

    invoke-interface {p1}, Lyx9;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Lnx9;-><init>(I)V

    invoke-interface {p0}, Lyx9;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/BaseStream;->sequential()Ljava/util/stream/BaseStream;

    move-result-object p0

    check-cast p0, Ljava/util/stream/Stream;

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lyx9;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/BaseStream;->sequential()Ljava/util/stream/BaseStream;

    move-result-object p0

    check-cast p0, Ljava/util/stream/Stream;

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x5

    if-gt p0, p1, :cond_2

    invoke-static {v0}, Luw9;->g(Ljava/util/Map;)Ld5a;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public bridge synthetic putAllMap(Ljava/util/Map;)Luw9;
    .locals 0

    invoke-super {p0, p1}, Luw9;->putAllMap(Ljava/util/Map;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public putNonNull(Ljava/lang/Object;Ljava/lang/Object;)Luw9;
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p0, p1, p2}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public readOnly()Lyx9;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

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
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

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
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->removeListeners([Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public request(J)V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 11

    sget-object v0, Lehy;->a:Lehy;

    iget-object v1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->queue:Ljava/util/Queue;

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    :try_start_0
    iget v4, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->requested:I

    :cond_1
    :goto_0
    const v5, 0x7fffffff

    const/4 v6, 0x0

    if-eq v5, v4, :cond_2

    add-int/lit8 v5, v4, -0x1

    if-lez v4, :cond_3

    move v4, v5

    :cond_2
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_3
    iget-boolean v4, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->needFlush:Z

    if-eqz v4, :cond_4

    iget v4, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->pending:I

    if-eqz v4, :cond_4

    iput-boolean v6, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->needFlush:Z

    iget-object v4, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->eventLoop:Lio/netty/channel/EventLoop;

    iget-object v5, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->asyncFlush:Ljava/lang/Runnable;

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    :goto_1
    sget-object v4, Lmhy;->a:Lchy;

    iget-object v4, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->s:Lqz90;

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->onInterruptionCleanup()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->checkTerminated()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {v0}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->closeFuture()Lio/netty/channel/ChannelFuture;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelFuture;->removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    sget-object v2, Lreactor/netty/channel/MonoSendMany$Completion;->INSTANCE:Lreactor/netty/channel/MonoSendMany$Completion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actual:Ls5a;

    if-ne v0, v2, :cond_6

    :try_start_1
    invoke-interface {v3}, Lqy90;->onComplete()V

    goto :goto_2

    :cond_6
    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_2
    iget v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->sourceMode:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    return-void

    :cond_7
    iget v4, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->nextRequest:I

    iget-object v5, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    if-nez v5, :cond_8

    if-eqz v4, :cond_8

    iput v6, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->nextRequest:I

    iget-object v5, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->s:Lqz90;

    int-to-long v6, v4

    invoke-interface {v5, v6, v7}, Lqz90;->request(J)V

    :cond_8
    sget-object v4, Lreactor/netty/channel/MonoSendMany$SendManyInner;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v3, v3

    invoke-virtual {v4, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_9
    iget-object v7, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->s:Lqz90;

    sget-object v8, Lmhy;->a:Lchy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->parent:Lreactor/netty/channel/MonoSendMany;

    if-ne v7, v0, :cond_a

    :try_start_2
    iget-object v0, v8, Lreactor/netty/channel/MonoSend;->sourceCleanup:Ljava/util/function/Consumer;

    invoke-interface {v0, v5}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-static {v5, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->onInterruptionCleanup()V

    return-void

    :cond_a
    iget-object v7, v8, Lreactor/netty/channel/MonoSend;->transformer:Ljava/util/function/Function;

    invoke-interface {v7, v5}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v8, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->parent:Lreactor/netty/channel/MonoSendMany;

    if-nez v7, :cond_b

    :try_start_3
    iget-object v7, v8, Lreactor/netty/channel/MonoSendMany;->predicate:Ljava/util/function/Predicate;

    invoke-interface {v7, v5}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->nextRequest:I

    add-int/2addr v5, v2

    iput v5, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->nextRequest:I

    iput-boolean v6, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->needFlush:Z

    iget-object v5, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {v5}, Lio/netty/channel/ChannelHandlerContext;->flush()Lio/netty/channel/ChannelHandlerContext;

    goto/16 :goto_0

    :cond_b
    iget-object v8, v8, Lreactor/netty/channel/MonoSend;->sizeOf:Ljava/util/function/ToIntFunction;

    invoke-interface {v8, v7}, Ljava/util/function/ToIntFunction;->applyAsInt(Ljava/lang/Object;)I

    move-result v8

    if-nez v8, :cond_c

    instance-of v9, v7, Lio/netty/buffer/ByteBufHolder;

    if-nez v9, :cond_c

    invoke-static {v7}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    iget v5, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->nextRequest:I

    add-int/2addr v5, v2

    iput v5, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->nextRequest:I

    goto/16 :goto_0

    :cond_c
    iget v9, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->pending:I

    add-int/2addr v9, v2

    iput v9, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->pending:I

    iget-object v9, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {v9, v7, p0}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    iget-object v7, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->parent:Lreactor/netty/channel/MonoSendMany;

    iget-object v7, v7, Lreactor/netty/channel/MonoSendMany;->predicate:Ljava/util/function/Predicate;

    invoke-interface {v7, v5}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {v5}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v5

    invoke-interface {v5}, Lio/netty/channel/Channel;->isWritable()Z

    move-result v5

    if-eqz v5, :cond_e

    int-to-long v7, v8

    iget-object v5, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {v5}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v5

    invoke-interface {v5}, Lio/netty/channel/Channel;->bytesBeforeUnwritable()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-lez v5, :cond_d

    goto :goto_3

    :cond_d
    iput-boolean v2, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->needFlush:Z

    goto/16 :goto_0

    :cond_e
    :goto_3
    iput-boolean v6, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->needFlush:Z

    iget-object v5, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {v5}, Lio/netty/channel/ChannelHandlerContext;->flush()Lio/netty/channel/ChannelHandlerContext;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :goto_4
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->onInterruptionCleanup()V

    sget-object v1, Lreactor/netty/channel/MonoSendMany$SendManyInner;->SUBSCRIPTION:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actual:Ls5a;

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-static {v0, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_10
    :goto_5
    return-void
.end method

.method public bridge synthetic scan(Lqk50;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lrk50;->scan(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic scanOrDefault(Lqk50;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2}, Lrk50;->scanOrDefault(Lqk50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->s:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actual:Ls5a;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_2

    iget p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->requested:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->s:Lqz90;

    if-ne p1, p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_8

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->queue:Ljava/util/Queue;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->i:Lqk50;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_a

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->hasOnComplete()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->terminalSignal:Ljava/lang/Throwable;

    return-object p0

    :cond_9
    return-object v1

    :cond_a
    sget-object p0, Lqk50;->n:Lqk50;

    if-ne p1, p0, :cond_b

    const/16 p0, 0x80

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v1
.end method

.method public setFailure(Ljava/lang/Throwable;)Lio/netty/channel/ChannelPromise;
    .locals 1

    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->tryFailure(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-static {p1, v0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-object p0
.end method

.method public bridge synthetic setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->setFailure(Ljava/lang/Throwable;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public setSuccess()Lio/netty/channel/ChannelPromise;
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->trySuccess(Ljava/lang/Void;)Z

    return-object p0
.end method

.method public setSuccess(Ljava/lang/Void;)Lio/netty/channel/ChannelPromise;
    .locals 0

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->trySuccess(Ljava/lang/Void;)Z

    return-object p0
.end method

.method public bridge synthetic setSuccess(Ljava/lang/Object;)Lio/netty/util/concurrent/Promise;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->setSuccess(Ljava/lang/Void;)Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public setUncancellable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public size()I
    .locals 1

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    sget-object v0, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lyx9;->hasKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lyx9;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lyx9;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic stepName()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lrk50;->stepName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic steps()Ljava/util/stream/Stream;
    .locals 0

    invoke-super {p0}, Lrk50;->steps()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-interface {v0}, Lyx9;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    sget-object v1, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/stream/Stream;->of(Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lreactor/netty/channel/MonoSendMany;->KEY_ON_DISCARD:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p0

    invoke-interface {p0}, Lyx9;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic sync()Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->sync()Lio/netty/channel/ChannelPromise;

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
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->sync()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic sync()Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->sync()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic syncUninterruptibly()Lio/netty/channel/ChannelFuture;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->syncUninterruptibly()Lio/netty/channel/ChannelPromise;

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
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->syncUninterruptibly()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic syncUninterruptibly()Lio/netty/util/concurrent/Promise;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->syncUninterruptibly()Lio/netty/channel/ChannelPromise;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tags()Ljava/util/stream/Stream;
    .locals 0

    invoke-super {p0}, Lrk50;->tags()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tagsDeduplicated()Ljava/util/Map;
    .locals 0

    invoke-super {p0}, Lrk50;->tagsDeduplicated()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public tryFailure(Ljava/lang/Throwable;)Z
    .locals 1

    sget-object v0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->SUBSCRIPTION:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0, p0}, Lreactor/netty/channel/MonoSendMany;->wipIncrement(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->onInterruptionCleanup()V

    :cond_0
    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actual:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public trySchedule()V
    .locals 4

    sget-object v0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0, p0}, Lreactor/netty/channel/MonoSendMany;->wipIncrement(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_3

    iget v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->sourceMode:I

    iget-object v2, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->queue:Ljava/util/Queue;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->eventLoop:Lio/netty/channel/EventLoop;

    invoke-interface {v0}, Lio/netty/util/concurrent/EventExecutor;->inEventLoop()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->run()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->eventLoop:Lio/netty/channel/EventLoop;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    sget-object v2, Lreactor/netty/channel/MonoSendMany$SendManyInner;->SUBSCRIPTION:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->onInterruptionCleanup()V

    iget-object v2, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actual:Ls5a;

    iget-object p0, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->actualContext:Luw9;

    invoke-static {v0, v1, v1, v1, p0}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-interface {v2, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public trySuccess()Z
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->trySuccess(Ljava/lang/Void;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic trySuccess(Ljava/lang/Object;)Z
    .locals 0

    .line 60
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->trySuccess(Ljava/lang/Void;)Z

    move-result p0

    return p0
.end method

.method public trySuccess(Ljava/lang/Void;)Z
    .locals 2

    iget p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->requested:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->requested:I

    iget p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->pending:I

    sub-int/2addr p1, v0

    iput p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->pending:I

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->checkTerminated()Z

    move-result p1

    const/16 v1, 0x40

    if-eqz p1, :cond_1

    iget p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->sourceMode:I

    if-ne p1, v0, :cond_0

    iget p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->requested:I

    if-gt p1, v1, :cond_0

    rsub-int v1, p1, 0x80

    add-int/2addr p1, v1

    iput p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->requested:I

    iget p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->nextRequest:I

    add-int/2addr p1, v1

    iput p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->nextRequest:I

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->trySchedule()V

    return v0

    :cond_1
    iget p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->requested:I

    if-gt p1, v1, :cond_2

    rsub-int v1, p1, 0x80

    add-int/2addr p1, v1

    iput p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->requested:I

    iget p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->nextRequest:I

    add-int/2addr p1, v1

    iput p1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->nextRequest:I

    invoke-virtual {p0}, Lreactor/netty/channel/MonoSendMany$SendManyInner;->trySchedule()V

    :cond_2
    return v0
.end method

.method public unvoid()Lio/netty/channel/ChannelPromise;
    .locals 2

    new-instance v0, Lreactor/netty/channel/MonoSendMany$SendManyInner$1;

    iget-object v1, p0, Lreactor/netty/channel/MonoSendMany$SendManyInner;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {v1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lreactor/netty/channel/MonoSendMany$SendManyInner$1;-><init>(Lreactor/netty/channel/MonoSendMany$SendManyInner;Lio/netty/channel/Channel;)V

    return-object v0
.end method
