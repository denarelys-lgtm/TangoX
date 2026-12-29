.class public final Lr9k;
.super Ljava/util/ArrayDeque;
.source "SourceFile"

# interfaces
.implements Lntg;
.implements Lero;


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic s:J

.field public static final synthetic t:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/function/Supplier;

.field public final c:Ljava/util/Queue;

.field public final d:I

.field public final e:I

.field public volatile f:I

.field public volatile g:I

.field public volatile h:I

.field public volatile i:J

.field public volatile j:I

.field public k:I

.field public l:I

.field public m:Lqz90;

.field public volatile n:Z

.field public o:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lr9k;

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lr9k;->s:J

    const-string v2, "g"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lr9k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lr9k;->t:J

    const-string v0, "i"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lr9k;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "j"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lr9k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;IILjava/util/function/Supplier;Ljava/util/Queue;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lr9k;->a:Ls5a;

    iput p2, p0, Lr9k;->d:I

    iput p3, p0, Lr9k;->e:I

    iput-object p4, p0, Lr9k;->b:Ljava/util/function/Supplier;

    sget-object p1, Lr9k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    iput-object p5, p0, Lr9k;->c:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lr9k;->s:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lr9k;->dispose()V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    sget-object v0, Lr9k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lr9k;->m:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final e(ZZLqy90;Ljava/util/Queue;)Z
    .locals 2

    iget v0, p0, Lr9k;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p0, p0, Lr9k;->o:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    invoke-interface {p3, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p3}, Lqy90;->onComplete()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lr9k;->a:Ls5a;

    return-object p0
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 15

    sget-object v0, Lr9k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lr9k;->a:Ls5a;

    iget-object v2, p0, Lr9k;->c:Ljava/util/Queue;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    iget-wide v5, p0, Lr9k;->i:J

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_0
    cmp-long v11, v9, v5

    if-eqz v11, :cond_5

    iget-boolean v12, p0, Lr9k;->n:Z

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbd70;

    if-nez v13, :cond_2

    move v14, v3

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {p0, v12, v14, v1, v2}, Lr9k;->e(ZZLqy90;Ljava/util/Queue;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v14, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v13}, Lbd70;->B()Lazj;

    move-result-object v11

    invoke-interface {v1, v11}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    goto :goto_0

    :cond_5
    :goto_2
    if-nez v11, :cond_6

    iget-boolean v11, p0, Lr9k;->n:Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    invoke-virtual {p0, v11, v12, v1, v2}, Lr9k;->e(ZZLqy90;Ljava/util/Queue;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    cmp-long v7, v9, v7

    if-eqz v7, :cond_7

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    if-eqz v5, :cond_7

    sget-object v5, Lr9k;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v6, v9

    invoke-virtual {v5, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_7
    neg-int v4, v4

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_3
    return-void
.end method

.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, Lr9k;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lr9k;->n:Z

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbd70;

    check-cast v2, Lq1p;

    invoke-interface {v2}, Lbd70;->m()I

    move-result v2

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const/4 v3, 0x5

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Lr9k;->l()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-boolean v0, p0, Lr9k;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr9k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lr9k;->n:Z

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbd70;

    sget-object v3, Lqdi;->a:Lyqs;

    new-instance v3, Lreactor/core/Exceptions$SourceException;

    invoke-direct {v3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    check-cast v2, Lq1p;

    invoke-interface {v2, v3}, Lbd70;->j(Ljava/lang/Throwable;)I

    move-result v4

    if-ne v4, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lot5;->E(I)I

    move-result v4

    if-eq v4, v0, :cond_5

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1

    const/4 v2, 0x4

    if-eq v4, v2, :cond_4

    const/4 v2, 0x5

    if-ne v4, v2, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v2}, Lzw9;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v3, v2}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    iput-object p1, p0, Lr9k;->o:Ljava/lang/Throwable;

    invoke-virtual {p0}, Lr9k;->l()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lr9k;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr9k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget v0, p0, Lr9k;->k:I

    if-nez v0, :cond_1

    iget v1, p0, Lr9k;->f:I

    if-nez v1, :cond_1

    sget-object v1, Lr9k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    sget-object v1, Led70;->a:Lsg00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsg00;->a:Ljava/lang/Object;

    check-cast v1, Lhv8;

    iget-object v2, p0, Lr9k;->b:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    invoke-virtual {v1, v2, p0}, Lhv8;->t(Ljava/util/Queue;Lntg;)Lbd70;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    iget-object v2, p0, Lr9k;->c:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lr9k;->l()V

    :cond_1
    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbd70;

    invoke-interface {v3, p1}, Lbd70;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lr9k;->l:I

    add-int/2addr p1, v1

    iget v2, p0, Lr9k;->d:I

    if-ne p1, v2, :cond_6

    iget v2, p0, Lr9k;->e:I

    sub-int/2addr p1, v2

    iput p1, p0, Lr9k;->l:I

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbd70;

    if-eqz p1, :cond_7

    check-cast p1, Lq1p;

    invoke-interface {p1}, Lbd70;->m()I

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lot5;->E(I)I

    move-result p1

    if-eq p1, v1, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_7

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_6
    iput p1, p0, Lr9k;->l:I

    :cond_7
    :goto_1
    iget p1, p0, Lr9k;->e:I

    if-ne v0, p1, :cond_8

    const/4 p1, 0x0

    iput p1, p0, Lr9k;->k:I

    return-void

    :cond_8
    iput v0, p0, Lr9k;->k:I

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lr9k;->m:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lr9k;->m:Lqz90;

    iget-object p1, p0, Lr9k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 7

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lr9k;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    iget v0, p0, Lr9k;->h:I

    if-nez v0, :cond_0

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lr9k;->t:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v2, Lr9k;->e:I

    int-to-long v0, p0

    const-wide/16 v3, 0x1

    sub-long/2addr p1, v3

    invoke-static {v0, v1, p1, p2}, Lmhy;->h(JJ)J

    move-result-wide p0

    iget p2, v2, Lr9k;->d:I

    int-to-long v0, p2

    invoke-static {v0, v1, p0, p1}, Lmhy;->a(JJ)J

    move-result-wide p0

    iget-object p2, v2, Lr9k;->m:Lqz90;

    invoke-interface {p2, p0, p1}, Lqz90;->request(J)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    iget p0, v2, Lr9k;->e:I

    int-to-long v0, p0

    invoke-static {v0, v1, p1, p2}, Lmhy;->h(JJ)J

    move-result-wide p0

    iget-object p2, v2, Lr9k;->m:Lqz90;

    invoke-interface {p2, p0, p1}, Lqz90;->request(J)V

    :goto_0
    invoke-virtual {v2}, Lr9k;->l()V

    :cond_2
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lr9k;->m:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget p0, p0, Lr9k;->f:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_3

    iget p0, p0, Lr9k;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lr9k;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->j:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lr9k;->c:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lr9k;->c:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v0, p0

    const-wide/32 p0, 0x7fffffff

    cmp-long p0, v0, p0

    if-gez p0, :cond_6

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    const/high16 p0, -0x80000000

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_8

    iget-object p0, p0, Lr9k;->o:Ljava/lang/Throwable;

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_9

    iget-wide p0, p0, Lr9k;->i:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_a

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
