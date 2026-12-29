.class public final Lz1k;
.super Lkhy;
.source "SourceFile"


# static fields
.field public static final t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final o:Ljava/util/function/Function;

.field public final p:Ljava/util/Queue;

.field public volatile q:Z

.field public volatile r:I

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lz1k;

    const-string v1, "r"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lz1k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;I)V
    .locals 0

    invoke-direct {p0, p1}, Lkhy;-><init>(Ls5a;)V

    iput-object p2, p0, Lz1k;->o:Ljava/util/function/Function;

    invoke-static {p3}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    iput-object p1, p0, Lz1k;->p:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    invoke-super {p0}, Lkhy;->cancel()V

    invoke-virtual {p0}, Lz1k;->r()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz1k;->q:Z

    invoke-virtual {p0}, Lz1k;->r()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lehy;->a:Lehy;

    invoke-virtual {p0, v0}, Lkhy;->q(Lqz90;)V

    invoke-super {p0}, Lkhy;->cancel()V

    iget-object v0, p0, Lkhy;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lz1k;->r()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lz1k;->s:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lz1k;->s:J

    iget-object v0, p0, Lkhy;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lz1k;->o:Ljava/util/function/Function;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The expander returned a null Publisher"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lz1k;->p:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-super {p0}, Lkhy;->cancel()V

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lz1k;->r()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkhy;->q(Lqz90;)V

    return-void
.end method

.method public final r()V
    .locals 7

    sget-object v0, Lz1k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_5

    :cond_0
    iget-object v1, p0, Lz1k;->p:Ljava/util/Queue;

    iget-boolean v2, p0, Lkhy;->i:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lz1k;->q:Z

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    invoke-virtual {p0, v1}, Lkhy;->q(Lqz90;)V

    invoke-super {p0}, Lkhy;->cancel()V

    iget-object v1, p0, Lkhy;->a:Ls5a;

    invoke-interface {v1}, Lqy90;->onComplete()V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh720;

    iget-wide v2, p0, Lz1k;->s:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    iput-wide v4, p0, Lz1k;->s:J

    invoke-virtual {p0, v2, v3}, Lkhy;->n(J)V

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p0, Lz1k;->q:Z

    invoke-interface {v1, p0}, Lh720;->subscribe(Lqy90;)V

    :cond_4
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    :cond_5
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lz1k;->p:Ljava/util/Queue;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lkhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
