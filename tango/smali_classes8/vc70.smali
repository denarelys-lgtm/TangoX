.class public final Lvc70;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lq1p;
.implements Lntg;
.implements Lyal;
.implements Lbbl;


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic o:J

.field public static final synthetic p:J


# instance fields
.field public final a:Ljava/util/Queue;

.field public volatile b:Lntg;

.field public volatile c:Z

.field public d:Ljava/lang/Throwable;

.field public volatile e:Ls5a;

.field public volatile f:Z

.field public volatile g:I

.field public volatile h:I

.field public volatile i:I

.field public volatile j:J

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lvc70;

    const-string v2, "b"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lvc70;->p:J

    const-string v2, "g"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lvc70;->o:J

    const-string v0, "h"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lvc70;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "i"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lvc70;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "j"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lvc70;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/util/Queue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "queue"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Queue;

    iput-object p1, p0, Lvc70;->a:Ljava/util/Queue;

    const/4 p1, 0x0

    iput-object p1, p0, Lvc70;->b:Lntg;

    return-void
.end method

.method public constructor <init>(Ljava/util/Queue;Lntg;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v0, "queue"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lvc70;->a:Ljava/util/Queue;

    .line 18
    iput-object p2, p0, Lvc70;->b:Lntg;

    return-void
.end method


# virtual methods
.method public final B()Lazj;
    .locals 0

    return-object p0
.end method

.method public final L(ZZLs5a;Ljava/util/Queue;Ljava/lang/Object;)Z
    .locals 2

    iget-boolean v0, p0, Lvc70;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p5, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-interface {p3}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p4, p0, p1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lvc70;->d:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    invoke-interface {p3, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    invoke-interface {p3}, Lqy90;->onComplete()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final O()V
    .locals 6

    iget-object v4, p0, Lvc70;->b:Lntg;

    if-eqz v4, :cond_2

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lvc70;->p:J

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v4}, Lntg;->dispose()V

    return-void

    :cond_0
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lvc70;->p:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    return-void

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final P(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lvc70;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_10

    iget-boolean v2, v0, Lvc70;->f:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lvc70;->e:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-boolean v2, v0, Lvc70;->c:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lvc70;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v1, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    const/4 v7, 0x1

    move v1, v7

    :cond_2
    iget-object v3, v0, Lvc70;->e:Ls5a;

    if-eqz v3, :cond_f

    iget-boolean v1, v0, Lvc70;->k:Z

    if-eqz v1, :cond_7

    :cond_3
    iget-boolean v1, v0, Lvc70;->f:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lvc70;->clear()V

    return-void

    :cond_4
    iget-boolean v1, v0, Lvc70;->c:Z

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    iget-object v0, v0, Lvc70;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_6
    neg-int v1, v7

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_7
    iget-object v4, v0, Lvc70;->a:Ljava/util/Queue;

    move v8, v7

    :cond_8
    iget-wide v9, v0, Lvc70;->j:J

    const-wide/16 v11, 0x0

    move-wide v13, v11

    :goto_0
    cmp-long v15, v9, v13

    if-eqz v15, :cond_c

    iget-boolean v1, v0, Lvc70;->c:Z

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    move v2, v7

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lvc70;->L(ZZLs5a;Ljava/util/Queue;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {v3, v5}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1

    add-long/2addr v13, v1

    goto :goto_0

    :cond_c
    :goto_2
    if-nez v15, :cond_d

    iget-boolean v1, v0, Lvc70;->c:Z

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lvc70;->L(ZZLs5a;Ljava/util/Queue;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    cmp-long v1, v13, v11

    if-eqz v1, :cond_e

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, v9, v1

    if-eqz v1, :cond_e

    sget-object v1, Lvc70;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v9, v13

    invoke-virtual {v1, v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_e
    neg-int v1, v8

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_f
    neg-int v1, v1

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v1

    if-nez v1, :cond_2

    :cond_10
    :goto_3
    return-void
.end method

.method public final a0(Ljava/lang/Object;)I
    .locals 1

    iget-boolean v0, p0, Lvc70;->c:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-boolean v0, p0, Lvc70;->f:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    iget-object v0, p0, Lvc70;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget p0, p0, Lvc70;->g:I

    if-lez p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    invoke-virtual {p0, p1}, Lvc70;->P(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvc70;->k:Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Lvc70;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvc70;->f:Z

    invoke-virtual {p0}, Lvc70;->O()V

    sget-object v0, Lvc70;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lvc70;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lvc70;->a:Ljava/util/Queue;

    invoke-virtual {p0}, Lvc70;->currentContext()Luw9;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 5

    sget-object v0, Lvc70;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    iget-object v2, p0, Lvc70;->a:Ljava/util/Queue;

    invoke-virtual {p0}, Lvc70;->currentContext()Luw9;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget v2, p0, Lvc70;->i:I

    if-ne v1, v2, :cond_2

    neg-int v1, v1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_2
    move v1, v2

    goto :goto_0
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lvc70;->e:Ls5a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Low9;->a:Low9;

    return-object p0
.end method

.method public final dispose()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Disposed"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lvc70;->j(Ljava/lang/Throwable;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 p0, 0x2

    if-eq v1, p0, :cond_3

    const/4 p0, 0x3

    if-eq v1, p0, :cond_3

    const/4 p0, 0x4

    if-eq v1, p0, :cond_2

    const/4 p0, 0x5

    if-ne v1, p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Lvc70;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final getPrefetch()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lvc70;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/Throwable;)I
    .locals 1

    iget-boolean v0, p0, Lvc70;->c:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-boolean v0, p0, Lvc70;->f:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    iput-object p1, p0, Lvc70;->d:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvc70;->c:Z

    invoke-virtual {p0}, Lvc70;->O()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvc70;->P(Ljava/lang/Object;)V

    return p1
.end method

.method public final m()I
    .locals 2

    iget-boolean v0, p0, Lvc70;->c:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-boolean v0, p0, Lvc70;->f:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvc70;->c:Z

    invoke-virtual {p0}, Lvc70;->O()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lvc70;->P(Ljava/lang/Object;)V

    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvc70;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvc70;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvc70;->P(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->c:Lqk50;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lvc70;->e:Ls5a;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne v0, p1, :cond_1

    iget-object p0, p0, Lvc70;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne v0, p1, :cond_2

    iget-object p0, p0, Lvc70;->a:Ljava/util/Queue;

    invoke-static {p0}, Lxo20;->a(Ljava/util/Queue;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne v0, p1, :cond_3

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne v0, p1, :cond_4

    iget-boolean p0, p0, Lvc70;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne v0, p1, :cond_5

    iget-boolean p0, p0, Lvc70;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne v0, p1, :cond_6

    iget-object p0, p0, Lvc70;->d:Ljava/lang/Throwable;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lvc70;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 7

    const-string v0, "subscribe"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget v0, p0, Lvc70;->g:I

    if-nez v0, :cond_1

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lvc70;->o:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, v2}, Lqy90;->onSubscribe(Lqz90;)V

    iput-object p1, v2, Lvc70;->e:Ls5a;

    iget-boolean p0, v2, Lvc70;->f:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lvc70;->P(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Sinks.many().unicast() sinks only allow a single Subscriber"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void
.end method
