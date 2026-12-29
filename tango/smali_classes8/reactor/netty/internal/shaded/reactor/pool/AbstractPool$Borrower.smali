.class final Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lrk50;
.implements Lqz90;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Borrower"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<POO",
        "LABLE:Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lrk50;",
        "Lqz90;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field static final TIMEOUT_DISPOSED:Lntg;


# instance fields
.field final actual:Ls5a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5a;"
        }
    .end annotation
.end field

.field final pendingAcquireTimeout:Ljava/time/Duration;

.field final pool:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool<",
            "TPOO",
            "LABLE;",
            ">;"
        }
    .end annotation
.end field

.field timeoutTask:Lntg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->TIMEOUT_DISPOSED:Lntg;

    return-void
.end method

.method public constructor <init>(Ls5a;Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;Ljava/time/Duration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool<",
            "TPOO",
            "LABLE;",
            ">;",
            "Ljava/time/Duration;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->actual:Ls5a;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->pool:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

    iput-object p3, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->pendingAcquireTimeout:Ljava/time/Duration;

    sget-object p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->TIMEOUT_DISPOSED:Lntg;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->timeoutTask:Lntg;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->lambda$deliver$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Void;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->lambda$deliver$0(Ljava/lang/Void;)V

    return-void
.end method

.method private static synthetic lambda$deliver$0(Ljava/lang/Void;)V
    .locals 0

    return-void
.end method

.method private static lambda$deliver$1(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Low9;->a:Low9;

    invoke-static {p0, v0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method


# virtual methods
.method public actuals()Ljava/util/stream/Stream;
    .locals 1

    sget-object v0, Lqk50;->c:Lqk50;

    invoke-static {p0, v0}, Lqk50;->a(Lrk50;Lqk50;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->pool:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

    invoke-virtual {v0, p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->cancelAcquire(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;)V

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->stopPendingCountdown()V

    return-void
.end method

.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->actual:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public deliver(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef<",
            "TPOO",
            "LABLE;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->stopPendingCountdown()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->release()Lscv;

    move-result-object p0

    new-instance p1, Lreactor/netty/internal/shaded/reactor/pool/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lreactor/netty/internal/shaded/reactor/pool/c;-><init>(I)V

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lreactor/netty/internal/shaded/reactor/pool/c;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Lntg;

    return-void

    :cond_0
    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markAcquired()V

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->actual:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->actual:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public fail(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->stopPendingCountdown()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->actual:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public inners()Ljava/util/stream/Stream;
    .locals 0

    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic isScanAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic name()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lrk50;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public parents()Ljava/util/stream/Stream;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    invoke-static {p0, v0}, Lqk50;->a(Lrk50;Lqk50;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public request(J)V
    .locals 2

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->pool:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->idleSize()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->pool:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

    iget-object v1, v1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v1

    invoke-interface {v1}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->estimatePermitCount()I

    move-result v1

    if-nez v1, :cond_1

    move p2, v0

    :cond_1
    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->pendingAcquireTimeout:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->isZero()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->pool:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->config()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    move-result-object p1

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->pendingAcquireTimer()Ljava/util/function/BiFunction;

    move-result-object p1

    iget-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->pendingAcquireTimeout:Ljava/time/Duration;

    invoke-interface {p1, p0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lntg;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->timeoutTask:Lntg;

    :cond_2
    iget-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->pool:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

    invoke-virtual {p1, p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->doAcquire(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;)V

    :cond_3
    return-void
.end method

.method public run()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->pool:Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;

    invoke-virtual {v0, p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->cancelAcquire(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;)V

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->actual:Ls5a;

    new-instance v1, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquireTimeoutException;

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->pendingAcquireTimeout:Ljava/time/Duration;

    invoke-direct {v1, p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquireTimeoutException;-><init>(Ljava/time/Duration;)V

    invoke-interface {v0, v1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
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
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->actual:Ls5a;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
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

.method public stopPendingCountdown()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$Borrower;->timeoutTask:Lntg;

    invoke-interface {p0}, Lntg;->dispose()V

    return-void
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

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Borrower(cancelled)"

    return-object p0

    :cond_0
    const-string p0, "Borrower"

    return-object p0
.end method
