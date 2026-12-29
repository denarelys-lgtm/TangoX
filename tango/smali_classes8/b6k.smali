.class public final Lb6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Ljava/lang/Runnable;
.implements Lero;


# static fields
.field public static final r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Lql50;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/function/Supplier;

.field public g:Lqz90;

.field public h:Ljava/util/Queue;

.field public volatile i:Z

.field public volatile j:Z

.field public k:Ljava/lang/Throwable;

.field public volatile l:I

.field public volatile m:I

.field public volatile n:J

.field public o:I

.field public p:J

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "l"

    const-class v1, Lb6k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lb6k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "m"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lb6k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "n"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lb6k;->t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Lql50;ZIILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6k;->a:Ls5a;

    iput-object p2, p0, Lb6k;->b:Lql50;

    iput-boolean p3, p0, Lb6k;->c:Z

    iput p4, p0, Lb6k;->d:I

    iput-object p6, p0, Lb6k;->f:Ljava/util/function/Supplier;

    sget-object p1, Lmhy;->a:Lchy;

    if-gtz p5, :cond_0

    goto :goto_0

    :cond_0
    if-lt p5, p4, :cond_1

    invoke-static {p4}, Lmhy;->F(I)I

    move-result p4

    goto :goto_0

    :cond_1
    const p1, 0x7fffffff

    if-ne p4, p1, :cond_2

    move p4, p1

    goto :goto_0

    :cond_2
    move p4, p5

    :goto_0
    iput p4, p0, Lb6k;->e:I

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb6k;->q:Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Lb6k;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6k;->i:Z

    iget-object v0, p0, Lb6k;->g:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object v0, p0, Lb6k;->b:Lql50;

    invoke-interface {v0}, Lntg;->dispose()V

    sget-object v0, Lb6k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lb6k;->o:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lb6k;->h:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lb6k;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lb6k;->h:Ljava/util/Queue;

    iget-object p0, p0, Lb6k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 5

    sget-object v0, Lb6k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    iget-object v2, p0, Lb6k;->h:Ljava/util/Queue;

    iget-object v3, p0, Lb6k;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget v2, p0, Lb6k;->m:I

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

.method public final d(ZZLqy90;Ljava/lang/Object;)Z
    .locals 4

    iget-boolean v0, p0, Lb6k;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lb6k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p4, p1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget p1, p0, Lb6k;->o:I

    iget-object p2, p0, Lb6k;->h:Ljava/util/Queue;

    if-ne p1, v2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    return v3

    :cond_0
    iget-object p0, p0, Lb6k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p2, p0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return v3

    :cond_1
    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lb6k;->c:Z

    if-eqz p1, :cond_3

    if-eqz p2, :cond_6

    iget-object p1, p0, Lb6k;->k:Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p3, p1}, Lb6k;->e(Lqy90;Ljava/lang/Throwable;)V

    return v3

    :cond_2
    invoke-interface {p3}, Lqy90;->onComplete()V

    iget-object p0, p0, Lb6k;->b:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    return v3

    :cond_3
    iget-object p1, p0, Lb6k;->k:Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lb6k;->a:Ls5a;

    invoke-interface {p2}, Ls5a;->currentContext()Luw9;

    move-result-object p2

    invoke-static {p4, p2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget p2, p0, Lb6k;->o:I

    iget-object p4, p0, Lb6k;->h:Ljava/util/Queue;

    if-ne p2, v2, :cond_4

    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lb6k;->a:Ls5a;

    invoke-interface {p2}, Ls5a;->currentContext()Luw9;

    move-result-object p2

    invoke-static {p4, p2, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :goto_0
    invoke-virtual {p0, p3, p1}, Lb6k;->e(Lqy90;Ljava/lang/Throwable;)V

    return v3

    :cond_5
    if-eqz p2, :cond_6

    invoke-interface {p3}, Lqy90;->onComplete()V

    iget-object p0, p0, Lb6k;->b:Lql50;

    invoke-interface {p0}, Lntg;->dispose()V

    return v3

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lqy90;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lb6k;->b:Lql50;

    :try_start_0
    invoke-interface {p1, p2}, Lqy90;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lntg;->dispose()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lntg;->dispose()V

    throw p1
.end method

.method public final f(Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lb6k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-boolean p1, p0, Lb6k;->i:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lb6k;->o:I

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lb6k;->h:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void

    :cond_0
    iget-object p0, p0, Lb6k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p3, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Lb6k;->b:Lql50;

    invoke-interface {v0, p0}, Lql50;->d(Ljava/lang/Runnable;)Lntg;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget v2, p0, Lb6k;->o:I

    if-ne v2, v1, :cond_3

    iget-object v1, p0, Lb6k;->h:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lb6k;->q:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lb6k;->clear()V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lb6k;->h:Ljava/util/Queue;

    iget-object v2, p0, Lb6k;->a:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :goto_0
    iget-object p0, p0, Lb6k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, p1, p2, p3, v1}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p1

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lb6k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lb6k;->h:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lb6k;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6k;->j:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lb6k;->f(Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lb6k;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb6k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    iput-object p1, p0, Lb6k;->k:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6k;->j:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lb6k;->f(Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lb6k;->o:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p0, v2, v2}, Lb6k;->f(Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lb6k;->j:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb6k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lb6k;->i:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lb6k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_2
    iget-object v0, p0, Lb6k;->h:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lb6k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object v0, p0, Lb6k;->g:Lqz90;

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Lxv6;

    const-string v3, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lb6k;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v0, p1, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, Lb6k;->k:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb6k;->j:Z

    :cond_3
    invoke-virtual {p0, p0, v2, p1}, Lb6k;->f(Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    iget-object v0, p0, Lb6k;->g:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lb6k;->g:Lqz90;

    instance-of v0, p1, Lyal;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyal;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lyal;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v2, p0, Lb6k;->o:I

    iput-object v0, p0, Lb6k;->h:Ljava/util/Queue;

    iput-boolean v2, p0, Lb6k;->j:Z

    iget-object p1, p0, Lb6k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v2, p0, Lb6k;->o:I

    iput-object v0, p0, Lb6k;->h:Ljava/util/Queue;

    iget-object v0, p0, Lb6k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget p0, p0, Lb6k;->d:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_1
    iget-object v0, p0, Lb6k;->f:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lb6k;->h:Ljava/util/Queue;

    iget-object v0, p0, Lb6k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget p0, p0, Lb6k;->d:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_2
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lb6k;->h:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lb6k;->o:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-wide v1, p0, Lb6k;->p:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget v3, p0, Lb6k;->e:I

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lb6k;->p:J

    iget-object p0, p0, Lb6k;->g:Lqz90;

    invoke-interface {p0, v1, v2}, Lqz90;->request(J)V

    return-object v0

    :cond_0
    iput-wide v1, p0, Lb6k;->p:J

    :cond_1
    return-object v0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lb6k;->t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    const/4 p1, 0x0

    invoke-virtual {p0, p0, p1, p1}, Lb6k;->f(Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lb6k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-boolean v2, v1, Lb6k;->q:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    :cond_0
    iget-boolean v2, v1, Lb6k;->i:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lb6k;->clear()V

    return-void

    :cond_1
    iget-boolean v2, v1, Lb6k;->j:Z

    iget-object v5, v1, Lb6k;->a:Ls5a;

    invoke-interface {v5, v3}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    iget-object v0, v1, Lb6k;->k:Ljava/lang/Throwable;

    iget-object v2, v1, Lb6k;->a:Ls5a;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2, v0}, Lb6k;->e(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {v2}, Lqy90;->onComplete()V

    iget-object v0, v1, Lb6k;->b:Lql50;

    invoke-interface {v0}, Lntg;->dispose()V

    return-void

    :cond_3
    neg-int v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_7

    :cond_4
    iget v2, v1, Lb6k;->o:I

    iget-object v5, v1, Lb6k;->a:Ls5a;

    iget-object v6, v1, Lb6k;->h:Ljava/util/Queue;

    const-wide/16 v7, 0x1

    if-ne v2, v4, :cond_b

    iget-wide v9, v1, Lb6k;->p:J

    :goto_0
    iget-wide v11, v1, Lb6k;->n:J

    :goto_1
    cmp-long v2, v9, v11

    if-eqz v2, :cond_7

    :try_start_0
    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v13, v1, Lb6k;->i:Z

    if-eqz v13, :cond_5

    iget-object v0, v1, Lb6k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v2, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object v0, v1, Lb6k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v6, v0, v3}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    goto/16 :goto_7

    :cond_5
    if-nez v2, :cond_6

    invoke-interface {v5}, Lqy90;->onComplete()V

    iget-object v0, v1, Lb6k;->b:Lql50;

    invoke-interface {v0}, Lntg;->dispose()V

    goto/16 :goto_7

    :cond_6
    invoke-interface {v5, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long/2addr v9, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lb6k;->g:Lqz90;

    iget-object v4, v1, Lb6k;->a:Ls5a;

    invoke-interface {v4}, Ls5a;->currentContext()Luw9;

    move-result-object v4

    invoke-static {v4, v2, v3, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lb6k;->e(Lqy90;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_7
    iget-boolean v2, v1, Lb6k;->i:Z

    if-eqz v2, :cond_8

    iget-object v0, v1, Lb6k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v6, v0, v3}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    goto/16 :goto_7

    :cond_8
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Lqy90;->onComplete()V

    iget-object v0, v1, Lb6k;->b:Lql50;

    invoke-interface {v0}, Lntg;->dispose()V

    goto/16 :goto_7

    :cond_9
    iget v2, v1, Lb6k;->l:I

    if-ne v4, v2, :cond_a

    iput-wide v9, v1, Lb6k;->p:J

    neg-int v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_7

    :cond_a
    move v4, v2

    goto :goto_0

    :cond_b
    iget-wide v9, v1, Lb6k;->p:J

    move v2, v4

    :goto_2
    iget-wide v11, v1, Lb6k;->n:J

    :goto_3
    cmp-long v13, v9, v11

    if-eqz v13, :cond_12

    iget-boolean v14, v1, Lb6k;->j:Z

    :try_start_1
    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v15, :cond_c

    goto :goto_4

    :cond_c
    const/16 v16, 0x0

    move/from16 v4, v16

    :goto_4
    invoke-virtual {v1, v14, v4, v5, v15}, Lb6k;->d(ZZLqy90;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    goto/16 :goto_7

    :cond_d
    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v5, v15}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long/2addr v9, v7

    iget v4, v1, Lb6k;->e:I

    int-to-long v13, v4

    cmp-long v4, v9, v13

    if-nez v4, :cond_10

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v4, v11, v13

    if-eqz v4, :cond_f

    sget-object v4, Lb6k;->t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v11, v9

    invoke-virtual {v4, v1, v11, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v11

    :cond_f
    iget-object v4, v1, Lb6k;->g:Lqz90;

    invoke-interface {v4, v9, v10}, Lqz90;->request(J)V

    const-wide/16 v9, 0x0

    :cond_10
    const/4 v4, 0x1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lqdi;->h(Ljava/lang/Throwable;)V

    iget-object v2, v1, Lb6k;->g:Lqz90;

    invoke-interface {v2}, Lqz90;->cancel()V

    iget v2, v1, Lb6k;->o:I

    iget-object v4, v1, Lb6k;->h:Ljava/util/Queue;

    const/4 v6, 0x2

    if-ne v2, v6, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    goto :goto_5

    :cond_11
    iget-object v2, v1, Lb6k;->a:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v4, v2, v3}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :goto_5
    iget-object v2, v1, Lb6k;->a:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v3, v3, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lb6k;->e(Lqy90;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_12
    :goto_6
    if-nez v13, :cond_13

    iget-boolean v4, v1, Lb6k;->j:Z

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    invoke-virtual {v1, v4, v11, v5, v3}, Lb6k;->d(ZZLqy90;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_7

    :cond_13
    iget v4, v1, Lb6k;->l:I

    if-ne v2, v4, :cond_14

    iput-wide v9, v1, Lb6k;->p:J

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v2

    if-nez v2, :cond_15

    :goto_7
    return-void

    :cond_14
    move v2, v4

    :cond_15
    const/4 v4, 0x1

    goto/16 :goto_2
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lb6k;->n:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lb6k;->g:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lb6k;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Lb6k;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lb6k;->h:Ljava/util/Queue;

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
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lb6k;->k:Ljava/lang/Throwable;

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_7

    iget-boolean p0, p0, Lb6k;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_8

    iget p0, p0, Lb6k;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Lb6k;->b:Lql50;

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

.method public final size()I
    .locals 0

    iget-object p0, p0, Lb6k;->h:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
