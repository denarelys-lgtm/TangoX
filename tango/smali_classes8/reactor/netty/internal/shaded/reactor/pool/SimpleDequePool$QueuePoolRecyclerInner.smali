.class final Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lqz90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueuePoolRecyclerInner"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls5a;",
        "Lrk50;",
        "Lqz90;"
    }
.end annotation


# static fields
.field static final ONCE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;",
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

.field volatile once:I

.field final pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool<",
            "TT;>;"
        }
    .end annotation
.end field

.field pooledRef:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef<",
            "TT;>;"
        }
    .end annotation
.end field

.field start:J

.field upstream:Lqz90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;

    const-string v1, "once"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->ONCE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->actual:Ls5a;

    const-string p1, "pooledRef"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    iget-object p1, p2, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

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
    .locals 0

    return-void
.end method

.method public bridge synthetic currentContext()Luw9;
    .locals 0

    sget-object p0, Low9;->a:Low9;

    return-object p0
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

.method public onComplete()V
    .locals 7

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    const/4 v1, 0x0

    iput-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->ONCE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->access$000()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_1
    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iget-object v2, v1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object v1, v1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->millis()J

    move-result-wide v3

    iget-wide v5, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->start:J

    sub-long/2addr v3, v5

    invoke-interface {v2, v3, v4}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordResetLatency(J)V

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->actual:Ls5a;

    invoke-virtual {v1, v0, p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->maybeRecycleAndDrain(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;Ls5a;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 8

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    const/4 v1, 0x0

    iput-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    if-nez v0, :cond_0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->actual:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    sget-object v2, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->ONCE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->access$000()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    iget-object v3, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    :cond_1
    iget-object v2, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iget-object v3, v2, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object v2, v2, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->millis()J

    move-result-wide v4

    iget-wide v6, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->start:J

    sub-long/2addr v4, v6

    invoke-interface {v3, v4, v5}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordResetLatency(J)V

    invoke-virtual {v0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markDestroy()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {v2, v0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->destroyPoolable(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)Lscv;

    move-result-object v0

    iget-object v2, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lh770;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lh770;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;I)V

    invoke-virtual {v0, v1, v1, v3}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    :cond_2
    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->actual:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->onNext(Ljava/lang/Void;)V

    return-void
.end method

.method public onNext(Ljava/lang/Void;)V
    .locals 0

    .line 6
    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->upstream:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iget-object v0, v0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iput-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->start:J

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->upstream:Lqz90;

    iget-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->actual:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public parents()Ljava/util/stream/Stream;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    invoke-static {p0, v0}, Lqk50;->a(Lrk50;Lqk50;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->upstream:Lqz90;

    invoke-interface {v0, p1, p2}, Lqz90;->request(J)V

    sget-object p1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->ONCE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, p2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->access$000()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object p1

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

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
    .locals 3

    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->actual:Ls5a;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->upstream:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    if-nez p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;->pooledRef:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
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
