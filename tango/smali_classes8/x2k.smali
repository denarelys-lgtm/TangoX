.class public final Lx2k;
.super Lukn;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lyal;
.implements Lfro;


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic q:J

.field public static final synthetic r:J


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/Queue;

.field public volatile c:Lw2k;

.field public volatile d:Z

.field public e:Ljava/lang/Throwable;

.field public volatile f:Ls5a;

.field public volatile g:Z

.field public volatile h:I

.field public volatile i:I

.field public volatile j:J

.field public volatile k:Z

.field public l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lx2k;

    const-string v2, "c"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lx2k;->r:J

    const-class v2, Ls5a;

    const-string v3, "f"

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lx2k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lx2k;->q:J

    const-string v0, "i"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lx2k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "j"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lx2k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Queue;Lw2k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx2k;->m:Z

    iput-object p1, p0, Lx2k;->a:Ljava/lang/Object;

    iput-object p2, p0, Lx2k;->b:Ljava/util/Queue;

    invoke-interface {p3}, Lero;->currentContext()Luw9;

    iput-object p3, p0, Lx2k;->c:Lw2k;

    sget-object p0, Lmhy;->a:Lchy;

    return-void
.end method


# virtual methods
.method public final L(ZZLqy90;Ljava/util/Queue;)Z
    .locals 3

    iget-boolean v0, p0, Lx2k;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    iput-object v2, p0, Lx2k;->f:Ls5a;

    return v1

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lx2k;->e:Ljava/lang/Throwable;

    iput-object v2, p0, Lx2k;->f:Ls5a;

    if-eqz p1, :cond_1

    invoke-interface {p3, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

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

    iget-object v4, p0, Lx2k;->c:Lw2k;

    if-eqz v4, :cond_4

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lx2k;->r:J

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lx2k;->a:Ljava/lang/Object;

    iget v0, v4, Lw2k;->m:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v4, Lw2k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw2k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v4, Lw2k;->n:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    iget-object p0, v4, Lw2k;->n:Lqz90;

    iget v0, v4, Lw2k;->e:I

    invoke-static {v0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final P()V
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lx2k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v2, v0, Lx2k;->f:Ls5a;

    if-eqz v2, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v3, v0, Lx2k;->k:Z

    iget-object v4, v0, Lx2k;->b:Ljava/util/Queue;

    if-eqz v3, :cond_5

    const/4 v5, 0x1

    :cond_1
    iget-boolean v3, v0, Lx2k;->g:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iput-object v6, v0, Lx2k;->f:Ls5a;

    return-void

    :cond_2
    iget-boolean v3, v0, Lx2k;->d:Z

    invoke-interface {v2, v6}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    iput-object v6, v0, Lx2k;->f:Ls5a;

    iget-object v0, v0, Lx2k;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v2}, Lqy90;->onComplete()V

    return-void

    :cond_4
    neg-int v3, v5

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_5
    const/4 v3, 0x1

    :cond_6
    iget-wide v6, v0, Lx2k;->j:J

    const-wide/16 v10, 0x0

    :goto_0
    cmp-long v12, v6, v10

    const-wide/16 v13, 0x1

    const/4 v15, 0x0

    if-eqz v12, :cond_a

    iget-boolean v5, v0, Lx2k;->d:Z

    const-wide/16 v16, 0x0

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    move v9, v15

    :goto_1
    invoke-virtual {v0, v5, v9, v2, v4}, Lx2k;->L(ZZLqy90;Ljava/util/Queue;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v9, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v2, v8}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long/2addr v10, v13

    goto :goto_0

    :cond_a
    const-wide/16 v16, 0x0

    :goto_2
    if-nez v12, :cond_b

    iget-boolean v5, v0, Lx2k;->d:Z

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    invoke-virtual {v0, v5, v8, v2, v4}, Lx2k;->L(ZZLqy90;Ljava/util/Queue;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    cmp-long v5, v10, v16

    if-eqz v5, :cond_e

    iget-object v5, v0, Lx2k;->c:Lw2k;

    if-eqz v5, :cond_d

    iget-boolean v8, v0, Lx2k;->m:Z

    if-eqz v8, :cond_c

    iput-boolean v15, v0, Lx2k;->m:Z

    sub-long v8, v10, v13

    cmp-long v12, v8, v16

    if-lez v12, :cond_d

    iget-object v5, v5, Lw2k;->n:Lqz90;

    invoke-interface {v5, v8, v9}, Lqz90;->request(J)V

    goto :goto_3

    :cond_c
    iget-object v5, v5, Lw2k;->n:Lqz90;

    invoke-interface {v5, v10, v11}, Lqz90;->request(J)V

    :cond_d
    :goto_3
    const-wide v8, 0x7fffffffffffffffL

    cmp-long v5, v6, v8

    if-eqz v5, :cond_e

    sget-object v5, Lx2k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v6, v10

    invoke-virtual {v5, v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_e
    neg-int v3, v3

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_6

    :cond_f
    :goto_4
    return-void
.end method

.method public final R()V
    .locals 4

    iget v0, p0, Lx2k;->l:I

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput v1, p0, Lx2k;->l:I

    iget-object v2, p0, Lx2k;->c:Lw2k;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lx2k;->m:Z

    if-eqz v3, :cond_0

    iput-boolean v1, p0, Lx2k;->m:Z

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_1

    iget-object p0, v2, Lw2k;->n:Lqz90;

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_0
    iget-object p0, v2, Lw2k;->n:Lqz90;

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    :cond_1
    return-void
.end method

.method public final b(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx2k;->k:Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lx2k;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx2k;->g:Z

    invoke-virtual {p0}, Lx2k;->O()V

    iget-boolean v0, p0, Lx2k;->k:Z

    if-nez v0, :cond_1

    sget-object v0, Lx2k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lx2k;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lx2k;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lx2k;->f:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lx2k;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx2k;->R()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lx2k;->f:Ls5a;

    iget-object v1, p0, Lx2k;->b:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Lxv6;

    const-string v1, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx2k;->f:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    iput-object p1, p0, Lx2k;->e:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx2k;->d:Z

    invoke-virtual {p0}, Lx2k;->O()V

    invoke-virtual {p0}, Lx2k;->P()V

    return-void

    :cond_0
    iget-boolean p1, p0, Lx2k;->k:Z

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lx2k;->P()V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lx2k;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lx2k;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lx2k;->l:I

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lx2k;->R()V

    return-object v0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lx2k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Lx2k;->P()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lx2k;->c:Lw2k;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lx2k;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lx2k;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lx2k;->e:Ljava/lang/Throwable;

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lx2k;->b:Ljava/util/Queue;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_6

    iget-wide p0, p0, Lx2k;->j:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_7

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_7
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lx2k;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 7

    iget v0, p0, Lx2k;->h:I

    if-nez v0, :cond_0

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lx2k;->q:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v2}, Lqy90;->onSubscribe(Lqz90;)V

    sget-object p0, Lx2k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lx2k;->P()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "GroupedFlux allows only one Subscriber"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
