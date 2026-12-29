.class final Lreactor/netty/channel/FluxReceive;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lqz90;
.implements Lntg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lazj;",
        "Lqz90;",
        "Lntg;"
    }
.end annotation


# static fields
.field static final CANCEL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lreactor/netty/channel/FluxReceive;",
            "Ljava/util/function/IntConsumer;",
            ">;"
        }
    .end annotation
.end field

.field static final CANCELLED:Ljava/util/function/IntConsumer;

.field static final QUEUE_LOW_LIMIT:I = 0x20

.field static final log:Lyqs;

.field static final logLeakDetection:Lyqs;


# instance fields
.field final channel:Lio/netty/channel/Channel;

.field final eventLoop:Lio/netty/channel/EventLoop;

.field volatile inboundDone:Z

.field inboundError:Ljava/lang/Throwable;

.field needRead:Z

.field final parent:Lreactor/netty/channel/ChannelOperations;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/channel/ChannelOperations<",
            "**>;"
        }
    .end annotation
.end field

.field receiver:Ls5a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5a;"
        }
    .end annotation
.end field

.field volatile receiverCancel:Ljava/util/function/IntConsumer;

.field receiverDemand:J

.field receiverFastpath:Z

.field receiverQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field subscribedOnce:Z

.field wip:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/util/function/IntConsumer;

    const-string v1, "receiverCancel"

    const-class v2, Lreactor/netty/channel/FluxReceive;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/channel/FluxReceive;->CANCEL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v0, Lreactor/netty/channel/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/channel/FluxReceive;->CANCELLED:Ljava/util/function/IntConsumer;

    invoke-static {v2}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/channel/FluxReceive;->log:Lyqs;

    const-string v0, "_reactor.netty.channel.LeakDetection"

    sget-object v1, Lnrs;->a:Ljava/util/function/Function;

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyqs;

    sput-object v0, Lreactor/netty/channel/FluxReceive;->logLeakDetection:Lyqs;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/channel/ChannelOperations;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/channel/ChannelOperations<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->needRead:Z

    iput-object p1, p0, Lreactor/netty/channel/FluxReceive;->parent:Lreactor/netty/channel/ChannelOperations;

    invoke-virtual {p1}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    invoke-interface {p1}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/channel/FluxReceive;->eventLoop:Lio/netty/channel/EventLoop;

    invoke-interface {p1}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lio/netty/channel/ChannelConfig;->setAutoRead(Z)Lio/netty/channel/ChannelConfig;

    sget-object p1, Lreactor/netty/channel/FluxReceive;->CANCEL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v0, Lreactor/netty/channel/d;

    invoke-direct {v0, p0}, Lreactor/netty/channel/d;-><init>(Lreactor/netty/channel/FluxReceive;)V

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic L(I)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/channel/FluxReceive;->lambda$static$3(I)V

    return-void
.end method

.method public static synthetic O(Lreactor/netty/channel/FluxReceive;Ls5a;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/channel/FluxReceive;->lambda$subscribe$2(Ls5a;)V

    return-void
.end method

.method public static synthetic P(Lreactor/netty/channel/FluxReceive;I)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/channel/FluxReceive;->lambda$new$0(I)V

    return-void
.end method

.method public static synthetic R(Lreactor/netty/channel/FluxReceive;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/FluxReceive;->lambda$request$1(J)V

    return-void
.end method

.method private synthetic lambda$new$0(I)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/channel/FluxReceive;->eventLoop:Lio/netty/channel/EventLoop;

    invoke-interface {v0}, Lio/netty/util/concurrent/EventExecutor;->inEventLoop()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->disposeAndUnsubscribeReceiver()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->unsubscribeReceiver()V

    return-void

    :cond_1
    iget-object v0, p0, Lreactor/netty/channel/FluxReceive;->eventLoop:Lio/netty/channel/EventLoop;

    if-ne p1, v1, :cond_2

    new-instance p1, Lreactor/netty/channel/c;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lreactor/netty/channel/c;-><init>(Lreactor/netty/channel/FluxReceive;I)V

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance p1, Lreactor/netty/channel/c;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lreactor/netty/channel/c;-><init>(Lreactor/netty/channel/FluxReceive;I)V

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$request$1(J)V
    .locals 2

    iget-wide v0, p0, Lreactor/netty/channel/FluxReceive;->receiverDemand:J

    invoke-static {v0, v1, p1, p2}, Lmhy;->a(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lreactor/netty/channel/FluxReceive;->receiverDemand:J

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->drainReceiver()V

    return-void
.end method

.method private static synthetic lambda$static$3(I)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$subscribe$2(Ls5a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/channel/FluxReceive;->startReceiver(Ls5a;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lreactor/netty/channel/FluxReceive;->doCancel(I)V

    return-void
.end method

.method public final cancelReceiver(I)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/channel/FluxReceive;->receiverCancel:Ljava/util/function/IntConsumer;

    sget-object v1, Lreactor/netty/channel/FluxReceive;->CANCELLED:Ljava/util/function/IntConsumer;

    if-eq v0, v1, :cond_0

    sget-object v0, Lreactor/netty/channel/FluxReceive;->CANCEL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/IntConsumer;

    if-eq p0, v1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_0
    return-void
.end method

.method public final cleanQueue(Ljava/util/Queue;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    :goto_0
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lreactor/netty/channel/FluxReceive;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    const-string v3, "{}: dropping frame {}"

    invoke-static {v2, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lreactor/netty/channel/FluxReceive;->parent:Lreactor/netty/channel/ChannelOperations;

    invoke-virtual {v3, v0}, Lreactor/netty/channel/ChannelOperations;->asDebugLogMessage(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lreactor/netty/channel/FluxReceive;->doCancel(I)V

    return-void
.end method

.method public final disposeAndUnsubscribeReceiver()V
    .locals 3

    iget-object v0, p0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lreactor/netty/channel/FluxReceive;->receiverDemand:J

    const/4 v1, 0x0

    iput-object v1, p0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lreactor/netty/channel/FluxReceive;->parent:Lreactor/netty/channel/ChannelOperations;

    invoke-virtual {v1}, Lreactor/netty/channel/ChannelOperations;->onInboundCancel()V

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lqy90;->onComplete()V

    :cond_2
    return-void
.end method

.method public final doCancel(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lreactor/netty/channel/FluxReceive;->cancelReceiver(I)V

    iget-object p1, p0, Lreactor/netty/channel/FluxReceive;->eventLoop:Lio/netty/channel/EventLoop;

    invoke-interface {p1}, Lio/netty/util/concurrent/EventExecutor;->inEventLoop()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->drainReceiver()V

    return-void

    :cond_0
    iget-object p1, p0, Lreactor/netty/channel/FluxReceive;->eventLoop:Lio/netty/channel/EventLoop;

    new-instance v0, Lreactor/netty/channel/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lreactor/netty/channel/c;-><init>(Lreactor/netty/channel/FluxReceive;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final drainReceiver()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lreactor/netty/channel/FluxReceive;->wip:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v1, Lreactor/netty/channel/FluxReceive;->wip:I

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v2, 0x1

    move v3, v2

    :cond_1
    iget-object v4, v1, Lreactor/netty/channel/FluxReceive;->receiverQueue:Ljava/util/Queue;

    iget-object v5, v1, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    iget-boolean v0, v1, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    const-wide/16 v6, 0x0

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lreactor/netty/channel/FluxReceive;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Lreactor/netty/channel/FluxReceive;->cleanQueue(Ljava/util/Queue;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lreactor/netty/channel/FluxReceive;->getPending()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iget-object v0, v1, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    if-eqz v0, :cond_16

    iget-object v1, v1, Lreactor/netty/channel/FluxReceive;->parent:Lreactor/netty/channel/ChannelOperations;

    iget-object v2, v1, Lreactor/netty/channel/ChannelOperations;->listener:Lreactor/netty/ConnectionObserver;

    invoke-interface {v2, v1, v0}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_3
    iget v0, v1, Lreactor/netty/channel/FluxReceive;->wip:I

    sub-int v3, v0, v3

    iput v3, v1, Lreactor/netty/channel/FluxReceive;->wip:I

    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_4
    iget-wide v8, v1, Lreactor/netty/channel/FluxReceive;->receiverDemand:J

    move-wide v10, v6

    :goto_0
    cmp-long v0, v10, v8

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lreactor/netty/channel/FluxReceive;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, Lreactor/netty/channel/FluxReceive;->cleanQueue(Ljava/util/Queue;)V

    invoke-virtual {v1, v4, v5}, Lreactor/netty/channel/FluxReceive;->terminateReceiver(Ljava/util/Queue;Ls5a;)V

    return-void

    :cond_5
    iget-boolean v0, v1, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v13

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    :goto_1
    if-nez v13, :cond_7

    move v14, v2

    goto :goto_2

    :cond_7
    move v14, v12

    :goto_2
    if-eqz v0, :cond_8

    if-eqz v14, :cond_8

    invoke-virtual {v1, v4, v5}, Lreactor/netty/channel/FluxReceive;->terminateReceiver(Ljava/util/Queue;Ls5a;)V

    return-void

    :cond_8
    if-eqz v14, :cond_a

    :cond_9
    move-wide/from16 v16, v6

    goto/16 :goto_7

    :cond_a
    :try_start_0
    sget-object v0, Lreactor/netty/channel/FluxReceive;->logLeakDetection:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v13, Lio/netty/buffer/ByteBuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, " will handle the message from this point"

    const-string v14, "Receiver "

    if-eqz v0, :cond_b

    :try_start_1
    move-object v0, v13

    check-cast v0, Lio/netty/buffer/ByteBuf;

    iget-object v15, v1, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    move-wide/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lio/netty/buffer/ByteBuf;->touch(Ljava/lang/Object;)Lio/netty/buffer/ByteBuf;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :cond_b
    move-wide/from16 v16, v6

    instance-of v0, v13, Lio/netty/buffer/ByteBufHolder;

    if-eqz v0, :cond_d

    move-object v0, v13

    check-cast v0, Lio/netty/buffer/ByteBufHolder;

    iget-object v6, v1, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lio/netty/buffer/ByteBufHolder;->touch(Ljava/lang/Object;)Lio/netty/buffer/ByteBufHolder;

    goto :goto_3

    :cond_c
    move-wide/from16 v16, v6

    :cond_d
    :goto_3
    invoke-interface {v5, v13}, Lqy90;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v13}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    iput-object v0, v1, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    invoke-virtual {v1, v4}, Lreactor/netty/channel/FluxReceive;->cleanQueue(Ljava/util/Queue;)V

    invoke-virtual {v1, v4, v5}, Lreactor/netty/channel/FluxReceive;->terminateReceiver(Ljava/util/Queue;Ls5a;)V

    :goto_4
    const-wide/16 v6, 0x1

    add-long/2addr v10, v6

    move-wide/from16 v6, v16

    goto/16 :goto_0

    :goto_5
    :try_start_3
    invoke-static {v13}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    iput-object v0, v1, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    invoke-virtual {v1, v4}, Lreactor/netty/channel/FluxReceive;->cleanQueue(Ljava/util/Queue;)V

    invoke-virtual {v1, v4, v5}, Lreactor/netty/channel/FluxReceive;->terminateReceiver(Ljava/util/Queue;Ls5a;)V

    :goto_6
    throw v2

    :goto_7
    invoke-virtual {v1}, Lreactor/netty/channel/FluxReceive;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v4}, Lreactor/netty/channel/FluxReceive;->cleanQueue(Ljava/util/Queue;)V

    invoke-virtual {v1, v4, v5}, Lreactor/netty/channel/FluxReceive;->terminateReceiver(Ljava/util/Queue;Ls5a;)V

    return-void

    :cond_e
    iget-boolean v0, v1, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    if-eqz v0, :cond_10

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-virtual {v1, v4, v5}, Lreactor/netty/channel/FluxReceive;->terminateReceiver(Ljava/util/Queue;Ls5a;)V

    return-void

    :cond_10
    const-wide v5, 0x7fffffffffffffffL

    cmp-long v0, v8, v5

    if-nez v0, :cond_12

    iput-boolean v2, v1, Lreactor/netty/channel/FluxReceive;->receiverFastpath:Z

    iget-boolean v0, v1, Lreactor/netty/channel/FluxReceive;->needRead:Z

    if-eqz v0, :cond_11

    iput-boolean v12, v1, Lreactor/netty/channel/FluxReceive;->needRead:Z

    iget-object v0, v1, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    invoke-interface {v0}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object v0

    invoke-interface {v0, v2}, Lio/netty/channel/ChannelConfig;->setAutoRead(Z)Lio/netty/channel/ChannelConfig;

    :cond_11
    iget v0, v1, Lreactor/netty/channel/FluxReceive;->wip:I

    sub-int v3, v0, v3

    iput v3, v1, Lreactor/netty/channel/FluxReceive;->wip:I

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    iget-wide v5, v1, Lreactor/netty/channel/FluxReceive;->receiverDemand:J

    sub-long/2addr v5, v10

    iput-wide v5, v1, Lreactor/netty/channel/FluxReceive;->receiverDemand:J

    cmp-long v0, v5, v16

    if-gtz v0, :cond_14

    cmp-long v0, v10, v16

    if-lez v0, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v4, 0x20

    if-ge v0, v4, :cond_13

    goto :goto_8

    :cond_13
    iget-boolean v0, v1, Lreactor/netty/channel/FluxReceive;->needRead:Z

    if-nez v0, :cond_15

    iput-boolean v2, v1, Lreactor/netty/channel/FluxReceive;->needRead:Z

    iget-object v0, v1, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    invoke-interface {v0}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object v0

    invoke-interface {v0, v12}, Lio/netty/channel/ChannelConfig;->setAutoRead(Z)Lio/netty/channel/ChannelConfig;

    goto :goto_9

    :cond_14
    :goto_8
    iget-boolean v0, v1, Lreactor/netty/channel/FluxReceive;->needRead:Z

    if-eqz v0, :cond_15

    iput-boolean v12, v1, Lreactor/netty/channel/FluxReceive;->needRead:Z

    iget-object v0, v1, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    invoke-interface {v0}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object v0

    invoke-interface {v0, v2}, Lio/netty/channel/ChannelConfig;->setAutoRead(Z)Lio/netty/channel/ChannelConfig;

    :cond_15
    :goto_9
    iget v0, v1, Lreactor/netty/channel/FluxReceive;->wip:I

    sub-int v3, v0, v3

    iput v3, v1, Lreactor/netty/channel/FluxReceive;->wip:I

    if-nez v3, :cond_1

    :cond_16
    :goto_a
    return-void
.end method

.method public final getPending()J
    .locals 2

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->receiverQueue:Ljava/util/Queue;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->receiverCancel:Ljava/util/function/IntConsumer;

    sget-object v0, Lreactor/netty/channel/FluxReceive;->CANCELLED:Ljava/util/function/IntConsumer;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->receiverQueue:Ljava/util/Queue;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onInboundComplete()V
    .locals 1

    iget-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    iget-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->receiverFastpath:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->drainReceiver()V

    return-void
.end method

.method public final onInboundError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    iget-object v1, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    invoke-interface {v1}, Lio/netty/channel/Channel;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lreactor/netty/channel/FluxReceive;->parent:Lreactor/netty/channel/ChannelOperations;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lreactor/netty/Connection;->markPersistent(Z)Lreactor/netty/Connection;

    :cond_1
    instance-of v1, p1, Ljava/lang/OutOfMemoryError;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lreactor/netty/channel/FluxReceive;->parent:Lreactor/netty/channel/ChannelOperations;

    invoke-virtual {v1, p1}, Lreactor/netty/channel/ChannelOperations;->wrapInboundError(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->parent:Lreactor/netty/channel/ChannelOperations;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    throw p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lreactor/netty/channel/FluxReceive;->parent:Lreactor/netty/channel/ChannelOperations;

    invoke-virtual {p1}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    goto :goto_1

    :cond_3
    instance-of v1, p1, Ljava/nio/channels/ClosedChannelException;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lreactor/netty/channel/FluxReceive;->parent:Lreactor/netty/channel/ChannelOperations;

    invoke-virtual {v1, p1}, Lreactor/netty/channel/ChannelOperations;->wrapInboundError(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    iput-object p1, p0, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    :goto_1
    iget-boolean p1, p0, Lreactor/netty/channel/FluxReceive;->receiverFastpath:Z

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->drainReceiver()V

    return-void

    :cond_6
    :goto_2
    sget-object v0, Lreactor/netty/channel/FluxReceive;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, Lreactor/netty/channel/AbortedException;->isConnectionReset(Ljava/lang/Throwable;)Z

    move-result v1

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    if-eqz v1, :cond_7

    const-string v1, "Connection reset has been observed post termination"

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const-string v1, "An exception has been observed post termination"

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1}, Lreactor/netty/channel/AbortedException;->isConnectionReset(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    const-string v1, "An exception has been observed post termination, use DEBUG level to see the full stack: {}"

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lyqs;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final onInboundNext(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->receiverFastpath:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, Lreactor/netty/channel/FluxReceive;->logLeakDetection:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lio/netty/buffer/ByteBuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, " will handle the message from this point"

    const-string v2, "Receiver "

    if-eqz v0, :cond_1

    :try_start_1
    move-object v0, p1

    check-cast v0, Lio/netty/buffer/ByteBuf;

    iget-object v3, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/netty/buffer/ByteBuf;->touch(Ljava/lang/Object;)Lio/netty/buffer/ByteBuf;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lio/netty/buffer/ByteBufHolder;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lio/netty/buffer/ByteBufHolder;

    iget-object v3, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/netty/buffer/ByteBufHolder;->touch(Ljava/lang/Object;)Lio/netty/buffer/ByteBufHolder;

    :cond_2
    :goto_0
    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :goto_1
    invoke-static {p1}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    throw p0

    :cond_3
    iget-object v0, p0, Lreactor/netty/channel/FluxReceive;->receiverQueue:Ljava/util/Queue;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lreactor/netty/channel/FluxReceive;->receiverQueue:Ljava/util/Queue;

    :cond_4
    sget-object v1, Lreactor/netty/channel/FluxReceive;->logLeakDetection:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    instance-of v1, p1, Lio/netty/buffer/ByteBuf;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lio/netty/buffer/ByteBuf;

    iget-object v2, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    const-string v3, "Buffered ByteBuf in the inbound buffer queue"

    invoke-static {v2, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/netty/buffer/ByteBuf;->touch(Ljava/lang/Object;)Lio/netty/buffer/ByteBuf;

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lio/netty/buffer/ByteBufHolder;

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lio/netty/buffer/ByteBufHolder;

    iget-object v2, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    const-string v3, "Buffered ByteBufHolder in the inbound buffer queue"

    invoke-static {v2, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/netty/buffer/ByteBufHolder;->touch(Ljava/lang/Object;)Lio/netty/buffer/ByteBufHolder;

    :cond_6
    :goto_2
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->drainReceiver()V

    return-void

    :cond_7
    :goto_3
    sget-object v0, Lreactor/netty/channel/FluxReceive;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    const-string v2, "{}: dropping frame {}"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/channel/FluxReceive;->parent:Lreactor/netty/channel/ChannelOperations;

    invoke-virtual {v2, p1}, Lreactor/netty/channel/ChannelOperations;->asDebugLogMessage(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void
.end method

.method public request(J)V
    .locals 2

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lreactor/netty/channel/FluxReceive;->eventLoop:Lio/netty/channel/EventLoop;

    invoke-interface {v0}, Lio/netty/util/concurrent/EventExecutor;->inEventLoop()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lreactor/netty/channel/FluxReceive;->receiverDemand:J

    invoke-static {v0, v1, p1, p2}, Lmhy;->a(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lreactor/netty/channel/FluxReceive;->receiverDemand:J

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->drainReceiver()V

    return-void

    :cond_0
    iget-object v0, p0, Lreactor/netty/channel/FluxReceive;->eventLoop:Lio/netty/channel/EventLoop;

    new-instance v1, Lreactor/netty/channel/g;

    invoke-direct {v1, p0, p1, p2}, Lreactor/netty/channel/g;-><init>(Lreactor/netty/channel/FluxReceive;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final startReceiver(Ls5a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->subscribedOnce:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->subscribedOnce:Z

    sget-object v0, Lreactor/netty/channel/FluxReceive;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    const-string v4, "{}: subscribing inbound receiver"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->getPending()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    if-eqz p0, :cond_3

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_4
    iput-object p1, p0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->getPending()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    if-eqz p0, :cond_6

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_7
    sget-object v0, Lreactor/netty/channel/FluxReceive;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lreactor/netty/channel/FluxReceive;->channel:Lio/netty/channel/Channel;

    const-string v2, "{}: Rejecting additional inbound receiver."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rejecting additional inbound receiver. State="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lreactor/netty/channel/FluxReceive;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    if-nez p0, :cond_9

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void
.end method

.method public subscribe(Ls5a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/channel/FluxReceive;->eventLoop:Lio/netty/channel/EventLoop;

    invoke-interface {v0}, Lio/netty/util/concurrent/EventExecutor;->inEventLoop()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lreactor/netty/channel/FluxReceive;->startReceiver(Ls5a;)V

    return-void

    :cond_0
    iget-object v0, p0, Lreactor/netty/channel/FluxReceive;->eventLoop:Lio/netty/channel/EventLoop;

    new-instance v1, Lreactor/netty/channel/f;

    invoke-direct {v1, p0, p1}, Lreactor/netty/channel/f;-><init>(Lreactor/netty/channel/FluxReceive;Ls5a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final terminateReceiver(Ljava/util/Queue;Ls5a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "*>;",
            "Ls5a;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    :cond_0
    iget-object p1, p0, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput-object v0, p0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lqy90;->onComplete()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 68
    invoke-virtual {p0, v0}, Lreactor/netty/channel/FluxReceive;->toString(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString(Z)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[terminated="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lreactor/netty/channel/FluxReceive;->inboundDone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cancelled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->isCancelled()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->getPending()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->inboundError:Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final unsubscribeReceiver()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lreactor/netty/channel/FluxReceive;->receiverDemand:J

    const/4 v0, 0x0

    iput-object v0, p0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/channel/FluxReceive;->parent:Lreactor/netty/channel/ChannelOperations;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->onInboundCancel()V

    :cond_0
    return-void
.end method
