.class public final Lrzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic p:J

.field public static final synthetic q:J

.field public static final synthetic r:J


# instance fields
.field public final a:Lqk60;

.field public final b:I

.field public final c:J

.field public final d:Lql50;

.field public final e:Lmnh;

.field public f:Lqz90;

.field public volatile g:I

.field public volatile h:J

.field public volatile i:J

.field public volatile j:I

.field public volatile k:Lntg;

.field public final l:Ljava/util/function/Supplier;

.field public volatile m:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lrzj;

    const-string v2, "g"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lrzj;->r:J

    const-string v2, "h"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lrzj;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lrzj;->q:J

    const-string v2, "i"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lrzj;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "j"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lrzj;->p:J

    return-void
.end method

.method public constructor <init>(Lqk60;IJLql50;Ljava/util/function/Supplier;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lrzj;->g:I

    iput v0, p0, Lrzj;->j:I

    iput-object p1, p0, Lrzj;->a:Lqk60;

    iput-wide p3, p0, Lrzj;->c:J

    iput-object p5, p0, Lrzj;->d:Lql50;

    new-instance p1, Lmnh;

    const/16 p3, 0x8

    invoke-direct {p1, p0, p3}, Lmnh;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrzj;->e:Lmnh;

    iput p2, p0, Lrzj;->b:I

    iput-object p6, p0, Lrzj;->l:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrzj;->m:Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lrzj;->l:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, Lrzj;->m:Ljava/util/Collection;

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, p0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    iget-wide v1, p0, Lrzj;->h:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_4

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v5, v1, v5

    if-eqz v5, :cond_3

    move-wide v10, v1

    :goto_1
    const-wide/16 v1, 0x1

    sub-long v12, v10, v1

    sget-object v6, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lrzj;->q:J

    move-object v7, p0

    invoke-virtual/range {v6 .. v13}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v7, Lrzj;->a:Lqk60;

    invoke-virtual {p0, v0}, Lqk60;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-wide v10, v7, Lrzj;->h:J

    cmp-long p0, v10, v3

    if-gtz p0, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v7

    goto :goto_1

    :cond_3
    move-object v7, p0

    iget-object p0, v7, Lrzj;->a:Lqk60;

    invoke-virtual {p0, v0}, Lqk60;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v7, p0

    :goto_2
    invoke-virtual {v7}, Lrzj;->cancel()V

    iget-object p0, v7, Lrzj;->a:Lqk60;

    const-string v1, "Could not emit buffer due to lack of requests"

    sget-object v2, Lqdi;->a:Lyqs;

    new-instance v2, Lxv6;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lqk60;->onError(Ljava/lang/Throwable;)V

    iget-object p0, v7, Lrzj;->a:Lqk60;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3
.end method

.method public final cancel()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrzj;->r:J

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lrzj;->d:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    iget-object p0, v1, Lrzj;->f:Lqz90;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lrzj;->f:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    iget-object p0, v1, Lrzj;->m:Ljava/util/Collection;

    if-eqz p0, :cond_1

    iget-object v0, v1, Lrzj;->a:Lqk60;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p0, v0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_1
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lrzj;->a:Lqk60;

    return-object p0
.end method

.method public final onComplete()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrzj;->r:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lrzj;->d:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    iget-object p0, v1, Lrzj;->a:Lqk60;

    :try_start_0
    invoke-virtual {v1}, Lrzj;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lqk60;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lqk60;->onComplete()V

    throw v0

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrzj;->r:J

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v1, Lrzj;->d:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    iget-object p0, v1, Lrzj;->a:Lqk60;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lrzj;->m:Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 p0, 0x0

    iput-object p0, v1, Lrzj;->m:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lrzj;->a:Lqk60;

    invoke-virtual {p0, p1}, Lqk60;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    :goto_0
    iget v4, p0, Lrzj;->j:I

    add-int/lit8 v5, v4, 0x1

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrzj;->p:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-ne v5, v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lrzj;->d:Lql50;

    iget-object v2, v1, Lrzj;->e:Lmnh;

    iget-wide v3, v1, Lrzj;->c:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4, v5}, Lql50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    move-result-object v0

    iput-object v0, v1, Lrzj;->k:Lntg;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, v1, Lrzj;->a:Lqk60;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    iget-object v3, v1, Lrzj;->f:Lqz90;

    invoke-static {v0, v3, p0, p1, v2}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrzj;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    :goto_1
    monitor-enter v1

    :try_start_1
    sget-object v0, Lrzj;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-object v0, v1, Lrzj;->a:Lqk60;

    const-string v2, "Unrequested element received"

    sget-object v3, Lqdi;->a:Lyqs;

    new-instance v3, Lxv6;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lqk60;->onError(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lrzj;->a:Lqk60;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p1, v1, Lrzj;->m:Ljava/util/Collection;

    invoke-static {p1, v0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    iget-object v0, v1, Lrzj;->m:Ljava/util/Collection;

    if-nez v0, :cond_2

    iget-object v0, v1, Lrzj;->l:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v1, Lrzj;->m:Ljava/util/Collection;

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget p1, v1, Lrzj;->j:I

    iget v0, v1, Lrzj;->b:I

    rem-int/2addr p1, v0

    if-nez p1, :cond_4

    const/4 p1, 0x0

    iput p1, v1, Lrzj;->j:I

    iget-object p1, v1, Lrzj;->k:Lntg;

    if-eqz p1, :cond_3

    iget-object p1, v1, Lrzj;->k:Lntg;

    invoke-interface {p1}, Lntg;->dispose()V

    iput-object p0, v1, Lrzj;->k:Lntg;

    :cond_3
    invoke-virtual {v1}, Lrzj;->a()V

    :cond_4
    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_5
    move-object p0, v1

    goto/16 :goto_0
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lrzj;->f:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lrzj;->f:Lqz90;

    iget-object p1, p0, Lrzj;->l:Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lrzj;->m:Ljava/util/Collection;

    iget-object p1, p0, Lrzj;->a:Lqk60;

    invoke-virtual {p1, p0}, Lqk60;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 5

    sget-object v0, Lrzj;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lrzj;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v1, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    iget v1, p0, Lrzj;->g:I

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lrzj;->b:I

    const v2, 0x7fffffff

    const-wide v3, 0x7fffffffffffffffL

    if-eq v1, v2, :cond_2

    cmp-long p1, p1, v3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p1, p0, Lrzj;->h:J

    iget v1, p0, Lrzj;->b:I

    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Lmhy;->h(JJ)J

    move-result-wide p1

    iget-wide v1, p0, Lrzj;->i:J

    cmp-long v1, p1, v1

    if-lez v1, :cond_3

    iget-wide v1, p0, Lrzj;->i:J

    sub-long/2addr p1, v1

    iget-object v1, p0, Lrzj;->f:Lqz90;

    if-eqz v1, :cond_3

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-interface {v1, p1, p2}, Lqz90;->request(J)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lrzj;->f:Lqz90;

    if-eqz p1, :cond_3

    invoke-static {v0, p0, v3, v4}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-interface {p1, v3, v4}, Lqz90;->request(J)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lrzj;->f:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    iget p0, p0, Lrzj;->g:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_5

    iget p1, p0, Lrzj;->g:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    iget p0, p0, Lrzj;->g:I

    if-ne p0, v2, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_6

    iget-wide p0, p0, Lrzj;->h:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_7

    iget p0, p0, Lrzj;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_8

    iget p1, p0, Lrzj;->b:I

    iget p0, p0, Lrzj;->j:I

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Lrzj;->d:Lql50;

    return-object p0

    :cond_9
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_a

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
