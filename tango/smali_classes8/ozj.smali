.class public final Lozj;
.super Ljava/util/AbstractQueue;
.source "SourceFile"

# interfaces
.implements Lxal;
.implements Lero;
.implements Ljava/util/function/BooleanSupplier;


# static fields
.field public static final k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic n:J

.field public static final synthetic o:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/function/Supplier;

.field public final c:I

.field public final d:Ljava/util/function/Predicate;

.field public e:Ljava/util/Collection;

.field public f:Z

.field public volatile g:Z

.field public volatile h:J

.field public volatile i:J

.field public volatile j:Lqz90;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lozj;

    const-string v1, "h"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lozj;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lozj;->n:J

    const-string v1, "i"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lozj;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Lozj;->o:J

    const-class v1, Lqz90;

    const-string v2, "j"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lozj;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/Collection;Ljava/util/function/Supplier;Ljava/util/function/Predicate;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    iput-object p1, p0, Lozj;->a:Ls5a;

    iput-object p2, p0, Lozj;->e:Ljava/util/Collection;

    iput-object p3, p0, Lozj;->b:Ljava/util/function/Supplier;

    iput-object p4, p0, Lozj;->d:Ljava/util/function/Predicate;

    iput p5, p0, Lozj;->c:I

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lozj;->e:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lozj;->e:Ljava/util/Collection;

    iget-object v1, p0, Lozj;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, v1}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lozj;->d:Ljava/util/function/Predicate;

    instance-of v1, v0, Lntg;

    if-eqz v1, :cond_0

    check-cast v0, Lntg;

    invoke-interface {v0}, Lntg;->dispose()V

    :cond_0
    sget-object v0, Lozj;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lozj;->e:Ljava/util/Collection;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lozj;->j:Lqz90;

    sget-object v2, Lmhy;->a:Lchy;

    sget-object v2, Lehy;->a:Lehy;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lozj;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lozj;->e:Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lozj;->j:Lqz90;

    sget-object v3, Lmhy;->a:Lchy;

    sget-object v3, Lehy;->a:Lehy;

    if-ne v2, v3, :cond_0

    goto :goto_2

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v2, p0, Lozj;->b:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The bufferSupplier returned a null buffer"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter p0

    :try_start_2
    iget-object v3, p0, Lozj;->e:Ljava/util/Collection;

    if-nez v3, :cond_2

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lozj;->e:Ljava/util/Collection;

    monitor-exit p0

    goto :goto_3

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lozj;->j:Lqz90;

    iget-object v3, p0, Lozj;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v2, v1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lozj;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :goto_3
    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lozj;->g:Z

    if-eqz v1, :cond_4

    iget-object p0, p0, Lozj;->a:Ls5a;

    invoke-interface {p0, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v1, Lozj;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    iget-object p0, p0, Lozj;->a:Ls5a;

    invoke-interface {p0, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lozj;->cancel()V

    iget-object p0, p0, Lozj;->a:Ls5a;

    const-string v0, "Could not emit buffer due to lack of requests"

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Lxv6;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lozj;->a:Ls5a;

    return-object p0
.end method

.method public final getAsBoolean()Z
    .locals 1

    iget-object p0, p0, Lozj;->j:Lqz90;

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lehy;->a:Lehy;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lozj;->e:Ljava/util/Collection;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 14

    iget-boolean v0, p0, Lozj;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lozj;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lozj;->d:Ljava/util/function/Predicate;

    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, p0, Lozj;->c:I

    if-ne v2, v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lozj;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lozj;->e()V

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lozj;->e()V

    invoke-virtual {p0, p1}, Lozj;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_3
    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lozj;->e()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lozj;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    iget-boolean p1, p0, Lozj;->g:Z

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p1, Lozj;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const/4 v0, 0x0

    if-nez p1, :cond_7

    move p1, v1

    goto :goto_1

    :cond_7
    move p1, v0

    :goto_1
    sget-object v6, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lozj;->n:J

    invoke-virtual {v6, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_8

    move v2, v1

    goto :goto_2

    :cond_8
    move v2, v0

    :goto_2
    if-eqz p1, :cond_9

    if-eqz v2, :cond_9

    const-wide/16 v12, 0x1

    sget-wide v8, Lozj;->o:J

    const-wide/16 v10, 0x0

    move-object v7, p0

    invoke-virtual/range {v6 .. v13}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_9

    return v0

    :cond_9
    :goto_3
    return v1

    :catchall_0
    move-exception v0

    move-object v7, p0

    move-object p0, v0

    iget-object v0, v7, Lozj;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object v2, v7, Lozj;->j:Lqz90;

    invoke-static {v0, v2, p1, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v7, p0}, Lozj;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return v1
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/Collection;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lozj;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lozj;->f:Z

    iget-object v0, p0, Lozj;->d:Ljava/util/function/Predicate;

    instance-of v1, v0, Lntg;

    if-eqz v1, :cond_1

    check-cast v0, Lntg;

    invoke-interface {v0}, Lntg;->dispose()V

    :cond_1
    iget-object v0, p0, Lozj;->a:Ls5a;

    sget-object v1, Lozj;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, v1, p0, p0}, Lkfb;->H(Ls5a;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lozj;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lozj;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lozj;->f:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lozj;->e:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Lozj;->e:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lozj;->d:Ljava/util/function/Predicate;

    instance-of v2, v1, Lntg;

    if-eqz v2, :cond_1

    check-cast v1, Lntg;

    invoke-interface {v1}, Lntg;->dispose()V

    :cond_1
    iget-object v1, p0, Lozj;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, v1}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    iget-object p0, p0, Lozj;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lozj;->k(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lozj;->j:Lqz90;

    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    sget-object v0, Lozj;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lozj;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final peek()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lozj;->e:Ljava/util/Collection;

    return-object p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lozj;->e:Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    monitor-enter p0

    :try_start_0
    iput-object v1, p0, Lozj;->e:Ljava/util/Collection;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final request(J)V
    .locals 8

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v0, p1, v6

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lozj;->g:Z

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lozj;->n:J

    const-wide v4, 0x7fffffffffffffffL

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    sget-wide v2, Lozj;->o:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLongVolatile(Ljava/lang/Object;JJ)V

    iget-object v0, p0, Lozj;->j:Lqz90;

    invoke-interface {v0, v6, v7}, Lqz90;->request(J)V

    return-void

    :cond_0
    iget-object v2, p0, Lozj;->a:Ls5a;

    sget-object v4, Lozj;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v5, p0

    move-object v6, p0

    move-object v3, p0

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lkfb;->J(JLqy90;Ljava/util/Queue;Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/util/AbstractCollection;Ljava/util/function/BooleanSupplier;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Lozj;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    iget-object v0, p0, Lozj;->j:Lqz90;

    invoke-interface {v0, p1, p2}, Lqz90;->request(J)V

    :cond_1
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lozj;->j:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lozj;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lozj;->getAsBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lozj;->e:Ljava/util/Collection;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_5

    iget-wide p0, p0, Lozj;->h:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_6

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lozj;->e:Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FluxBufferPredicate"

    return-object p0
.end method
