.class public final Lv9k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lyal;
.implements Lero;


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic q:J

.field public static final synthetic r:J


# instance fields
.field public final a:Ljava/util/Queue;

.field public volatile b:Lw9k;

.field public volatile c:Z

.field public d:Ljava/lang/Throwable;

.field public volatile e:Ls5a;

.field public volatile f:Luw9;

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

    const-class v1, Lv9k;

    const-string v2, "b"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lv9k;->r:J

    const-class v2, Ls5a;

    const-string v3, "e"

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lv9k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lv9k;->q:J

    const-string v0, "i"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lv9k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "j"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lv9k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/util/Queue;Lw9k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Low9;->a:Low9;

    iput-object v0, p0, Lv9k;->f:Luw9;

    iput-object p1, p0, Lv9k;->a:Ljava/util/Queue;

    iput-object p2, p0, Lv9k;->b:Lw9k;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv9k;->m:Z

    return-void
.end method


# virtual methods
.method public final L(ZZLqy90;Ljava/util/Queue;)Z
    .locals 4

    sget-object v0, Low9;->a:Low9;

    iget-boolean v1, p0, Lv9k;->g:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p0, Lv9k;->f:Luw9;

    invoke-static {p4, p1, v3}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iput-object v0, p0, Lv9k;->f:Luw9;

    iput-object v3, p0, Lv9k;->e:Ls5a;

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lv9k;->d:Ljava/lang/Throwable;

    iput-object v0, p0, Lv9k;->f:Luw9;

    iput-object v3, p0, Lv9k;->e:Ls5a;

    if-eqz p1, :cond_1

    invoke-interface {p3, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_1
    invoke-interface {p3}, Lqy90;->onComplete()V

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final O()V
    .locals 15

    sget-object v0, Lv9k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v1, p0, Lv9k;->e:Ls5a;

    if-eqz v1, :cond_e

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v2, p0, Lv9k;->k:Z

    iget-object v3, p0, Lv9k;->a:Ljava/util/Queue;

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    sget-object v2, Low9;->a:Low9;

    :cond_1
    iget-boolean v5, p0, Lv9k;->g:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, Lv9k;->f:Luw9;

    invoke-static {v3, v0, v6}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iput-object v2, p0, Lv9k;->f:Luw9;

    iput-object v6, p0, Lv9k;->e:Ls5a;

    return-void

    :cond_2
    iget-boolean v5, p0, Lv9k;->c:Z

    invoke-interface {v1, v6}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    iput-object v2, p0, Lv9k;->f:Luw9;

    iput-object v6, p0, Lv9k;->e:Ls5a;

    iget-object p0, p0, Lv9k;->d:Ljava/lang/Throwable;

    if-eqz p0, :cond_3

    invoke-interface {v1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v1}, Lqy90;->onComplete()V

    return-void

    :cond_4
    neg-int v4, v4

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_5
    move v2, v4

    :cond_6
    iget-wide v5, p0, Lv9k;->j:J

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_0
    cmp-long v11, v5, v9

    if-eqz v11, :cond_a

    iget-boolean v12, p0, Lv9k;->c:Z

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    move v14, v4

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {p0, v12, v14, v1, v3}, Lv9k;->L(ZZLqy90;Ljava/util/Queue;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v14, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v1, v13}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    goto :goto_0

    :cond_a
    :goto_2
    if-nez v11, :cond_b

    iget-boolean v11, p0, Lv9k;->c:Z

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    invoke-virtual {p0, v11, v12, v1, v3}, Lv9k;->L(ZZLqy90;Ljava/util/Queue;)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_3

    :cond_b
    cmp-long v7, v9, v7

    if-eqz v7, :cond_d

    iget-object v7, p0, Lv9k;->b:Lw9k;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lw9k;->o:Lqz90;

    invoke-interface {v7, v9, v10}, Lqz90;->request(J)V

    :cond_c
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    if-eqz v5, :cond_d

    sget-object v5, Lv9k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v6, v9

    invoke-virtual {v5, p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_d
    neg-int v2, v2

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v2

    if-nez v2, :cond_6

    :cond_e
    :goto_3
    return-void
.end method

.method public final P()V
    .locals 6

    iget-object v4, p0, Lv9k;->b:Lw9k;

    if-eqz v4, :cond_3

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lv9k;->r:J

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v4, Lw9k;->n:I

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v4, Lw9k;->h:Lv9k;

    sget-object p0, Lw9k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v4, Lw9k;->o:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    invoke-virtual {v4}, Lw9k;->e()V

    return-void

    :cond_1
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lv9k;->r:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    return-void

    :cond_2
    move-object p0, v1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv9k;->k:Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 7

    iget-boolean v0, p0, Lv9k;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv9k;->g:Z

    iget-object v5, p0, Lv9k;->b:Lw9k;

    if-eqz v5, :cond_4

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lv9k;->r:J

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lw9k;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v5}, Lw9k;->cancel()V

    goto :goto_1

    :cond_1
    iget-object p0, v5, Lw9k;->o:Lqz90;

    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    goto :goto_0

    :cond_4
    move-object v2, p0

    :goto_1
    iget-boolean p0, v2, Lv9k;->k:Z

    if-nez p0, :cond_5

    sget-object p0, Lv9k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v2, Lv9k;->a:Ljava/util/Queue;

    iget-object v0, v2, Lv9k;->f:Luw9;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lv9k;->a:Ljava/util/Queue;

    iget-object p0, p0, Lv9k;->f:Luw9;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lv9k;->e:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lv9k;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv9k;->c:Z

    invoke-virtual {p0}, Lv9k;->P()V

    invoke-virtual {p0}, Lv9k;->O()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lv9k;->d:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv9k;->c:Z

    invoke-virtual {p0}, Lv9k;->P()V

    invoke-virtual {p0}, Lv9k;->O()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lv9k;->e:Ls5a;

    iget-object v1, p0, Lv9k;->a:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Lxv6;

    const-string v1, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv9k;->f:Luw9;

    invoke-static {v1, p0, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv9k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lv9k;->k:Z

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lv9k;->O()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 0

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv9k;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lv9k;->l:I

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lv9k;->l:I

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput v2, p0, Lv9k;->l:I

    iget-object p0, p0, Lv9k;->b:Lw9k;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lw9k;->o:Lqz90;

    int-to-long v1, v1

    invoke-interface {p0, v1, v2}, Lqz90;->request(J)V

    :cond_1
    return-object v0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lv9k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Lv9k;->O()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lv9k;->b:Lw9k;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lv9k;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lv9k;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lv9k;->a:Ljava/util/Queue;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lv9k;->d:Ljava/lang/Throwable;

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_6

    iget-wide p0, p0, Lv9k;->j:J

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

    iget-object p0, p0, Lv9k;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 7

    iget v0, p0, Lv9k;->h:I

    if-nez v0, :cond_0

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lv9k;->q:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v2}, Lqy90;->onSubscribe(Lqz90;)V

    sget-object p0, Lv9k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    iput-object p0, v2, Lv9k;->f:Luw9;

    invoke-virtual {v2}, Lv9k;->O()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This processor allows only a single Subscriber"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
