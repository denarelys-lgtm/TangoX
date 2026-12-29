.class final Lreactor/netty/http/client/Http2Pool$Borrower;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lrk50;
.implements Lqz90;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/Http2Pool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Borrower"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final TIMEOUT_DISPOSED:Lntg;


# instance fields
.field final acquireTimeout:Ljava/time/Duration;

.field final actual:Ls5a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5a;"
        }
    .end annotation
.end field

.field final pool:Lreactor/netty/http/client/Http2Pool;

.field timeoutTask:Lntg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/http/client/Http2Pool$Borrower;->TIMEOUT_DISPOSED:Lntg;

    return-void
.end method

.method public constructor <init>(Ls5a;Lreactor/netty/http/client/Http2Pool;Ljava/time/Duration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            "Lreactor/netty/http/client/Http2Pool;",
            "Ljava/time/Duration;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p3, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->acquireTimeout:Ljava/time/Duration;

    iput-object p1, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->actual:Ls5a;

    iput-object p2, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->pool:Lreactor/netty/http/client/Http2Pool;

    sget-object p1, Lreactor/netty/http/client/Http2Pool$Borrower;->TIMEOUT_DISPOSED:Lntg;

    iput-object p1, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->timeoutTask:Lntg;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/Http2Pool$Borrower;->lambda$deliver$1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Void;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/Http2Pool$Borrower;->lambda$deliver$0(Ljava/lang/Void;)V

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
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool$Borrower;->stopPendingCountdown()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->pool:Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {v0, p0}, Lreactor/netty/http/client/Http2Pool;->cancelAcquire(Lreactor/netty/http/client/Http2Pool$Borrower;)V

    :cond_0
    return-void
.end method

.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->actual:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public deliver(Lreactor/netty/http/client/Http2Pool$Http2PooledRef;)V
    .locals 2

    iget-object v0, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v0}, Lreactor/netty/http/client/Http2Pool$Slot;->incrementConcurrencyAndGet()V

    iget-object v0, p1, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    invoke-virtual {v0}, Lreactor/netty/http/client/Http2Pool$Slot;->deactivate()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->invalidate()Lscv;

    move-result-object p0

    new-instance p1, Lreactor/netty/http/client/i;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lreactor/netty/http/client/i;-><init>(I)V

    new-instance v0, Lreactor/netty/http/client/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lreactor/netty/http/client/i;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Lntg;

    return-void

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->actual:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->actual:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public fail(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool$Borrower;->stopPendingCountdown()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->actual:Ls5a;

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
    .locals 4

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->pool:Lreactor/netty/http/client/Http2Pool;

    iget-wide p1, p1, Lreactor/netty/http/client/Http2Pool;->totalMaxConcurrentStreams:J

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->pool:Lreactor/netty/http/client/Http2Pool;

    iget v0, v0, Lreactor/netty/http/client/Http2Pool;->acquired:I

    int-to-long v0, v0

    sub-long/2addr p1, v0

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->pool:Lreactor/netty/http/client/Http2Pool;

    iget-object v0, v0, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object v0

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->estimatePermitCount()I

    move-result v0

    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->pool:Lreactor/netty/http/client/Http2Pool;

    iget v1, v1, Lreactor/netty/http/client/Http2Pool;->pendingSize:I

    iget-object v2, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->acquireTimeout:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->isZero()Z

    move-result v2

    if-nez v2, :cond_0

    int-to-long v2, v0

    add-long/2addr v2, p1

    int-to-long p1, v1

    cmp-long p1, v2, p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->pool:Lreactor/netty/http/client/Http2Pool;

    iget-object p1, p1, Lreactor/netty/http/client/Http2Pool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->pendingAcquireTimer()Ljava/util/function/BiFunction;

    move-result-object p1

    iget-object p2, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->acquireTimeout:Ljava/time/Duration;

    invoke-interface {p1, p0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lntg;

    iput-object p1, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->timeoutTask:Lntg;

    :cond_0
    iget-object p1, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->pool:Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {p1, p0}, Lreactor/netty/http/client/Http2Pool;->doAcquire(Lreactor/netty/http/client/Http2Pool$Borrower;)V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->pool:Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {v0, p0}, Lreactor/netty/http/client/Http2Pool;->cancelAcquire(Lreactor/netty/http/client/Http2Pool$Borrower;)V

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->actual:Ls5a;

    new-instance v1, Lreactor/netty/internal/shaded/reactor/pool/PoolAcquireTimeoutException;

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->acquireTimeout:Ljava/time/Duration;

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

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->actual:Ls5a;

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

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Borrower;->timeoutTask:Lntg;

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
