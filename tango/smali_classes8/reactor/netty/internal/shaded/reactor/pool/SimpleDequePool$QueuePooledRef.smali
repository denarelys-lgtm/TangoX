.class final Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;
.super Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueuePooledRef"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef<",
            "TT;>;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;-><init>(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)V

    .line 11
    iget-object p1, p1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object v1, p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->clock:Ljava/time/Clock;

    invoke-direct {p0, p2, v0, v1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;-><init>(Ljava/lang/Object;Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;Ljava/time/Clock;)V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)Lscv;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->lambda$invalidate$1()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;Lk670;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->lambda$null$0(Lk670;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lscv;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->lambda$null$2(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;Lk670;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->lambda$null$3(Lk670;)V

    return-void
.end method

.method public static synthetic e(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)Lscv;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->lambda$release$4()Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$invalidate$1()Lscv;
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markSoftInvalidate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->access$000()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {v0, p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->destroyPoolable(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)Lscv;

    move-result-object v0

    new-instance v1, Lreactor/netty/internal/shaded/reactor/pool/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lreactor/netty/internal/shaded/reactor/pool/h;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;I)V

    invoke-virtual {v0, v1}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$null$0(Lk670;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drain()V

    return-void
.end method

.method private static synthetic lambda$null$2(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lscv;
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    filled-new-array {p0, p1}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->e([Ljava/lang/Throwable;)Lldi;

    move-result-object p0

    const-string p1, "Couldn\'t apply releaseHandler nor destroyHandler"

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$null$3(Lk670;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->drain()V

    return-void
.end method

.method private synthetic lambda$release$4()Lscv;
    .locals 4

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {v0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->access$000()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markDestroy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {v0, p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->destroyPoolable(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iget-object v0, v0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->poolConfig:Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->releaseHandler()Ljava/util/function/Function;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->poolable:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerMono;

    invoke-direct {v1, v0, p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerMono;-><init>(Lh720;Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->access$000()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markDestroy()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->pool:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {v1, p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;->destroyPoolable(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)Lscv;

    move-result-object v1

    new-instance v2, Lreactor/netty/internal/shaded/reactor/pool/g;

    invoke-direct {v2, v0}, Lreactor/netty/internal/shaded/reactor/pool/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lscv;->onErrorResume(Ljava/util/function/Function;)Lscv;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Couldn\'t apply releaseHandler, resource destroyed"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object v0

    invoke-virtual {v1, v0}, Lscv;->then(Lscv;)Lscv;

    move-result-object v0

    new-instance v1, Lreactor/netty/internal/shaded/reactor/pool/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lreactor/netty/internal/shaded/reactor/pool/h;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;I)V

    invoke-virtual {v0, v1}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Couldn\'t apply releaseHandler"

    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public invalidate()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lreactor/netty/internal/shaded/reactor/pool/f;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public release()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lreactor/netty/internal/shaded/reactor/pool/f;-><init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method
