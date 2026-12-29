.class final Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerMono;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lrk50;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueuePoolRecyclerMono"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lscv;",
        "Lrk50;"
    }
.end annotation


# instance fields
.field final slotRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final source:Lh720;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh720;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh720;Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerMono;->source:Lh720;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerMono;->slotRef:Ljava/util/concurrent/atomic/AtomicReference;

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

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerMono;->source:Lh720;

    return-object p0

    :cond_1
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

.method public subscribe(Ls5a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerMono;->slotRef:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->markReleased()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;

    invoke-direct {v1, p1, v0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerInner;-><init>(Ls5a;Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;)V

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePoolRecyclerMono;->source:Lh720;

    invoke-interface {p0, v1}, Lh720;->subscribe(Lqy90;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p1}, Lmhy;->e(Lqy90;)V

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
