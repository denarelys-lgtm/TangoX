.class public final Lt9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lntg;


# static fields
.field public static final m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final r:Ljava/lang/Object;

.field public static final s:Ljava/lang/Object;

.field public static final synthetic t:J


# instance fields
.field public final a:Ljava/util/function/Supplier;

.field public final b:Lu9k;

.field public final c:Ljava/util/Queue;

.field public final d:Ls5a;

.field public e:Lbd70;

.field public volatile f:Lqz90;

.field public volatile g:J

.field public volatile h:Ljava/lang/Throwable;

.field public volatile i:I

.field public volatile j:I

.field public volatile k:I

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lqz90;

    const-string v1, "f"

    const-class v2, Lt9k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lt9k;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v1, "g"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    sput-object v1, Lt9k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v1, Ljava/lang/Throwable;

    const-string v3, "h"

    invoke-static {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lt9k;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v1, "i"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lt9k;->t:J

    const-string v0, "j"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lt9k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "k"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lt9k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt9k;->r:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt9k;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Supplier;Ljava/util/Queue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9k;->d:Ls5a;

    iput-object p2, p0, Lt9k;->a:Ljava/util/function/Supplier;

    sget-object p1, Led70;->a:Lsg00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lsg00;->a:Ljava/lang/Object;

    check-cast p1, Lhv8;

    invoke-virtual {p1, p3, p0}, Lhv8;->t(Ljava/util/Queue;Lntg;)Lbd70;

    move-result-object p1

    iput-object p1, p0, Lt9k;->e:Lbd70;

    sget-object p1, Lt9k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 p2, 0x2

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    new-instance p1, Lu9k;

    invoke-direct {p1, p0}, Lu9k;-><init>(Lt9k;)V

    iput-object p1, p0, Lt9k;->b:Lu9k;

    sget p1, Lxo20;->a:I

    new-instance p1, Lmnv;

    invoke-direct {p1}, Lmnv;-><init>()V

    invoke-static {p1}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lt9k;->c:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    sget-object v0, Lt9k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lt9k;->d:Ls5a;

    iget-object v2, p0, Lt9k;->c:Ljava/util/Queue;

    iget-object v3, p0, Lt9k;->e:Lbd70;

    const/4 v4, 0x1

    move v5, v4

    :cond_1
    :goto_0
    iget-object v6, p0, Lt9k;->h:Ljava/lang/Throwable;

    const-string v7, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    const-string v8, "Unknown emitResult value"

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    sget-object v0, Lt9k;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    sget-object v0, Lqdi;->b:Ly7a;

    if-eq p0, v0, :cond_8

    new-instance v0, Lreactor/core/Exceptions$SourceException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    check-cast v3, Lq1p;

    invoke-interface {v3, v0}, Lbd70;->j(Ljava/lang/Throwable;)I

    move-result v2

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    if-eq v2, v4, :cond_5

    if-eq v2, v12, :cond_6

    if-eq v2, v11, :cond_6

    if-eq v2, v10, :cond_4

    if-ne v2, v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v7}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v3}, Lzw9;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v0, v2}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_6
    :goto_1
    invoke-interface {v1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    neg-int v5, v5

    invoke-virtual {v0, p0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v5

    if-nez v5, :cond_1

    :cond_8
    :goto_2
    return-void

    :cond_9
    sget-object v13, Lt9k;->s:Ljava/lang/Object;

    if-ne v6, v13, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    check-cast v3, Lq1p;

    invoke-interface {v3}, Lbd70;->m()I

    move-result p0

    if-ne p0, v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    if-eq p0, v4, :cond_d

    if-eq p0, v12, :cond_d

    if-eq p0, v11, :cond_d

    if-eq p0, v10, :cond_c

    if-ne p0, v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v8}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {v7}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_3
    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_e
    sget-object v13, Lt9k;->r:Ljava/lang/Object;

    if-eq v6, v13, :cond_f

    invoke-interface {v3, v6}, Lbd70;->i(Ljava/lang/Object;)V

    :cond_f
    if-ne v6, v13, :cond_1

    move-object v6, v3

    check-cast v6, Lq1p;

    invoke-interface {v6}, Lbd70;->m()I

    move-result v6

    if-ne v6, v4, :cond_10

    goto :goto_4

    :cond_10
    invoke-static {v6}, Lot5;->E(I)I

    move-result v6

    if-eq v6, v4, :cond_13

    if-eq v6, v12, :cond_13

    if-eq v6, v11, :cond_13

    if-eq v6, v10, :cond_12

    if-ne v6, v9, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {v8}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v7}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_13
    :goto_4
    iget v6, p0, Lt9k;->i:I

    if-nez v6, :cond_1

    iget-wide v6, p0, Lt9k;->g:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_14

    iget-object v3, p0, Lt9k;->a:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Queue;

    sget-object v6, Lt9k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    sget-object v6, Led70;->a:Lsg00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lsg00;->a:Ljava/lang/Object;

    check-cast v6, Lhv8;

    invoke-virtual {v6, v3, p0}, Lhv8;->t(Ljava/util/Queue;Lntg;)Lbd70;

    move-result-object v3

    iput-object v3, p0, Lt9k;->e:Lbd70;

    invoke-interface {v3}, Lbd70;->B()Lazj;

    move-result-object v6

    invoke-interface {v1, v6}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-wide v6, p0, Lt9k;->g:J

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    sget-object v6, Lt9k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    goto/16 :goto_0

    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    sget-object v0, Lt9k;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    iget-object p0, p0, Lt9k;->b:Lu9k;

    invoke-virtual {p0}, Lghy;->cancel()V

    sget-object p0, Lqdi;->a:Lyqs;

    new-instance p0, Lxv6;

    const-string v0, "Could not create new window due to lack of requests"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cancel()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lt9k;->t:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lt9k;->dispose()V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    sget-object v0, Lt9k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lt9k;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    iget-object p0, p0, Lt9k;->b:Lu9k;

    invoke-virtual {p0}, Lghy;->cancel()V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lt9k;->d:Ls5a;

    return-object p0
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lt9k;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt9k;->l:Z

    iget-object v0, p0, Lt9k;->b:Lu9k;

    invoke-virtual {v0}, Lghy;->cancel()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt9k;->c:Ljava/util/Queue;

    sget-object v1, Lt9k;->s:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lt9k;->a()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lt9k;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt9k;->d:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lt9k;->l:Z

    iget-object v0, p0, Lt9k;->b:Lu9k;

    invoke-virtual {v0}, Lghy;->cancel()V

    sget-object v0, Lt9k;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lt9k;->a()V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lt9k;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt9k;->d:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt9k;->c:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lt9k;->a()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Lt9k;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt9k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lt9k;->f:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lt9k;->h:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    iget p0, p0, Lt9k;->i:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lt9k;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_5

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_6

    iget-wide p0, p0, Lt9k;->g:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lt9k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_8

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_8
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
