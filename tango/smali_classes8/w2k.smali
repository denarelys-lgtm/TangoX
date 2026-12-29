.class public final Lw2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Lero;


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic t:J


# instance fields
.field public final a:Ljava/util/function/Function;

.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/Queue;

.field public final d:Ljava/util/function/Supplier;

.field public final e:I

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ls5a;

.field public volatile h:I

.field public volatile i:J

.field public volatile j:Z

.field public volatile k:Ljava/lang/Throwable;

.field public volatile l:I

.field public volatile m:I

.field public n:Lqz90;

.field public volatile o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "h"

    const-class v1, Lw2k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lw2k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v2, "i"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lw2k;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v2, Ljava/lang/Throwable;

    const-string v3, "k"

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lw2k;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "l"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lw2k;->t:J

    const-string v0, "m"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lw2k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/Queue;Ljava/util/function/Supplier;ILjava/util/function/Function;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2k;->g:Ls5a;

    iput-object p2, p0, Lw2k;->c:Ljava/util/Queue;

    iput-object p3, p0, Lw2k;->d:Ljava/util/function/Supplier;

    iput p4, p0, Lw2k;->e:I

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lw2k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, Lw2k;->a:Ljava/util/function/Function;

    iput-object p6, p0, Lw2k;->b:Ljava/util/function/Function;

    sget-object p1, Lw2k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2k;->o:Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 7

    sget-object v0, Lw2k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lw2k;->t:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lw2k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v2, Lw2k;->n:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :cond_0
    iget-boolean p0, v2, Lw2k;->o:Z

    if-nez p0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    iget-object p0, v2, Lw2k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lukn;

    if-eqz p0, :cond_1

    check-cast p0, Lx2k;

    invoke-virtual {p0}, Lx2k;->cancel()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lw2k;->e()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lw2k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final d()V
    .locals 6

    sget-object v0, Lw2k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lw2k;->o:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lw2k;->g:Ls5a;

    iget-object v2, p0, Lw2k;->c:Ljava/util/Queue;

    const/4 v3, 0x1

    :cond_1
    iget v4, p0, Lw2k;->l:I

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    return-void

    :cond_2
    iget-boolean v4, p0, Lw2k;->j:Z

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    iget-object v0, p0, Lw2k;->k:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lw2k;->f()V

    return-void

    :cond_3
    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_4
    neg-int v3, v3

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_5
    invoke-virtual {p0}, Lw2k;->e()V

    return-void
.end method

.method public final e()V
    .locals 15

    iget-object v0, p0, Lw2k;->g:Ls5a;

    iget-object v1, p0, Lw2k;->c:Ljava/util/Queue;

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    iget-wide v4, p0, Lw2k;->i:J

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_0
    cmp-long v10, v8, v4

    if-eqz v10, :cond_5

    iget-boolean v11, p0, Lw2k;->j:Z

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lukn;

    if-nez v12, :cond_1

    move v13, v2

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v11, :cond_3

    iget-object v11, p0, Lw2k;->k:Ljava/lang/Throwable;

    if-eqz v11, :cond_2

    sget-object v14, Lqdi;->b:Ly7a;

    if-eq v11, v14, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    invoke-virtual {p0}, Lw2k;->f()V

    return-void

    :cond_2
    if-eqz v13, :cond_3

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_3
    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0, v12}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :cond_5
    :goto_2
    if-nez v10, :cond_7

    iget-boolean v10, p0, Lw2k;->j:Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v10, :cond_7

    iget-object v10, p0, Lw2k;->k:Ljava/lang/Throwable;

    if-eqz v10, :cond_6

    sget-object v12, Lqdi;->b:Ly7a;

    if-eq v10, v12, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    invoke-virtual {p0}, Lw2k;->f()V

    return-void

    :cond_6
    if-eqz v11, :cond_7

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_7
    cmp-long v6, v8, v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lw2k;->n:Lqz90;

    invoke-interface {v6, v8, v9}, Lqz90;->request(J)V

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-eqz v4, :cond_8

    sget-object v4, Lw2k;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v5, v8

    invoke-virtual {v4, p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_8
    sget-object v4, Lw2k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v3, v3

    invoke-virtual {v4, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_0

    return-void
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lw2k;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "FluxGroupBy.signalAsyncError called without error set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lw2k;->m:I

    iget-object v1, p0, Lw2k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx2k;

    iput-object v0, v2, Lx2k;->e:Ljava/lang/Throwable;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lx2k;->d:Z

    invoke-virtual {v2}, Lx2k;->O()V

    invoke-virtual {v2}, Lx2k;->P()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lw2k;->g:Ls5a;

    invoke-interface {v1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lw2k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lw2k;->g:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lw2k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lw2k;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw2k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx2k;

    iput-boolean v2, v1, Lx2k;->d:Z

    invoke-virtual {v1}, Lx2k;->O()V

    invoke-virtual {v1}, Lx2k;->P()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw2k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-boolean v2, p0, Lw2k;->j:Z

    invoke-virtual {p0}, Lw2k;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lw2k;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2k;->j:Z

    invoke-virtual {p0}, Lw2k;->d()V

    return-void

    :cond_0
    iget-object p0, p0, Lw2k;->g:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lw2k;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw2k;->g:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lw2k;->a:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The keySelector returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lw2k;->b:Ljava/util/function/Function;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The valueSelector returned a null value"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lw2k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2k;

    if-nez p1, :cond_2

    iget p1, p0, Lw2k;->l:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lw2k;->d:Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    sget-object v2, Lw2k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    new-instance v2, Lx2k;

    invoke-direct {v2, v0, p1, p0}, Lx2k;-><init>(Ljava/lang/Object;Ljava/util/Queue;Lw2k;)V

    invoke-virtual {v2, v1}, Lx2k;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lw2k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lw2k;->c:Ljava/util/Queue;

    invoke-interface {p1, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lw2k;->d()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, v1}, Lx2k;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lw2k;->n:Lqz90;

    iget-object v2, p0, Lw2k;->g:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw2k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lw2k;->n:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lw2k;->n:Lqz90;

    iget-object v0, p0, Lw2k;->g:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget p0, p0, Lw2k;->e:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw2k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lukn;

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lw2k;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Lw2k;->d()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lw2k;->n:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lw2k;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_2

    iget-wide p0, p0, Lw2k;->i:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_3

    iget p0, p0, Lw2k;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lw2k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_6

    iget p0, p0, Lw2k;->l:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lw2k;->k:Ljava/lang/Throwable;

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

.method public final size()I
    .locals 0

    iget-object p0, p0, Lw2k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
