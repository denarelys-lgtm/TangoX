.class public final Lyzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lzzy;

.field public final b:I

.field public final c:I

.field public d:J

.field public volatile e:Lqz90;

.field public volatile f:Ljava/util/Queue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqz90;

    const-string v1, "e"

    const-class v2, Lyzy;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lyzy;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lzzy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzy;->a:Lzzy;

    iput p2, p0, Lyzy;->b:I

    invoke-static {p2}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Lyzy;->c:I

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lyzy;->a:Lzzy;

    iget-object p0, p0, Lzzy;->c:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    sget-object v0, Lzzy;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object p0, p0, Lyzy;->a:Lzzy;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lzzy;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lzzy;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lyzy;->a:Lzzy;

    invoke-virtual {p0, p1}, Lzzy;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    iget-object v1, p0, Lyzy;->a:Lzzy;

    sget-object v6, Lzzy;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget v0, v1, Lzzy;->d:I

    const-string v7, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    if-nez v0, :cond_5

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lzzy;->m:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, v1, Lzzy;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-object v0, v1, Lzzy;->c:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-wide v2, v1, Lzzy;->e:J

    const-wide v7, 0x7fffffffffffffffL

    cmp-long p1, v2, v7

    if-eqz p1, :cond_0

    sget-object p1, Lzzy;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    :cond_0
    iget-wide v2, p0, Lyzy;->d:J

    const-wide/16 v7, 0x1

    add-long/2addr v2, v7

    iget p1, p0, Lyzy;->c:I

    int-to-long v7, p1

    cmp-long p1, v2, v7

    if-nez p1, :cond_1

    iput-wide v4, p0, Lyzy;->d:J

    iget-object p0, p0, Lyzy;->e:Lqz90;

    invoke-interface {p0, v2, v3}, Lqz90;->request(J)V

    goto :goto_0

    :cond_1
    iput-wide v2, p0, Lyzy;->d:J

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lzzy;->b:Ljava/util/function/Supplier;

    iget-object v2, p0, Lyzy;->f:Ljava/util/Queue;

    if-nez v2, :cond_3

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Queue;

    iput-object v2, p0, Lyzy;->f:Ljava/util/Queue;

    :cond_3
    invoke-interface {v2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lqdi;->a:Lyqs;

    new-instance p0, Lxv6;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lzzy;->c:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v0, v1, p1, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v1, p0}, Lzzy;->e(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lzzy;->b:Ljava/util/function/Supplier;

    iget-object v2, p0, Lyzy;->f:Ljava/util/Queue;

    if-nez v2, :cond_6

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Queue;

    iput-object v2, p0, Lyzy;->f:Ljava/util/Queue;

    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lqdi;->a:Lyqs;

    new-instance p0, Lxv6;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lzzy;->c:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v0, v1, p1, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v1, p0}, Lzzy;->e(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_8

    :goto_1
    return-void

    :cond_8
    invoke-virtual {v1}, Lzzy;->d()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Lyzy;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lyzy;->b:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lyzy;->e:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lyzy;->e:Lqz90;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lyzy;->a:Lzzy;

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_4

    iget p0, p0, Lyzy;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lyzy;->f:Ljava/util/Queue;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lyzy;->f:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lqk50;->p:Lqk50;

    if-ne p1, p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_8

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method
