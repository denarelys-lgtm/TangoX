.class public final Le5k;
.super Ljava/util/ArrayDeque;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Ljava/lang/Runnable;


# static fields
.field public static final m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/time/Duration;

.field public final c:Ltl50;

.field public final d:Lql50;

.field public final e:I

.field public final f:Ljava/util/function/Consumer;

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

    const-class v1, Le5k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Le5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "l"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Le5k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/time/Duration;Ltl50;ILjava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Le5k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    iput-object p5, p0, Le5k;->f:Ljava/util/function/Consumer;

    shl-int/lit8 p1, p4, 0x1

    iput p1, p0, Le5k;->e:I

    iput-object p2, p0, Le5k;->b:Ljava/time/Duration;

    const-string p1, "ttl Scheduler must not be null"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Le5k;->c:Ltl50;

    invoke-interface {p3}, Ltl50;->v()Lql50;

    move-result-object p1

    iput-object p1, p0, Le5k;->d:Lql50;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le5k;->h:Z

    iget-object v0, p0, Le5k;->g:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object v0, p0, Le5k;->d:Lql50;

    invoke-interface {v0}, Lntg;->dispose()V

    sget-object v0, Le5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le5k;->d()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    :goto_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Le5k;->f(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 12

    sget-object v0, Le5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x1

    move v1, v0

    :cond_1
    iget-wide v2, p0, Le5k;->l:J

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    cmp-long v8, v6, v2

    if-eqz v8, :cond_8

    iget-boolean v9, p0, Le5k;->h:Z

    if-eqz v9, :cond_2

    invoke-virtual {p0}, Le5k;->d()V

    return-void

    :cond_2
    iget-boolean v9, p0, Le5k;->i:Z

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v10, :cond_4

    move v11, v0

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    if-eqz v9, :cond_6

    if-eqz v11, :cond_6

    iget-object v0, p0, Le5k;->j:Ljava/lang/Throwable;

    iget-object v1, p0, Le5k;->a:Ls5a;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Lqy90;->onComplete()V

    :goto_3
    iget-object p0, p0, Le5k;->d:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    return-void

    :cond_6
    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    iget-object v8, p0, Le5k;->a:Ls5a;

    invoke-interface {v8, v10}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    goto :goto_0

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    :goto_5
    if-nez v8, :cond_b

    iget-boolean v8, p0, Le5k;->h:Z

    if-eqz v8, :cond_9

    invoke-virtual {p0}, Le5k;->d()V

    return-void

    :cond_9
    iget-boolean v8, p0, Le5k;->i:Z

    monitor-enter p0

    :try_start_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v8, :cond_b

    if-eqz v9, :cond_b

    iget-object v0, p0, Le5k;->j:Ljava/lang/Throwable;

    iget-object v1, p0, Le5k;->a:Ls5a;

    if-eqz v0, :cond_a

    invoke-interface {v1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Lqy90;->onComplete()V

    :goto_6
    iget-object p0, p0, Le5k;->d:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    cmp-long v4, v6, v4

    if-eqz v4, :cond_c

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v2, v4

    if-eqz v2, :cond_c

    sget-object v2, Le5k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v3, v6

    invoke-virtual {v2, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_c
    sget-object v2, Le5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v1, v1

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v1

    if-nez v1, :cond_1

    :goto_7
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Le5k;->a:Ls5a;

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p0, p0, Le5k;->f:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v1, Lf5k;->f:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "value [{}] couldn\'t be evicted due to a callback error. This error will be dropped: {}"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {p0, v1}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :goto_0
    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_1
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Le5k;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le5k;->i:Z

    invoke-virtual {p0}, Le5k;->e()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Le5k;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Le5k;->i:Z

    invoke-virtual {p0}, Le5k;->e()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v1, p0, Le5k;->e:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Le5k;->c:Ltl50;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Le5k;->f(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Le5k;->d:Lql50;

    iget-object v1, p0, Le5k;->b:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/time/Duration;->toNanos()J

    move-result-wide v4

    invoke-interface {v0, p0, v4, v5, v3}, Lql50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Le5k;->i:Z

    iget-object v1, p0, Le5k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, p0, v2, p1, v1}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p1

    iput-object p1, p0, Le5k;->j:Ljava/lang/Throwable;

    :goto_1
    invoke-virtual {p0}, Le5k;->e()V

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Le5k;->g:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le5k;->g:Lqz90;

    iget-object v0, p0, Le5k;->a:Ls5a;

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

    sget-object v0, Le5k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Le5k;->e()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 9

    :cond_0
    iget-boolean v0, p0, Le5k;->h:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Le5k;->i:Z

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Le5k;->c:Ltl50;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v5}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    iget-object v1, p0, Le5k;->b:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/time/Duration;->toNanos()J

    move-result-wide v7

    sub-long/2addr v5, v7

    cmp-long v1, v3, v5

    if-gtz v1, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    const/4 v1, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Le5k;->f(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Le5k;->e()V

    :cond_5
    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Le5k;->g:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Le5k;->l:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Le5k;->i:Z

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

    iget-boolean p0, p0, Le5k;->h:Z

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

    iget-object p0, p0, Le5k;->j:Ljava/lang/Throwable;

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

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Le5k;->c:Ltl50;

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
