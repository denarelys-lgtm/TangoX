.class final Lreactor/netty/http/client/Http2Pool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
.implements Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/Http2Pool$Slot;,
        Lreactor/netty/http/client/Http2Pool$Http2PooledRef;,
        Lreactor/netty/http/client/Http2Pool$BorrowerMono;,
        Lreactor/netty/http/client/Http2Pool$Borrower;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
        "Lreactor/netty/Connection;",
        ">;",
        "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final ACQUIRED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/http/client/Http2Pool;",
            ">;"
        }
    .end annotation
.end field

.field static final CONNECTIONS:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lreactor/netty/http/client/Http2Pool;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue;",
            ">;"
        }
    .end annotation
.end field

.field static final DEFAULT_DESTROY_HANDLER:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/Connection;",
            "Lh720;",
            ">;"
        }
    .end annotation
.end field

.field private static final IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/http/client/Http2Pool;",
            ">;"
        }
    .end annotation
.end field

.field static final PENDING:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lreactor/netty/http/client/Http2Pool;",
            "Ljava/util/concurrent/ConcurrentLinkedDeque;",
            ">;"
        }
    .end annotation
.end field

.field private static final PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/http/client/Http2Pool;",
            ">;"
        }
    .end annotation
.end field

.field static final TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field static final TOTAL_MAX_CONCURRENT_STREAMS:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lreactor/netty/http/client/Http2Pool;",
            ">;"
        }
    .end annotation
.end field

.field static final WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/http/client/Http2Pool;",
            ">;"
        }
    .end annotation
.end field

.field static final log:Lyqs;


# instance fields
.field volatile acquired:I

.field final clock:Ljava/time/Clock;

.field volatile connections:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lreactor/netty/http/client/Http2Pool$Slot;",
            ">;"
        }
    .end annotation
.end field

.field evictionTask:Lntg;

.field volatile idleSize:I

.field lastInteractionTimestamp:J

.field final maxConcurrentStreams:Ljava/lang/Long;

.field final minConnections:I

.field volatile pending:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lreactor/netty/http/client/Http2Pool$Borrower;",
            ">;"
        }
    .end annotation
.end field

.field volatile pendingSize:I

.field final poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field volatile totalMaxConcurrentStreams:J

.field volatile wip:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lreactor/netty/http/client/Http2Pool;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v1

    sput-object v1, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    const-string v1, "acquired"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lreactor/netty/http/client/Http2Pool;->ACQUIRED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v2, "connections"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lreactor/netty/http/client/Http2Pool;->CONNECTIONS:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v1, "idleSize"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lreactor/netty/http/client/Http2Pool;->IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    const-string v2, "pending"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lreactor/netty/http/client/Http2Pool;->PENDING:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v1, "pendingSize"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lreactor/netty/http/client/Http2Pool;->PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    sput-object v1, Lreactor/netty/http/client/Http2Pool;->TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const-string v1, "totalMaxConcurrentStreams"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    sput-object v1, Lreactor/netty/http/client/Http2Pool;->TOTAL_MAX_CONCURRENT_STREAMS:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v1, "wip"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/Http2Pool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    new-instance v0, Lreactor/netty/http/client/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lreactor/netty/http/client/f;-><init>(I)V

    sput-object v0, Lreactor/netty/http/client/Http2Pool;->DEFAULT_DESTROY_HANDLER:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "Lreactor/netty/Connection;",
            ">;",
            "Lreactor/netty/resources/ConnectionProvider$AllocationStrategy<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->clock()Ljava/time/Clock;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/Http2Pool;->clock:Ljava/time/Clock;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lreactor/netty/http/client/Http2Pool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iput-wide v0, p0, Lreactor/netty/http/client/Http2Pool;->lastInteractionTimestamp:J

    instance-of v0, p2, Lreactor/netty/http/client/Http2AllocationStrategy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lreactor/netty/http/client/Http2AllocationStrategy;

    invoke-virtual {v0}, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConcurrentStreams()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/Http2Pool;->maxConcurrentStreams:Ljava/lang/Long;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;->permitMinimum()I

    move-result p2

    :goto_1
    iput p2, p0, Lreactor/netty/http/client/Http2Pool;->minConnections:I

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p2, p0, Lreactor/netty/http/client/Http2Pool;->pending:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iput-object p1, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->recordInteractionTimestamp()V

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->scheduleEviction()V

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/client/Http2Pool;Lreactor/netty/http/client/Http2Pool$Borrower;Lreactor/netty/http/client/Http2Pool$Slot;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/Http2Pool;->lambda$drainLoop$1(Lreactor/netty/http/client/Http2Pool$Borrower;Lreactor/netty/http/client/Http2Pool$Slot;)V

    return-void
.end method

.method public static synthetic b(Lreactor/netty/Connection;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/Http2Pool;->lambda$drainLoop$3(Lreactor/netty/Connection;)V

    return-void
.end method

.method public static synthetic c(Lreactor/netty/Connection;)Lh720;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/Http2Pool;->lambda$static$5(Lreactor/netty/Connection;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lreactor/netty/http/client/Http2Pool;Lreactor/netty/http/client/Http2Pool$Borrower;Lo570;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/Http2Pool;->lambda$drainLoop$2(Lreactor/netty/http/client/Http2Pool$Borrower;Lo570;)V

    return-void
.end method

.method public static synthetic g(Lreactor/netty/http/client/Http2Pool;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/client/Http2Pool;->lambda$drainLoop$4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic h(Lreactor/netty/http/client/Http2Pool;)Lscv;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/client/Http2Pool;->lambda$disposeLater$0()Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$disposeLater$0()Lscv;
    .locals 4

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->recordInteractionTimestamp()V

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->PENDING:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lreactor/netty/http/client/Http2Pool;->TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool;->evictionTask:Lntg;

    invoke-interface {v1}, Lntg;->dispose()V

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lreactor/netty/http/client/Http2Pool;->pollPending(Ljava/util/concurrent/ConcurrentLinkedDeque;Z)Lreactor/netty/http/client/Http2Pool$Borrower;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;

    invoke-direct {v2}, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;-><init>()V

    invoke-virtual {v1, v2}, Lreactor/netty/http/client/Http2Pool$Borrower;->fail(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lreactor/netty/http/client/Http2Pool;->CONNECTIONS:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_3

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/Http2Pool;->pollSlot(Ljava/util/concurrent/ConcurrentLinkedQueue;)Lreactor/netty/http/client/Http2Pool$Slot;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lreactor/netty/http/client/Http2Pool$Slot;->invalidate()V

    sget-object v3, Lreactor/netty/http/client/Http2Pool;->DEFAULT_DESTROY_HANDLER:Ljava/util/function/Function;

    iget-object v2, v2, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v3, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh720;

    invoke-virtual {v1, v2}, Lscv;->and(Lh720;)Lscv;

    move-result-object v1

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$drainLoop$1(Lreactor/netty/http/client/Http2Pool$Borrower;Lreactor/netty/http/client/Http2Pool$Slot;)V
    .locals 1

    new-instance v0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;

    invoke-direct {v0, p2}, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;-><init>(Lreactor/netty/http/client/Http2Pool$Slot;)V

    invoke-virtual {p1, v0}, Lreactor/netty/http/client/Http2Pool$Borrower;->deliver(Lreactor/netty/http/client/Http2Pool$Http2PooledRef;)V

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->drain()V

    return-void
.end method

.method private synthetic lambda$drainLoop$2(Lreactor/netty/http/client/Http2Pool$Borrower;Lo570;)V
    .locals 3

    invoke-interface {p2}, Lo570;->N0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lo570;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lreactor/netty/Connection;

    new-instance v0, Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-direct {v0, p0, p2}, Lreactor/netty/http/client/Http2Pool$Slot;-><init>(Lreactor/netty/http/client/Http2Pool;Lreactor/netty/Connection;)V

    sget-object v1, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    const-string v2, "Channel activated"

    invoke-static {p2, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    sget-object p2, Lreactor/netty/http/client/Http2Pool;->ACQUIRED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    new-instance p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;

    invoke-direct {p0, v0}, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;-><init>(Lreactor/netty/http/client/Http2Pool$Slot;)V

    invoke-virtual {p1, p0}, Lreactor/netty/http/client/Http2Pool$Borrower;->deliver(Lreactor/netty/http/client/Http2Pool$Http2PooledRef;)V

    return-void

    :cond_1
    invoke-interface {p2}, Lo570;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lo570;->l()Ljava/lang/Throwable;

    move-result-object p2

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->returnPermits(I)V

    invoke-virtual {p1, p2}, Lreactor/netty/http/client/Http2Pool$Borrower;->fail(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private static synthetic lambda$drainLoop$3(Lreactor/netty/Connection;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$drainLoop$4(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->drain()V

    return-void
.end method

.method private static synthetic lambda$static$5(Lreactor/netty/Connection;)Lh720;
    .locals 1

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public acquire()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/http/client/Http2Pool$BorrowerMono;

    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-direct {v0, p0, v1}, Lreactor/netty/http/client/Http2Pool$BorrowerMono;-><init>(Lreactor/netty/http/client/Http2Pool;Ljava/time/Duration;)V

    return-object v0
.end method

.method public acquire(Ljava/time/Duration;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 8
    new-instance v0, Lreactor/netty/http/client/Http2Pool$BorrowerMono;

    invoke-direct {v0, p0, p1}, Lreactor/netty/http/client/Http2Pool$BorrowerMono;-><init>(Lreactor/netty/http/client/Http2Pool;Ljava/time/Duration;)V

    return-object v0
.end method

.method public acquiredSize()I
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->allocatedSize()I

    move-result v0

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->idleSize()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public activeStreams()I
    .locals 0

    iget p0, p0, Lreactor/netty/http/client/Http2Pool;->acquired:I

    return p0
.end method

.method public addPending(Ljava/util/concurrent/ConcurrentLinkedDeque;Lreactor/netty/http/client/Http2Pool$Borrower;Z)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lreactor/netty/http/client/Http2Pool$Borrower;",
            ">;",
            "Lreactor/netty/http/client/Http2Pool$Borrower;",
            "Z)I"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offerFirst(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offerLast(Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lreactor/netty/http/client/Http2Pool;->PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public allocatedSize()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object p0

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->permitGranted()I

    move-result p0

    return p0
.end method

.method public cancelAcquire(Lreactor/netty/http/client/Http2Pool$Borrower;)V
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool;->pending:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, v0, p1}, Lreactor/netty/http/client/Http2Pool;->removePending(Ljava/util/concurrent/ConcurrentLinkedDeque;Lreactor/netty/http/client/Http2Pool$Borrower;)V

    :cond_0
    return-void
.end method

.method public config()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    return-object p0
.end method

.method public destroyPoolable(Lreactor/netty/http/client/Http2Pool$Http2PooledRef;)Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/client/Http2Pool$Http2PooledRef;",
            ")",
            "Lscv;"
        }
    .end annotation

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v0

    :try_start_0
    iget-object v1, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->decrementConcurrencyAndGet()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->http2FrameCodecCtx()Lio/netty/channel/ChannelHandlerContext;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->invalidate()V

    iget-object p1, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/Http2Pool;->removeSlot(Lreactor/netty/http/client/Http2Pool$Slot;)V

    return-object v0

    :cond_0
    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictInBackgroundInterval()Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->isZero()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->poolable()Lreactor/netty/Connection;

    move-result-object v1

    invoke-interface {v1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/Channel;->isActive()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->invalidate()V

    iget-object v1, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {p0, v1}, Lreactor/netty/http/client/Http2Pool;->removeSlot(Lreactor/netty/http/client/Http2Pool$Slot;)V

    :cond_1
    iget-object v1, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->goAwayReceived()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v2}, Lreactor/netty/http/client/Http2Pool$Slot;->invalidate()V

    iget-object p1, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/Http2Pool;->removeSlot(Lreactor/netty/http/client/Http2Pool$Slot;)V

    return-object v0

    :cond_2
    invoke-virtual {p0, v2}, Lreactor/netty/http/client/Http2Pool;->testEvictionPredicate(Lreactor/netty/http/client/Http2Pool$Slot;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    iget-object v1, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    iget-object v1, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->invalidate()V

    iget-object p1, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/Http2Pool;->removeSlot(Lreactor/netty/http/client/Http2Pool$Slot;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public disposeLater()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/http/client/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lreactor/netty/http/client/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public doAcquire(Lreactor/netty/http/client/Http2Pool$Borrower;)V
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;-><init>()V

    invoke-virtual {p1, p0}, Lreactor/netty/http/client/Http2Pool$Borrower;->fail(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/Http2Pool;->pendingOffer(Lreactor/netty/http/client/Http2Pool$Borrower;)V

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->drain()V

    return-void
.end method

.method public drain()V
    .locals 1

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->drainLoop()V

    :cond_0
    return-void
.end method

.method public drainLoop()V
    .locals 6

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->recordInteractionTimestamp()V

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->maxPending()I

    move-result v0

    :cond_0
    :goto_0
    sget-object v1, Lreactor/netty/http/client/Http2Pool;->CONNECTIONS:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->PENDING:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v1, :cond_e

    sget-object v3, Lreactor/netty/http/client/Http2Pool;->TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-ne v2, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v3, p0, Lreactor/netty/http/client/Http2Pool;->pendingSize:I

    if-eqz v3, :cond_d

    iget v3, p0, Lreactor/netty/http/client/Http2Pool;->minConnections:I

    if-lez v3, :cond_2

    iget-object v3, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v3}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v3

    invoke-interface {v3}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->permitGranted()I

    move-result v3

    iget v4, p0, Lreactor/netty/http/client/Http2Pool;->minConnections:I

    if-ge v3, v4, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lreactor/netty/http/client/Http2Pool;->findConnection(Ljava/util/concurrent/ConcurrentLinkedQueue;)Lreactor/netty/http/client/Http2Pool$Slot;

    move-result-object v3

    :goto_1
    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {p0, v2, v4}, Lreactor/netty/http/client/Http2Pool;->pollPending(Ljava/util/concurrent/ConcurrentLinkedDeque;Z)Lreactor/netty/http/client/Http2Pool$Borrower;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v1, v3}, Lreactor/netty/http/client/Http2Pool;->offerSlot(Ljava/util/concurrent/ConcurrentLinkedQueue;Lreactor/netty/http/client/Http2Pool$Slot;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->isDisposed()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;-><init>()V

    invoke-virtual {v2, p0}, Lreactor/netty/http/client/Http2Pool$Borrower;->fail(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lreactor/netty/http/client/Http2Pool$Borrower;->stopPendingCountdown()V

    sget-object v1, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v4}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v4

    const-string v5, "Channel activated"

    invoke-static {v4, v5}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lreactor/netty/http/client/Http2Pool;->ACQUIRED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    iget-object v1, v3, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object v1

    new-instance v4, Lreactor/netty/http/client/g;

    invoke-direct {v4, p0, v2, v3}, Lreactor/netty/http/client/g;-><init>(Lreactor/netty/http/client/Http2Pool;Lreactor/netty/http/client/Http2Pool$Borrower;Lreactor/netty/http/client/Http2Pool$Slot;)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_6
    iget v1, p0, Lreactor/netty/http/client/Http2Pool;->idleSize:I

    iget v3, p0, Lreactor/netty/http/client/Http2Pool;->minConnections:I

    if-lez v3, :cond_7

    iget-object v3, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v3}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v3

    invoke-interface {v3}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->permitGranted()I

    move-result v3

    iget v5, p0, Lreactor/netty/http/client/Http2Pool;->minConnections:I

    if-lt v3, v5, :cond_7

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v1

    invoke-interface {v1, v4}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->getPermits(I)I

    move-result v1

    const/4 v3, 0x0

    if-gtz v1, :cond_9

    if-ltz v0, :cond_d

    iget v1, p0, Lreactor/netty/http/client/Http2Pool;->pendingSize:I

    sub-int/2addr v1, v0

    :goto_2
    if-ge v3, v1, :cond_d

    invoke-virtual {p0, v2, v4}, Lreactor/netty/http/client/Http2Pool;->pollPending(Ljava/util/concurrent/ConcurrentLinkedDeque;Z)Lreactor/netty/http/client/Http2Pool$Borrower;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {p0, v5, v0}, Lreactor/netty/http/client/Http2Pool;->pendingAcquireLimitReached(Lreactor/netty/http/client/Http2Pool$Borrower;I)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    if-le v1, v4, :cond_a

    iget-object v5, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v5}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v5

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v5, v1}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->returnPermits(I)V

    :cond_a
    invoke-virtual {p0, v2, v4}, Lreactor/netty/http/client/Http2Pool;->pollPending(Ljava/util/concurrent/ConcurrentLinkedDeque;Z)Lreactor/netty/http/client/Http2Pool$Borrower;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->isDisposed()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;-><init>()V

    invoke-virtual {v1, p0}, Lreactor/netty/http/client/Http2Pool$Borrower;->fail(Ljava/lang/Throwable;)V

    return-void

    :cond_c
    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Borrower;->stopPendingCountdown()V

    iget-object v2, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v2}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocator()Lscv;

    move-result-object v2

    new-instance v4, Lreactor/netty/http/client/h;

    invoke-direct {v4, p0, v1, v3}, Lreactor/netty/http/client/h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v2, v4}, Lscv;->doOnEach(Ljava/util/function/Consumer;)Lscv;

    move-result-object v2

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Borrower;->currentContext()Luw9;

    move-result-object v1

    invoke-virtual {v2, v1}, Lscv;->contextWrite(Lyx9;)Lscv;

    move-result-object v1

    new-instance v2, Lreactor/netty/http/client/i;

    invoke-direct {v2, v3}, Lreactor/netty/http/client/i;-><init>(I)V

    new-instance v4, Lreactor/netty/http/client/j;

    invoke-direct {v4, p0, v3}, Lreactor/netty/http/client/j;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lreactor/netty/http/client/k;

    invoke-direct {v5, p0, v3}, Lreactor/netty/http/client/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4, v5}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    :cond_d
    :goto_3
    sget-object v1, Lreactor/netty/http/client/Http2Pool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->recordInteractionTimestamp()V

    :cond_e
    :goto_4
    return-void
.end method

.method public evictInBackground()V
    .locals 5

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->CONNECTIONS:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lreactor/netty/http/client/Http2Pool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_8

    iget v1, p0, Lreactor/netty/http/client/Http2Pool;->pendingSize:I

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->concurrency()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v2}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    invoke-interface {v2}, Lio/netty/channel/Channel;->isActive()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v3}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Channel is closed, remove from pool"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->recordInteractionTimestamp()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->invalidate()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->goAwayReceived()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v3}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Channel received GO_AWAY, remove from pool"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->recordInteractionTimestamp()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->invalidate()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lreactor/netty/http/client/Http2Pool;->testEvictionPredicate(Lreactor/netty/http/client/Http2Pool$Slot;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v3}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Eviction predicate was true, remove from pool"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_6
    iget-object v2, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v2}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    invoke-interface {v2}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->recordInteractionTimestamp()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->invalidate()V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lreactor/netty/http/client/Http2Pool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->drainLoop()V

    :cond_8
    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->scheduleEviction()V

    return-void
.end method

.method public findConnection(Ljava/util/concurrent/ConcurrentLinkedQueue;)Lreactor/netty/http/client/Http2Pool$Slot;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lreactor/netty/http/client/Http2Pool$Slot;",
            ">;)",
            "Lreactor/netty/http/client/Http2Pool$Slot;"
        }
    .end annotation

    iget v0, p0, Lreactor/netty/http/client/Http2Pool;->idleSize:I

    :cond_0
    :goto_0
    if-lez v0, :cond_f

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/Http2Pool;->pollSlot(Ljava/util/concurrent/ConcurrentLinkedQueue;)Lreactor/netty/http/client/Http2Pool$Slot;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v2}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    invoke-interface {v2}, Lio/netty/channel/Channel;->isActive()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->concurrency()I

    move-result v2

    if-lez v2, :cond_3

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v3}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Channel is closed, {} active streams"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->concurrency()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, p1, v1}, Lreactor/netty/http/client/Http2Pool;->offerSlot(Ljava/util/concurrent/ConcurrentLinkedQueue;Lreactor/netty/http/client/Http2Pool$Slot;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v3}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Channel is closed, remove from pool"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->invalidate()V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->goAwayReceived()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->concurrency()I

    move-result v2

    if-lez v2, :cond_7

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v3}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Channel received GO_AWAY, {} active streams"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->concurrency()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0, p1, v1}, Lreactor/netty/http/client/Http2Pool;->offerSlot(Ljava/util/concurrent/ConcurrentLinkedQueue;Lreactor/netty/http/client/Http2Pool$Slot;)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v3}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Channel received GO_AWAY, remove from pool"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->invalidate()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v1}, Lreactor/netty/http/client/Http2Pool;->testEvictionPredicate(Lreactor/netty/http/client/Http2Pool$Slot;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->concurrency()I

    move-result v2

    if-lez v2, :cond_b

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v3}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Eviction predicate was true, {} active streams"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->concurrency()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p0, p1, v1}, Lreactor/netty/http/client/Http2Pool;->offerSlot(Ljava/util/concurrent/ConcurrentLinkedQueue;Lreactor/netty/http/client/Http2Pool$Slot;)V

    goto/16 :goto_0

    :cond_b
    sget-object v2, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v3}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Eviction predicate was true, remove from pool"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_c
    iget-object v2, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v2}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    invoke-interface {v2}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->invalidate()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Lreactor/netty/http/client/Http2Pool$Slot;->canOpenStream()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p0, p1, v1}, Lreactor/netty/http/client/Http2Pool;->offerSlot(Ljava/util/concurrent/ConcurrentLinkedQueue;Lreactor/netty/http/client/Http2Pool$Slot;)V

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {v1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v3, "Max active streams is reached"

    invoke-static {v1, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lyqs;->debug(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    return-object v1

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMaxAllocatedSize()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public getMaxPendingAcquireSize()I
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->maxPending()I

    move-result v0

    if-gez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->maxPending()I

    move-result p0

    return p0
.end method

.method public idleSize()I
    .locals 0

    iget p0, p0, Lreactor/netty/http/client/Http2Pool;->idleSize:I

    return p0
.end method

.method public isDisposed()Z
    .locals 2

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->PENDING:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/client/Http2Pool;->TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eq v0, v1, :cond_1

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->CONNECTIONS:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isInactiveForMoreThan(Ljava/time/Duration;)Z
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->pendingAcquireSize()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->allocatedSize()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->secondsSinceLastInteraction()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public metrics()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;
    .locals 0

    return-object p0
.end method

.method public offerSlot(Ljava/util/concurrent/ConcurrentLinkedQueue;Lreactor/netty/http/client/Http2Pool$Slot;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lreactor/netty/http/client/Http2Pool$Slot;",
            ">;",
            "Lreactor/netty/http/client/Http2Pool$Slot;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lreactor/netty/http/client/Http2Pool;->IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public pendingAcquireLimitReached(Lreactor/netty/http/client/Http2Pool$Borrower;I)V
    .locals 1

    if-nez p2, :cond_0

    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;

    const/4 p2, 0x0

    const-string v0, "No pending allowed and pool has reached allocation limit"

    invoke-direct {p0, p2, v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p0}, Lreactor/netty/http/client/Http2Pool$Borrower;->fail(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;

    invoke-direct {p0, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;-><init>(I)V

    invoke-virtual {p1, p0}, Lreactor/netty/http/client/Http2Pool$Borrower;->fail(Ljava/lang/Throwable;)V

    return-void
.end method

.method public pendingAcquireSize()I
    .locals 0

    iget p0, p0, Lreactor/netty/http/client/Http2Pool;->pendingSize:I

    return p0
.end method

.method public pendingOffer(Lreactor/netty/http/client/Http2Pool$Borrower;)V
    .locals 5

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->maxPending()I

    move-result v0

    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool;->pending:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v2, Lreactor/netty/http/client/Http2Pool;->TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v1, p1, v2}, Lreactor/netty/http/client/Http2Pool;->addPending(Ljava/util/concurrent/ConcurrentLinkedDeque;Lreactor/netty/http/client/Http2Pool$Borrower;Z)I

    move-result p1

    sget-object v3, Lreactor/netty/http/client/Http2Pool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lreactor/netty/http/client/Http2Pool;->connections:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-ltz v0, :cond_2

    if-le p1, v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object p1

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->estimatePermitCount()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1, v2}, Lreactor/netty/http/client/Http2Pool;->pollPending(Ljava/util/concurrent/ConcurrentLinkedDeque;Z)Lreactor/netty/http/client/Http2Pool$Borrower;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, v0}, Lreactor/netty/http/client/Http2Pool;->pendingAcquireLimitReached(Lreactor/netty/http/client/Http2Pool$Borrower;I)V

    :cond_1
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->drainLoop()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->drainLoop()V

    :cond_3
    :goto_0
    return-void
.end method

.method public pollPending(Ljava/util/concurrent/ConcurrentLinkedDeque;Z)Lreactor/netty/http/client/Http2Pool$Borrower;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lreactor/netty/http/client/Http2Pool$Borrower;",
            ">;Z)",
            "Lreactor/netty/http/client/Http2Pool$Borrower;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lreactor/netty/http/client/Http2Pool$Borrower;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    sget-object p2, Lreactor/netty/http/client/Http2Pool;->PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_1
    return-object p1
.end method

.method public pollSlot(Ljava/util/concurrent/ConcurrentLinkedQueue;)Lreactor/netty/http/client/Http2Pool$Slot;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lreactor/netty/http/client/Http2Pool$Slot;",
            ">;)",
            "Lreactor/netty/http/client/Http2Pool$Slot;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/Http2Pool$Slot;

    if-eqz p1, :cond_1

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_1
    return-object p1
.end method

.method public recordInteractionTimestamp()V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool;->clock:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iput-wide v0, p0, Lreactor/netty/http/client/Http2Pool;->lastInteractionTimestamp:J

    return-void
.end method

.method public removePending(Ljava/util/concurrent/ConcurrentLinkedDeque;Lreactor/netty/http/client/Http2Pool$Borrower;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lreactor/netty/http/client/Http2Pool$Borrower;",
            ">;",
            "Lreactor/netty/http/client/Http2Pool$Borrower;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lreactor/netty/http/client/Http2Pool;->PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public removeSlot(Lreactor/netty/http/client/Http2Pool$Slot;)V
    .locals 2

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->CONNECTIONS:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p1, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lreactor/netty/http/client/Http2Pool;->IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public scheduleEviction()V
    .locals 5

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictInBackgroundInterval()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->isZero()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictInBackgroundInterval()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toNanos()J

    move-result-wide v0

    iget-object v2, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v2}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictInBackgroundScheduler()Ltl50;

    move-result-object v2

    new-instance v3, Lreactor/netty/http/client/k;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lreactor/netty/http/client/k;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v4}, Ltl50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/Http2Pool;->evictionTask:Lntg;

    return-void

    :cond_0
    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lreactor/netty/http/client/Http2Pool;->evictionTask:Lntg;

    return-void
.end method

.method public secondsSinceLastInteraction()J
    .locals 4

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool;->clock:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iget-wide v2, p0, Lreactor/netty/http/client/Http2Pool;->lastInteractionTimestamp:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public testEvictionPredicate(Lreactor/netty/http/client/Http2Pool$Slot;)Z
    .locals 1

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictionPredicate()Ljava/util/function/BiPredicate;

    move-result-object p0

    iget-object v0, p1, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-interface {p0, v0, p1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public warmup()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0
.end method
