.class public Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;
.super Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerMono;,
        Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;,
        Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueueBorrowerMono;,
        Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<POO",
        "LABLE:Ljava/lang/Object;",
        ">",
        "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool<",
        "TPOO",
        "LABLE;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final ACQUIRED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;",
            ">;"
        }
    .end annotation
.end field

.field protected static final IDLE_RESOURCES:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;",
            "Ljava/util/Deque;",
            ">;"
        }
    .end annotation
.end field

.field private static final IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;",
            ">;"
        }
    .end annotation
.end field

.field private static final PENDING:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;",
            "Ljava/util/concurrent/ConcurrentLinkedDeque;",
            ">;"
        }
    .end annotation
.end field

.field private static final PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;",
            ">;"
        }
    .end annotation
.end field

.field private static final TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field private static final WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field volatile acquired:I

.field evictionTask:Lntg;

.field final idleResourceLeastRecentlyUsed:Z

.field volatile idleResources:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef<",
            "TPOO",
            "LABLE;",
            ">;>;"
        }
    .end annotation
.end field

.field volatile idleSize:I

.field volatile pending:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower<",
            "TPOO",
            "LABLE;",
            ">;>;"
        }
    .end annotation
.end field

.field volatile pendingSize:I

.field volatile wip:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

    const-class v0, Ljava/util/Deque;

    const-string v1, "idleResources"

    const-class v2, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->IDLE_RESOURCES:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "acquired"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->ACQUIRED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "wip"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    const-string v1, "pending"

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->PENDING:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "pendingSize"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "idleSize"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TPOO",
            "LABLE;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;-><init>(Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;Lyqs;)V

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->reuseIdleResourcesInLruOrder()Z

    move-result p1

    iput-boolean p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->idleResourceLeastRecentlyUsed:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pending:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->idleResources:Ljava/util/Deque;

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->recordInteractionTimestamp()V

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->scheduleEviction()V

    return-void
.end method

.method public static synthetic A(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$drainLoop$15(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$000()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->ACQUIRED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method private allocatorWithScheduler()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->acquisitionScheduler()Ltl50;

    move-result-object v0

    sget v1, Lmm50;->a:I

    sget-object v1, Lneo;->a:Lneo;

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    if-eq v0, v1, :cond_0

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocator()Lscv;

    move-result-object p0

    invoke-virtual {p0, v0}, Lscv;->publishOn(Ltl50;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocator()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Void;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$evictInBackground$0(Ljava/lang/Void;)V

    return-void
.end method

.method private drainLoop()V
    .locals 12

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->recordInteractionTimestamp()V

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->maxPending()I

    move-result v0

    :cond_0
    :goto_0
    sget-object v1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->IDLE_RESOURCES:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Deque;

    sget-object v2, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->PENDING:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eqz v1, :cond_12

    sget-object v3, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-ne v2, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    iget v3, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pendingSize:I

    iget v4, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->idleSize:I

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    move-object v7, p0

    goto/16 :goto_7

    :cond_3
    const/4 v3, 0x0

    const/4 v5, 0x1

    if-lez v4, :cond_a

    iget-boolean v4, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->idleResourceLeastRecentlyUsed:Z

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v4

    :goto_2
    check-cast v4, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :goto_3
    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->decrementIdle()V

    iget-object v6, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v6}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictionPredicate()Ljava/util/function/BiPredicate;

    move-result-object v6

    iget-object v7, v4, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->poolable:Ljava/lang/Object;

    invoke-interface {v6, v7, v4}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markDestroy()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v4}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->destroyPoolable(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)Lscv;

    move-result-object v1

    new-instance v2, Lg770;

    invoke-direct {v2, p0, v3}, Lg770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;I)V

    new-instance v3, Lh770;

    invoke-direct {v3, p0, v5}, Lh770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v2}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pendingPoll(Ljava/util/Deque;)Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

    move-result-object v2

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->idleResourceLeastRecentlyUsed:Z

    if-eqz v2, :cond_7

    invoke-interface {v1, v4}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v1, v4}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->incrementIdle()V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->isDisposed()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->invalidate()Lscv;

    move-result-object p0

    invoke-virtual {p0}, Lscv;->subscribe()Lntg;

    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;-><init>()V

    invoke-virtual {v2, p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->fail(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    invoke-virtual {v2}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->stopPendingCountdown()V

    sget-object v1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->ACQUIRED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->acquisitionScheduler()Ltl50;

    move-result-object v1

    new-instance v3, Lreactor/netty/internal/shaded/reactor/pool/d;

    invoke-direct {v3, v2, v4}, Lreactor/netty/internal/shaded/reactor/pool/d;-><init>(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V

    invoke-interface {v1, v3}, Ltl50;->d(Ljava/lang/Runnable;)Lntg;

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v1

    invoke-interface {v1, v5}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->getPermits(I)I

    move-result v1

    if-gtz v1, :cond_d

    if-ltz v0, :cond_2

    iget v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pendingSize:I

    sub-int/2addr v1, v0

    move v4, v3

    :goto_5
    if-ge v4, v1, :cond_2

    invoke-virtual {p0, v2}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pendingPoll(Ljava/util/Deque;)Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

    move-result-object v5

    if-eqz v5, :cond_c

    if-nez v0, :cond_b

    new-instance v6, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;

    const-string v7, "No pending allowed and pool has reached allocation limit"

    invoke-direct {v6, v3, v7}, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v6}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->fail(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    new-instance v6, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;

    invoke-direct {v6, v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;-><init>(I)V

    invoke-virtual {v5, v6}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->fail(Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {p0, v2}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pendingPoll(Ljava/util/Deque;)Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

    move-result-object v2

    if-nez v2, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->isDisposed()Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;-><init>()V

    invoke-virtual {v2, p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->fail(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    invoke-virtual {v2}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->stopPendingCountdown()V

    iget-object v3, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v3}, Ljava/time/Clock;->millis()J

    move-result-wide v3

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->allocatorWithScheduler()Lscv;

    move-result-object v11

    new-instance v6, Lreactor/netty/internal/shaded/reactor/pool/e;

    invoke-direct {v6, p0, v3, v4, v2}, Lreactor/netty/internal/shaded/reactor/pool/e;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;JLreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;)V

    invoke-virtual {v11, v6}, Lscv;->doOnEach(Ljava/util/function/Consumer;)Lscv;

    move-result-object v3

    invoke-virtual {v2}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->currentContext()Luw9;

    move-result-object v2

    invoke-virtual {v3, v2}, Lscv;->contextWrite(Lyx9;)Lscv;

    move-result-object v2

    if-ne v1, v5, :cond_10

    new-instance v1, Lli5;

    const/16 v3, 0x14

    invoke-direct {v1, v3}, Lli5;-><init>(I)V

    new-instance v3, Lg770;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lg770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;I)V

    new-instance v4, Lh770;

    invoke-direct {v4, p0, v5}, Lh770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;I)V

    invoke-virtual {v2, v1, v3, v4}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    goto/16 :goto_1

    :cond_10
    add-int/lit8 v8, v1, -0x1

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->logger:Lyqs;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "should warm up {} extra resources"

    invoke-interface {v1, v4, v3}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v9

    invoke-static {v5, v8}, Lazj;->range(II)Lazj;

    move-result-object v1

    new-instance v6, Lk770;

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lk770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;IJLscv;)V

    invoke-virtual {v1, v6}, Lazj;->flatMap(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    new-instance v1, Lh060;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lh060;-><init>(I)V

    invoke-virtual {v2, v1}, Lscv;->onErrorResume(Ljava/util/function/Function;)Lscv;

    move-result-object v1

    invoke-virtual {v1, p0}, Lscv;->thenMany(Lh720;)Lazj;

    move-result-object p0

    new-instance v1, Lli5;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lli5;-><init>(I)V

    new-instance v2, Lg770;

    const/4 v3, 0x2

    invoke-direct {v2, v7, v3}, Lg770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;I)V

    new-instance v3, Lh770;

    invoke-direct {v3, v7, v5}, Lh770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;I)V

    invoke-virtual {p0, v1, v2, v3}, Lazj;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    :goto_7
    sget-object p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v7}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->recordInteractionTimestamp()V

    return-void

    :cond_11
    move-object p0, v7

    goto/16 :goto_0

    :cond_12
    :goto_8
    return-void
.end method

.method public static synthetic e(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$drainLoop$7(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic g(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$drainLoop$8(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V

    return-void
.end method

.method public static synthetic h(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$null$3(JLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$drainLoop$10(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/Throwable;)Lscv;
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$drainLoop$13(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;JLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$null$4(JLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic l(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;IIJLjava/lang/Throwable;)Lscv;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$warmupMono$17(IIJLjava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$disposeLater$2()Lscv;
    .locals 4

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->recordInteractionTimestamp()V

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->PENDING:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->evictionTask:Lntg;

    invoke-interface {v1}, Lntg;->dispose()V

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

    if-eqz v1, :cond_0

    new-instance v2, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;

    invoke-direct {v2}, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;-><init>()V

    invoke-virtual {v1, v2}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->fail(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->IDLE_RESOURCES:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    if-eqz v0, :cond_3

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    invoke-virtual {v2}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markDestroy()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->decrementIdle()V

    invoke-virtual {p0, v2}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->destroyPoolable(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)Lscv;

    move-result-object v2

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

.method private static synthetic lambda$drainLoop$10(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$drainLoop$11(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drain()V

    return-void
.end method

.method private synthetic lambda$drainLoop$12(IJLscv;Ljava/lang/Integer;)Lh720;
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    move-wide v0, p2

    move p2, p1

    move p1, p5

    move-object p5, p4

    move-wide p3, v0

    invoke-virtual/range {p0 .. p5}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->warmupMono(IIJLscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$drainLoop$13(Ljava/lang/Throwable;)Lscv;
    .locals 0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$drainLoop$14(Ljava/lang/Void;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$drainLoop$15(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drain()V

    return-void
.end method

.method private synthetic lambda$drainLoop$7(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drain()V

    return-void
.end method

.method private static synthetic lambda$drainLoop$8(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->deliver(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)V

    return-void
.end method

.method private synthetic lambda$drainLoop$9(JLreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;Lo570;)V
    .locals 3

    invoke-interface {p4}, Lo570;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Lo570;->get()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->ACQUIRED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordAllocationSuccessAndLatency(J)V

    invoke-virtual {p0, p4}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->createSlot(Ljava/lang/Object;)Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    move-result-object p0

    invoke-virtual {p3, p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->deliver(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)V

    return-void

    :cond_0
    invoke-interface {p4}, Lo570;->g0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Lo570;->l()Ljava/lang/Throwable;

    move-result-object p4

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordAllocationFailureAndLatency(J)V

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->returnPermits(I)V

    invoke-virtual {p3, p4}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->fail(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$evictInBackground$0(Ljava/lang/Void;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$evictInBackground$1(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->logger:Lyqs;

    const-string v0, "Error while destroying resource in background eviction:"

    invoke-interface {p0, v0, p1}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$maybeRecycleAndDrain$18(Ls5a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p1, p2}, Lqy90;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drain()V

    return-void
.end method

.method private synthetic lambda$maybeRecycleAndDrain$19(Ls5a;)V
    .locals 0

    invoke-interface {p1}, Lqy90;->onComplete()V

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drain()V

    return-void
.end method

.method private synthetic lambda$null$3(JLjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-interface {v0, v1, v2}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordAllocationSuccessAndLatency(J)V

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->incrementIdle()V

    iget-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->idleResources:Ljava/util/Deque;

    invoke-virtual {p0, p3}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->createSlot(Ljava/lang/Object;)Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$null$4(JLjava/lang/Throwable;)V
    .locals 2

    iget-object p3, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-interface {p3, v0, v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordAllocationFailureAndLatency(J)V

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->returnPermits(I)V

    return-void
.end method

.method private static synthetic lambda$null$5(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$warmup$6(Lyx9;)Lscv;
    .locals 9

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->recordInteractionTimestamp()V

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->getPermits(I)I

    move-result v0

    new-array v2, v0, [Lscv;

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v4}, Ljava/time/Clock;->millis()J

    move-result-wide v4

    iget-object v6, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v6}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocator()Lscv;

    move-result-object v6

    invoke-virtual {v6, p1}, Lscv;->contextWrite(Lyx9;)Lscv;

    move-result-object v6

    new-instance v7, Lj770;

    invoke-direct {v7, p0, v4, v5, v1}, Lj770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;JI)V

    invoke-virtual {v6, v7}, Lscv;->doOnNext(Ljava/util/function/Consumer;)Lscv;

    move-result-object v6

    new-instance v7, Lj770;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v4, v5, v8}, Lj770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;JI)V

    invoke-virtual {v6, v7}, Lscv;->doOnError(Ljava/util/function/Consumer;)Lscv;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lazj;->concat([Lh720;)Lazj;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Luyj;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Luyj;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lazj;->reduce(Ljava/lang/Object;Ljava/util/function/BiFunction;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$warmupMono$16(IIJLjava/lang/Object;)Lscv;
    .locals 2

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->logger:Lyqs;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "warmed up extra resource {}/{}"

    invoke-interface {v0, p2, p1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {p2}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-interface {p1, v0, v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordAllocationSuccessAndLatency(J)V

    invoke-virtual {p0, p5}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->elementOffer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p5}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->createSlot(Ljava/lang/Object;)Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    move-result-object p1

    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markDestroy()Z

    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->destroyPoolable(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$warmupMono$17(IIJLjava/lang/Throwable;)Lscv;
    .locals 2

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->logger:Lyqs;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p5

    filled-new-array {p1, p2, p5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "failed to warm up extra resource {}/{}: {}"

    invoke-interface {v0, p2, p1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {p2}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-interface {p1, v0, v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordAllocationFailureAndLatency(J)V

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->returnPermits(I)V

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Lyx9;)Lscv;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$warmup$6(Lyx9;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;IJLscv;Ljava/lang/Integer;)Lh720;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$drainLoop$12(IJLscv;Ljava/lang/Integer;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$null$5(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$evictInBackground$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic r(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;IIJLjava/lang/Object;)Lscv;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$warmupMono$16(IIJLjava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;)Lscv;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$disposeLater$2()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/lang/Void;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$drainLoop$14(Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic u(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ls5a;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$maybeRecycleAndDrain$19(Ls5a;)V

    return-void
.end method

.method public static synthetic w(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$drainLoop$11(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic x(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;JLreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;Lo570;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$drainLoop$9(JLreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;Lo570;)V

    return-void
.end method

.method public static synthetic z(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ls5a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->lambda$maybeRecycleAndDrain$18(Ls5a;Ljava/lang/Throwable;)V

    return-void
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

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueueBorrowerMono;

    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-direct {v0, p0, v1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueueBorrowerMono;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/time/Duration;)V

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
    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueueBorrowerMono;

    invoke-direct {v0, p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueueBorrowerMono;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/time/Duration;)V

    return-object v0
.end method

.method public acquiredSize()I
    .locals 0

    iget p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->acquired:I

    return p0
.end method

.method public bridge synthetic allocatedSize()I
    .locals 0

    invoke-super {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->allocatedSize()I

    move-result p0

    return p0
.end method

.method public cancelAcquire(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower<",
            "TPOO",
            "LABLE;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pending:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public bridge synthetic config()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;
    .locals 0

    invoke-super {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->config()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    move-result-object p0

    return-object p0
.end method

.method public createSlot(Ljava/lang/Object;)Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPOO",
            "LABLE;",
            ")",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef<",
            "TPOO",
            "LABLE;",
            ">;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    invoke-direct {v0, p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/lang/Object;)V

    return-object v0
.end method

.method public decrementIdle()V
    .locals 1

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "unexpected decrement below 0"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public disposeLater()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lgi5;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public doAcquire(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower<",
            "TPOO",
            "LABLE;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;-><init>()V

    invoke-virtual {p1, p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->fail(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pendingOffer(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;)V

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drain()V

    return-void
.end method

.method public drain()V
    .locals 1

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drainLoop()V

    :cond_0
    return-void
.end method

.method public elementOffer(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPOO",
            "LABLE;",
            ")Z"
        }
    .end annotation

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->IDLE_RESOURCES:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->createSlot(Ljava/lang/Object;)Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->incrementIdle()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public evictInBackground()V
    .locals 6

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->IDLE_RESOURCES:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pendingSize:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictionPredicate()Ljava/util/function/BiPredicate;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    iget-object v3, v2, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->poolable:Ljava/lang/Object;

    invoke-interface {v1, v3, v2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markDestroy()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->recordInteractionTimestamp()V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->decrementIdle()V

    invoke-virtual {p0, v2}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->destroyPoolable(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)Lscv;

    move-result-object v2

    new-instance v3, Lli5;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lli5;-><init>(I)V

    new-instance v4, Lg770;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lg770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;I)V

    invoke-virtual {v2, v3, v4}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Lntg;

    goto :goto_0

    :cond_2
    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drainLoop()V

    :cond_3
    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->scheduleEviction()V

    return-void
.end method

.method public bridge synthetic getMaxAllocatedSize()I
    .locals 0

    invoke-super {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->getMaxAllocatedSize()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getMaxPendingAcquireSize()I
    .locals 0

    invoke-super {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->getMaxPendingAcquireSize()I

    move-result p0

    return p0
.end method

.method public idleSize()I
    .locals 0

    iget p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->idleSize:I

    return p0
.end method

.method public incrementIdle()V
    .locals 1

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->IDLE_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "unexpected increment from below 0"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->PENDING:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-eq v0, v1, :cond_1

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->IDLE_RESOURCES:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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

.method public bridge synthetic isInactiveForMoreThan(Ljava/time/Duration;)Z
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->isInactiveForMoreThan(Ljava/time/Duration;)Z

    move-result p0

    return p0
.end method

.method public final maybeRecycleAndDrain(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;Ls5a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef<",
            "TPOO",
            "LABLE;",
            ">;",
            "Ls5a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->recordInteractionTimestamp()V

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictionPredicate()Ljava/util/function/BiPredicate;

    move-result-object v0

    iget-object v1, p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->poolable:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordRecycled()V

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->IDLE_RESOURCES:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Deque;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->recycleSlot(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->incrementIdle()V

    :cond_0
    invoke-interface {p2}, Lqy90;->onComplete()V

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drain()V

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->isDisposed()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markDestroy()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->decrementIdle()V

    :cond_1
    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->destroyPoolable(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)Lscv;

    move-result-object p0

    invoke-virtual {p0}, Lscv;->subscribe()Lntg;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markDestroy()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->destroyPoolable(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)Lscv;

    move-result-object p1

    new-instance v0, Lqcn;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p2}, Lqcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lzm60;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p2}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    return-void

    :cond_4
    invoke-interface {p2}, Lqy90;->onComplete()V

    return-void
.end method

.method public bridge synthetic metrics()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;
    .locals 0

    invoke-super {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metrics()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    move-result-object p0

    return-object p0
.end method

.method public pendingAcquireSize()I
    .locals 0

    iget p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pendingSize:I

    return p0
.end method

.method public pendingOffer(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower<",
            "TPOO",
            "LABLE;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->maxPending()I

    move-result v0

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pending:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v2, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->TERMINATED:Ljava/util/concurrent/ConcurrentLinkedDeque;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->pendingSize:I

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offerLast(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v2

    :cond_1
    sget-object p1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->WIP:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_5

    if-ltz v0, :cond_4

    if-le v2, v0, :cond_4

    iget v2, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->idleSize:I

    if-nez v2, :cond_4

    iget-object v2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v2}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v2

    invoke-interface {v2}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->estimatePermitCount()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

    if-eqz v1, :cond_3

    sget-object v2, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    if-nez v0, :cond_2

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;

    const/4 v2, 0x0

    const-string v3, "No pending allowed and pool has reached allocation limit"

    invoke-direct {v0, v2, v3}, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->fail(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;

    invoke-direct {v2, v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquirePendingLimitException;-><init>(I)V

    invoke-virtual {v1, v2}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->fail(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_5

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drainLoop()V

    return-void

    :cond_4
    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drainLoop()V

    :cond_5
    :goto_1
    return-void
.end method

.method public pendingPoll(Ljava/util/Deque;)Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower<",
            "TPOO",
            "LABLE;",
            ">;>;)",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower<",
            "TPOO",
            "LABLE;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;

    if-eqz p1, :cond_0

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->PENDING_SIZE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_0
    return-object p1
.end method

.method public recycleSlot(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef<",
            "TPOO",
            "LABLE;",
            ">;)",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef<",
            "TPOO",
            "LABLE;",
            ">;"
        }
    .end annotation

    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V

    return-object p0
.end method

.method public scheduleEviction()V
    .locals 5

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictInBackgroundInterval()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->isZero()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictInBackgroundInterval()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toNanos()J

    move-result-wide v0

    iget-object v2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v2}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictInBackgroundScheduler()Ltl50;

    move-result-object v2

    new-instance v3, Lh770;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lh770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v4}, Ltl50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->evictionTask:Lntg;

    return-void

    :cond_0
    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->evictionTask:Lntg;

    return-void
.end method

.method public bridge synthetic secondsSinceLastInteraction()J
    .locals 2

    invoke-super {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->secondsSinceLastInteraction()J

    move-result-wide v0

    return-wide v0
.end method

.method public warmup()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v0

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->permitMinimum()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lbs;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->deferContextual(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public warmupMono(IIJLscv;)Lscv;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lscv;",
            ")",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Li770;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Li770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;IIJI)V

    move-object v1, v0

    move-object/from16 v0, p5

    invoke-virtual {v0, v1}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object v0

    new-instance v7, Li770;

    const/4 v13, 0x1

    move-object v8, p0

    move v9, p1

    move/from16 v10, p2

    move-wide/from16 v11, p3

    invoke-direct/range {v7 .. v13}, Li770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;IIJI)V

    invoke-virtual {v0, v7}, Lscv;->onErrorResume(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method
