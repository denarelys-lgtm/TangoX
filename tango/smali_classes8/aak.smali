.class public final Laak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic t:J

.field public static final synthetic u:J


# instance fields
.field public final a:Ls5a;

.field public final b:J

.field public final c:I

.field public final d:Lql50;

.field public final e:Ljava/util/Queue;

.field public f:Ljava/lang/Throwable;

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:J

.field public volatile j:I

.field public k:I

.field public l:J

.field public m:Lqz90;

.field public n:Lbd70;

.field public volatile o:Z

.field public volatile p:Lntg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "i"

    const-class v1, Laak;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Laak;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v2, "j"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Laak;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Laak;->u:J

    const-class v2, Lntg;

    const-string v3, "p"

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Laak;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Laak;->t:J

    return-void
.end method

.method public constructor <init>(Ls5a;IJLtl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laak;->a:Ls5a;

    sget p1, Lxo20;->a:I

    new-instance p1, Lmnv;

    invoke-direct {p1}, Lmnv;-><init>()V

    invoke-static {p1}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Laak;->e:Ljava/util/Queue;

    iput-wide p3, p0, Laak;->b:J

    iput p2, p0, Laak;->c:I

    invoke-interface {p5}, Ltl50;->v()Lql50;

    move-result-object p1

    iput-object p1, p0, Laak;->d:Lql50;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v1, p0

    sget-object v6, Laak;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v7, v1, Laak;->e:Ljava/util/Queue;

    iget-object v8, v1, Laak;->a:Ls5a;

    iget-object v0, v1, Laak;->n:Lbd70;

    const/4 v9, 0x1

    move v10, v9

    :cond_0
    :goto_0
    iget-boolean v2, v1, Laak;->o:Z

    if-eqz v2, :cond_1

    iget-object v0, v1, Laak;->m:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    invoke-interface {v7}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, Laak;->p:Lntg;

    invoke-interface {v0}, Lntg;->dispose()V

    iget-object v0, v1, Laak;->d:Lql50;

    invoke-interface {v0}, Lntg;->dispose()V

    return-void

    :cond_1
    iget-boolean v2, v1, Laak;->g:Z

    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    instance-of v11, v3, Lz9k;

    const-string v12, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    const-string v13, "Unknown emitResult value"

    const/4 v4, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v2, :cond_d

    if-nez v5, :cond_3

    if-eqz v11, :cond_d

    :cond_3
    iput-object v15, v1, Laak;->n:Lbd70;

    invoke-interface {v7}, Ljava/util/Collection;->clear()V

    iget-object v2, v1, Laak;->f:Ljava/lang/Throwable;

    if-eqz v2, :cond_8

    check-cast v0, Lq1p;

    invoke-interface {v0, v2}, Lbd70;->j(Ljava/lang/Throwable;)I

    move-result v3

    if-ne v3, v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lot5;->E(I)I

    move-result v3

    if-eq v3, v9, :cond_7

    if-eq v3, v14, :cond_c

    if-eq v3, v4, :cond_c

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/4 v0, 0x5

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v13}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v12}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v0}, Lzw9;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v2, v0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_2

    :cond_8
    check-cast v0, Lq1p;

    invoke-interface {v0}, Lbd70;->m()I

    move-result v0

    if-ne v0, v9, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eq v0, v9, :cond_c

    if-eq v0, v14, :cond_c

    if-eq v0, v4, :cond_c

    const/4 v2, 0x4

    if-eq v0, v2, :cond_b

    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v13}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v12}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_2
    iget-object v0, v1, Laak;->p:Lntg;

    invoke-interface {v0}, Lntg;->dispose()V

    iget-object v0, v1, Laak;->d:Lql50;

    invoke-interface {v0}, Lntg;->dispose()V

    return-void

    :cond_d
    if-eqz v5, :cond_e

    sget-object v2, Laak;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v3, v10

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v10

    if-nez v10, :cond_0

    return-void

    :cond_e
    const-wide v16, 0x7fffffffffffffffL

    const-wide/16 v18, 0x0

    if-eqz v11, :cond_14

    check-cast v0, Lq1p;

    invoke-interface {v0}, Lbd70;->m()I

    move-result v0

    if-ne v0, v9, :cond_10

    :cond_f
    :goto_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eq v0, v9, :cond_f

    if-eq v0, v14, :cond_f

    if-eq v0, v4, :cond_f

    const/4 v2, 0x4

    if-eq v0, v2, :cond_12

    const/4 v2, 0x5

    if-ne v0, v2, :cond_11

    goto :goto_3

    :cond_11
    invoke-static {v13}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v12}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :goto_4
    iput v0, v1, Laak;->k:I

    sget-object v0, Led70;->a:Lsg00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Lhv8;

    invoke-virtual {v0}, Lhv8;->s()Lbd70;

    move-result-object v0

    iput-object v0, v1, Laak;->n:Lbd70;

    iget-wide v2, v1, Laak;->i:J

    cmp-long v4, v2, v18

    if-eqz v4, :cond_13

    invoke-interface {v0}, Lbd70;->B()Lazj;

    move-result-object v4

    invoke-interface {v8, v4}, Lqy90;->onNext(Ljava/lang/Object;)V

    cmp-long v2, v2, v16

    if-eqz v2, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    goto/16 :goto_0

    :cond_13
    iput-object v15, v1, Laak;->n:Lbd70;

    iget-object v0, v1, Laak;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, Laak;->m:Lqz90;

    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object v2

    iget-object v3, v1, Laak;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v0, v15, v2}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v8, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object v0, v1, Laak;->p:Lntg;

    invoke-interface {v0}, Lntg;->dispose()V

    iget-object v0, v1, Laak;->d:Lql50;

    invoke-interface {v0}, Lntg;->dispose()V

    return-void

    :cond_14
    invoke-interface {v0, v3}, Lbd70;->i(Ljava/lang/Object;)V

    iget v2, v1, Laak;->k:I

    add-int/2addr v2, v9

    iget v4, v1, Laak;->c:I

    if-lt v2, v4, :cond_19

    iget-wide v4, v1, Laak;->l:J

    const-wide/16 v11, 0x1

    add-long/2addr v4, v11

    iput-wide v4, v1, Laak;->l:J

    const/4 v2, 0x0

    iput v2, v1, Laak;->k:I

    invoke-interface {v0}, Lbd70;->h()V

    iget-wide v4, v1, Laak;->i:J

    cmp-long v0, v4, v18

    if-eqz v0, :cond_18

    sget-object v0, Led70;->a:Lsg00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Lhv8;

    invoke-virtual {v0}, Lhv8;->s()Lbd70;

    move-result-object v11

    iput-object v11, v1, Laak;->n:Lbd70;

    iget-object v0, v1, Laak;->a:Ls5a;

    invoke-interface {v11}, Lbd70;->B()Lazj;

    move-result-object v2

    invoke-interface {v0, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    cmp-long v0, v4, v16

    if-eqz v0, :cond_15

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    :cond_15
    iget-object v4, v1, Laak;->p:Lntg;

    invoke-interface {v4}, Lntg;->dispose()V

    invoke-virtual {v1}, Laak;->d()Lntg;

    move-result-object v5

    :cond_16
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Laak;->t:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_5

    :cond_17
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_16

    invoke-interface {v5}, Lntg;->dispose()V

    :goto_5
    move-object v0, v11

    goto/16 :goto_0

    :cond_18
    iput-object v15, v1, Laak;->n:Lbd70;

    iget-object v0, v1, Laak;->m:Lqz90;

    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object v2

    iget-object v4, v1, Laak;->a:Ls5a;

    invoke-interface {v4}, Ls5a;->currentContext()Luw9;

    move-result-object v4

    invoke-static {v4, v0, v3, v2}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v8, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object v0, v1, Laak;->p:Lntg;

    invoke-interface {v0}, Lntg;->dispose()V

    iget-object v0, v1, Laak;->d:Lql50;

    invoke-interface {v0}, Lntg;->dispose()V

    return-void

    :cond_19
    iput v2, v1, Laak;->k:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laak;->h:Z

    return-void
.end method

.method public final d()Lntg;
    .locals 6

    :try_start_0
    iget-object v0, p0, Laak;->d:Lql50;

    new-instance v1, Lz9k;

    invoke-direct {v1, p0}, Lz9k;-><init>(Laak;)V

    iget-wide v2, p0, Laak;->b:J

    move-wide v4, v2

    invoke-interface/range {v0 .. v5}, Lql50;->y(Ljava/lang/Runnable;JJ)Lntg;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-object v1, p0, Laak;->m:Lqz90;

    iget-object p0, p0, Laak;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {p0, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    new-instance p0, Lytg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Laak;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laak;->g:Z

    sget-object v0, Laak;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laak;->a()V

    :cond_0
    iget-object v0, p0, Laak;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    iget-object v0, p0, Laak;->p:Lntg;

    invoke-interface {v0}, Lntg;->dispose()V

    iget-object p0, p0, Laak;->d:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Laak;->f:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laak;->g:Z

    sget-object v0, Laak;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laak;->a()V

    :cond_0
    iget-object v0, p0, Laak;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Laak;->p:Lntg;

    invoke-interface {p1}, Lntg;->dispose()V

    iget-object p0, p0, Laak;->d:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    sget-object v0, Laak;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-boolean v1, p0, Laak;->o:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Laak;->u:J

    invoke-virtual {v2, p0, v4, v5}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v1

    if-nez v1, :cond_6

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    move-object v2, v3

    if-eqz p0, :cond_7

    iget-object p0, v2, Laak;->n:Lbd70;

    invoke-interface {p0, p1}, Lbd70;->i(Ljava/lang/Object;)V

    iget v1, v2, Laak;->k:I

    add-int/lit8 v1, v1, 0x1

    iget v3, v2, Laak;->c:I

    if-lt v1, v3, :cond_5

    iget-wide v3, v2, Laak;->l:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v2, Laak;->l:J

    const/4 v1, 0x0

    iput v1, v2, Laak;->k:I

    invoke-interface {p0}, Lbd70;->h()V

    iget-wide v3, v2, Laak;->i:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_4

    sget-object p0, Led70;->a:Lsg00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p0, Lhv8;

    invoke-virtual {p0}, Lhv8;->s()Lbd70;

    move-result-object p0

    iput-object p0, v2, Laak;->n:Lbd70;

    iget-object p1, v2, Laak;->a:Ls5a;

    invoke-interface {p0}, Lbd70;->B()Lazj;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    sget-object p0, Laak;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    :cond_1
    iget-object v5, v2, Laak;->p:Lntg;

    invoke-interface {v5}, Lntg;->dispose()V

    invoke-virtual {v2}, Laak;->d()Lntg;

    move-result-object v6

    :cond_2
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Laak;->t:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    invoke-interface {v6}, Lntg;->dispose()V

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    iput-object p0, v2, Laak;->n:Lbd70;

    iget-object p0, v2, Laak;->a:Ls5a;

    iget-object v0, v2, Laak;->m:Lqz90;

    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object v1

    iget-object v3, v2, Laak;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v0, p1, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p0, v2, Laak;->p:Lntg;

    invoke-interface {p0}, Lntg;->dispose()V

    iget-object p0, v2, Laak;->d:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    return-void

    :cond_5
    iput v1, v2, Laak;->k:I

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_8

    :goto_1
    return-void

    :cond_6
    move-object v2, p0

    :cond_7
    iget-object p0, v2, Laak;->e:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    invoke-virtual {v2}, Laak;->a()V

    :cond_9
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 6

    iget-object v0, p0, Laak;->m:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Laak;->m:Lqz90;

    iget-object v0, p0, Laak;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-boolean v1, p0, Laak;->h:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Led70;->a:Lsg00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsg00;->a:Ljava/lang/Object;

    check-cast v1, Lhv8;

    invoke-virtual {v1}, Lhv8;->s()Lbd70;

    move-result-object v1

    iput-object v1, p0, Laak;->n:Lbd70;

    iget-wide v2, p0, Laak;->i:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Lbd70;->B()Lazj;

    move-result-object v1

    invoke-interface {v0, v1}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, v2, v0

    if-eqz v2, :cond_1

    sget-object v2, Laak;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    :cond_1
    sget-object v2, Laak;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, Laak;->d()Lntg;

    move-result-object v3

    invoke-static {v2, p0, v3}, La0q;->N(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lntg;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_2
    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object v1

    iget-object p0, p0, Laak;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laak;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Laak;->m:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Laak;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Laak;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_3

    iget-wide p0, p0, Laak;->i:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_4

    iget p0, p0, Laak;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Laak;->e:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Laak;->d:Lql50;

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_7

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_7
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
