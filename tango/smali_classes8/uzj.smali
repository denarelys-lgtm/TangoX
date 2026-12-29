.class public final Luzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public final c:Lh720;

.field public final d:Ljava/util/function/Function;

.field public final e:Ljava/util/function/Supplier;

.field public final f:Lztg;

.field public final g:Ljava/util/Queue;

.field public volatile h:J

.field public volatile i:Lqz90;

.field public volatile j:Ljava/lang/Throwable;

.field public volatile k:I

.field public volatile l:Z

.field public volatile m:Z

.field public n:J

.field public o:Ljava/util/LinkedHashMap;

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "h"

    const-class v1, Luzj;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Luzj;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Lqz90;

    const-string v2, "i"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Luzj;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, Ljava/lang/Throwable;

    const-string v2, "j"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Luzj;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "k"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Luzj;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Lh720;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzj;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Luzj;->b:Luw9;

    iput-object p4, p0, Luzj;->c:Lh720;

    iput-object p5, p0, Luzj;->d:Ljava/util/function/Function;

    iput-object p2, p0, Luzj;->e:Ljava/util/function/Supplier;

    invoke-interface {p3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    iput-object p1, p0, Luzj;->g:Ljava/util/Queue;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    new-instance p1, Lztg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzj;->f:Lztg;

    return-void
.end method


# virtual methods
.method public final a(Lntg;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Luzj;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    iget-object v0, p0, Luzj;->f:Lztg;

    invoke-virtual {v0, p1}, Lztg;->G(Lntg;)Z

    sget-object p1, Luzj;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p0, p2}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Luzj;->f:Lztg;

    invoke-virtual {p1}, Lztg;->dispose()V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    iput-object p2, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Luzj;->l:Z

    invoke-virtual {p0}, Luzj;->e()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    iget-object v0, p0, Luzj;->b:Luw9;

    invoke-static {p2, v0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    iget-object p0, p0, Luzj;->b:Luw9;

    invoke-static {p2, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final cancel()V
    .locals 5

    sget-object v0, Luzj;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Luzj;->m:Z

    iget-object v0, p0, Luzj;->f:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    iput-object v1, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Luzj;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Luzj;->g:Ljava/util/Queue;

    iget-object v2, p0, Luzj;->b:Luw9;

    new-instance v3, Lhd1;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lhd1;-><init>(I)V

    invoke-static {v1, v2, v3}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Luzj;->b:Luw9;

    invoke-static {v1, v2}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final d(Ltzj;J)V
    .locals 3

    iget-object v0, p0, Luzj;->f:Lztg;

    invoke-virtual {v0, p1}, Lztg;->G(Lntg;)Z

    iget-object p1, p0, Luzj;->f:Lztg;

    iget-object p1, p1, Lztg;->a:Ljava/util/LinkedList;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    :goto_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    sget-object p1, Luzj;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move v0, v1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    if-nez p1, :cond_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Luzj;->g:Ljava/util/Queue;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Luzj;->l:Z

    :cond_3
    invoke-virtual {p0}, Luzj;->e()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 15

    sget-object v0, Luzj;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Luzj;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v2, p0, Luzj;->p:J

    iget-object v4, p0, Luzj;->a:Ls5a;

    iget-object v5, p0, Luzj;->g:Ljava/util/Queue;

    const/4 v6, 0x1

    move v7, v6

    :cond_1
    iget-wide v8, p0, Luzj;->h:J

    :goto_0
    cmp-long v10, v2, v8

    const/16 v11, 0xc

    if-eqz v10, :cond_7

    iget-boolean v12, p0, Luzj;->m:Z

    if-eqz v12, :cond_2

    iget-object p0, p0, Luzj;->b:Luw9;

    new-instance v0, Lhd1;

    invoke-direct {v0, v11}, Lhd1;-><init>(I)V

    invoke-static {v5, p0, v0}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return-void

    :cond_2
    iget-boolean v12, p0, Luzj;->l:Z

    if-eqz v12, :cond_3

    iget-object v13, p0, Luzj;->j:Ljava/lang/Throwable;

    if-eqz v13, :cond_3

    iget-object v1, p0, Luzj;->b:Luw9;

    new-instance v2, Lhd1;

    invoke-direct {v2, v11}, Lhd1;-><init>(I)V

    invoke-static {v5, v1, v2}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v4, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    if-nez v13, :cond_4

    move v14, v6

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    :goto_1
    if-eqz v12, :cond_5

    if-eqz v14, :cond_5

    invoke-interface {v4}, Lqy90;->onComplete()V

    return-void

    :cond_5
    if-eqz v14, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v4, v13}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v2, v10

    goto :goto_0

    :cond_7
    :goto_2
    if-nez v10, :cond_a

    iget-boolean v8, p0, Luzj;->m:Z

    if-eqz v8, :cond_8

    iget-object p0, p0, Luzj;->b:Luw9;

    new-instance v0, Lhd1;

    invoke-direct {v0, v11}, Lhd1;-><init>(I)V

    invoke-static {v5, p0, v0}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return-void

    :cond_8
    iget-boolean v8, p0, Luzj;->l:Z

    if-eqz v8, :cond_a

    iget-object v8, p0, Luzj;->j:Ljava/lang/Throwable;

    if-eqz v8, :cond_9

    iget-object v1, p0, Luzj;->b:Luw9;

    new-instance v2, Lhd1;

    invoke-direct {v2, v11}, Lhd1;-><init>(I)V

    invoke-static {v5, v1, v2}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v4, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Lqy90;->onComplete()V

    return-void

    :cond_a
    iput-wide v2, p0, Luzj;->p:J

    neg-int v7, v7

    invoke-virtual {v1, p0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v7

    if-nez v7, :cond_1

    :goto_3
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Luzj;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Luzj;->f:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, Luzj;->g:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Luzj;->l:Z

    invoke-virtual {p0}, Luzj;->e()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Luzj;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Luzj;->f:Lztg;

    invoke-virtual {p1}, Lztg;->dispose()V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Luzj;->l:Z

    invoke-virtual {p0}, Luzj;->e()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Luzj;->b:Luw9;

    invoke-static {v0, v1}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    iget-object p0, p0, Luzj;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Luzj;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    monitor-exit p0

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Luzj;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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

    sget-object v0, Luzj;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Luzj;->e()V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Luzj;->i:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Luzj;->a:Ls5a;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_2

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lhzj;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhzj;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->sum()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Luzj;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_5

    iget-boolean p0, p0, Luzj;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_6

    iget-wide p0, p0, Luzj;->h:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Luzj;->j:Ljava/lang/Throwable;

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
