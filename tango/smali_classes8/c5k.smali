.class public final Lc5k;
.super Ljava/util/ArrayDeque;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public final c:I

.field public final d:Ljava/util/function/Consumer;

.field public final e:Z

.field public final f:Laa5;

.field public g:Lqz90;

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;

.field public volatile k:I

.field public volatile l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "k"

    const-class v1, Lc5k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lc5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "l"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lc5k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;IZLjava/util/function/Consumer;Laa5;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lc5k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lc5k;->b:Luw9;

    iput-boolean p3, p0, Lc5k;->e:Z

    iput-object p4, p0, Lc5k;->d:Ljava/util/function/Consumer;

    iput-object p5, p0, Lc5k;->f:Laa5;

    iput p2, p0, Lc5k;->c:I

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lc5k;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc5k;->h:Z

    iget-object v0, p0, Lc5k;->g:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    sget-object v0, Lc5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lc5k;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lc5k;->b:Luw9;

    invoke-static {p0, v0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    invoke-super {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final d(ZZLqy90;)Z
    .locals 2

    iget-boolean v0, p0, Lc5k;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lc5k;->g:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lc5k;->clear()V

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lc5k;->e:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lc5k;->j:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    invoke-interface {p3, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    invoke-interface {p3}, Lqy90;->onComplete()V

    return v1

    :cond_2
    iget-object p1, p0, Lc5k;->j:Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lc5k;->clear()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p3, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p3}, Lqy90;->onComplete()V

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 13

    sget-object v0, Lc5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    move v1, v0

    :cond_1
    iget-object v2, p0, Lc5k;->a:Ls5a;

    if-eqz v2, :cond_9

    move v1, v0

    :cond_2
    iget-wide v3, p0, Lc5k;->l:J

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_0
    cmp-long v9, v3, v7

    if-eqz v9, :cond_6

    iget-boolean v10, p0, Lc5k;->i:Z

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v11

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_3

    move v12, v0

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {p0, v10, v12, v2}, Lc5k;->d(ZZLqy90;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v12, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v2, v11}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_2
    if-nez v9, :cond_7

    monitor-enter p0

    :try_start_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v10, p0, Lc5k;->i:Z

    invoke-virtual {p0, v10, v9, v2}, Lc5k;->d(ZZLqy90;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    cmp-long v5, v7, v5

    if-eqz v5, :cond_8

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v3, v3, v5

    if-eqz v3, :cond_8

    sget-object v3, Lc5k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v3, p0, v7, v8}, Lmhy;->v(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)V

    :cond_8
    sget-object v3, Lc5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v1, v1

    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_9
    sget-object v2, Lc5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v1, v1

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v1

    if-nez v1, :cond_1

    :goto_3
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lc5k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lc5k;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc5k;->i:Z

    invoke-virtual {p0}, Lc5k;->e()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lc5k;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc5k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    iput-object p1, p0, Lc5k;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc5k;->i:Z

    invoke-virtual {p0}, Lc5k;->e()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lc5k;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc5k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v1, p0, Lc5k;->c:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lc5k;->f:Laa5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move p1, v2

    move v2, v1

    move v1, p1

    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    move v5, v2

    move v2, v1

    move v1, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move v1, v2

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_5

    iget-object v0, p0, Lc5k;->d:Ljava/util/function/Consumer;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lc5k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    iget-object v1, p0, Lc5k;->g:Lqz90;

    iget-object v2, p0, Lc5k;->b:Luw9;

    invoke-static {v2, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc5k;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object p0, p0, Lc5k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :catchall_2
    move-exception v0

    iget-object p0, p0, Lc5k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    throw v0

    :cond_4
    iget-object v0, p0, Lc5k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    iget-object v0, p0, Lc5k;->g:Lqz90;

    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object v3

    iget-object v4, p0, Lc5k;->b:Luw9;

    invoke-static {v4, v0, p1, v3}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc5k;->onError(Ljava/lang/Throwable;)V

    :cond_6
    if-nez v1, :cond_7

    if-nez v2, :cond_7

    invoke-virtual {p0}, Lc5k;->e()V

    :cond_7
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lc5k;->g:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lc5k;->g:Lqz90;

    iget-object v0, p0, Lc5k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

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

    sget-object v0, Lc5k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Lc5k;->e()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lc5k;->g:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Lc5k;->l:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lc5k;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lc5k;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lc5k;->j:Ljava/lang/Throwable;

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_7

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_8

    iget-boolean p0, p0, Lc5k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_9

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_9
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
