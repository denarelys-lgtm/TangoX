.class public final La5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Lero;


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public final c:Ljava/util/Queue;

.field public final d:I

.field public final e:Ljava/util/function/Consumer;

.field public f:Lqz90;

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;

.field public volatile k:I

.field public volatile l:I

.field public volatile m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "k"

    const-class v1, La5k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, La5k;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "l"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, La5k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "m"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, La5k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;IZLjava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, La5k;->b:Luw9;

    iput-object p4, p0, La5k;->e:Ljava/util/function/Consumer;

    if-eqz p3, :cond_0

    invoke-static {p2}, Lxo20;->c(I)Ljava/util/function/Supplier;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1}, Lxo20;->a(Ljava/util/Queue;)I

    move-result p3

    if-le p3, p2, :cond_1

    iput p2, p0, La5k;->d:I

    goto :goto_1

    :cond_1
    const p2, 0x7fffffff

    iput p2, p0, La5k;->d:I

    :goto_1
    iput-object p1, p0, La5k;->c:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, La5k;->h:Z

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, La5k;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La5k;->g:Z

    iget-object v0, p0, La5k;->f:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    sget-object v0, La5k;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, La5k;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La5k;->c:Ljava/util/Queue;

    iget-object p0, p0, La5k;->b:Luw9;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 5

    sget-object v0, La5k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    iget-object v2, p0, La5k;->c:Ljava/util/Queue;

    iget-object v3, p0, La5k;->b:Luw9;

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget v2, p0, La5k;->l:I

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
    .locals 2

    iget-boolean v0, p0, La5k;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, La5k;->f:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    iget-object p1, p0, La5k;->b:Luw9;

    invoke-static {p4, p1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p1, p0, La5k;->c:Ljava/util/Queue;

    iget-object p0, p0, La5k;->b:Luw9;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p0, La5k;->j:Ljava/lang/Throwable;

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

.method public final e(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, La5k;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_f

    iget-boolean v2, v0, La5k;->g:Z

    if-eqz v2, :cond_f

    iget-object v0, v0, La5k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v4, v0, La5k;->a:Ls5a;

    if-eqz v4, :cond_e

    iget-boolean v3, v0, La5k;->h:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    :cond_2
    iget-boolean v3, v0, La5k;->g:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, La5k;->clear()V

    return-void

    :cond_3
    iget-boolean v3, v0, La5k;->i:Z

    invoke-interface {v4, v5}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    iget-object v0, v0, La5k;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-interface {v4, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-interface {v4}, Lqy90;->onComplete()V

    return-void

    :cond_5
    neg-int v1, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_6
    iget-object v6, v0, La5k;->c:Ljava/util/Queue;

    const/4 v3, 0x1

    :cond_7
    iget-wide v7, v0, La5k;->m:J

    const-wide/16 v9, 0x0

    move-wide v11, v9

    :goto_0
    cmp-long v13, v7, v11

    if-eqz v13, :cond_b

    iget-boolean v14, v0, La5k;->i:Z

    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_8

    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    const/16 v16, 0x0

    move/from16 v1, v16

    :goto_1
    invoke-virtual {v0, v14, v1, v4, v15}, La5k;->d(ZZLqy90;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v4, v15}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    goto :goto_0

    :cond_b
    :goto_2
    if-nez v13, :cond_c

    iget-boolean v1, v0, La5k;->i:Z

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    invoke-virtual {v0, v1, v13, v4, v5}, La5k;->d(ZZLqy90;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    cmp-long v1, v11, v9

    if-eqz v1, :cond_d

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v1, v7, v9

    if-eqz v1, :cond_d

    sget-object v1, La5k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v7, v11

    invoke-virtual {v1, v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_d
    neg-int v1, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_e
    neg-int v1, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_1

    :cond_f
    :goto_3
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, La5k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, La5k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, La5k;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La5k;->i:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La5k;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, La5k;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La5k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    iput-object p1, p0, La5k;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, La5k;->i:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La5k;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, La5k;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La5k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-boolean v0, p0, La5k;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La5k;->b:Luw9;

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_1
    iget v0, p0, La5k;->d:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2

    iget-object v0, p0, La5k;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, La5k;->d:I

    if-ge v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, La5k;->c:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p0, La5k;->f:Lqz90;

    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object v1

    iget-object v2, p0, La5k;->b:Luw9;

    invoke-static {v2, v0, p1, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, La5k;->e:Ljava/util/function/Consumer;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_4
    :goto_0
    iget-object v1, p0, La5k;->b:Luw9;

    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-virtual {p0, v0}, La5k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, La5k;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, La5k;->f:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, La5k;->f:Lqz90;

    iget-object v0, p0, La5k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La5k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, La5k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, La5k;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, La5k;->f:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, La5k;->m:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, La5k;->i:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, La5k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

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

    iget-boolean p0, p0, La5k;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, La5k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, La5k;->j:Ljava/lang/Throwable;

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->n:Lqk50;

    const v1, 0x7fffffff

    if-ne p1, v0, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_8

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_a

    iget p1, p0, La5k;->d:I

    if-ne p1, v1, :cond_9

    iget-object p0, p0, La5k;->c:Ljava/util/Queue;

    invoke-static {p0}, Lxo20;->a(Ljava/util/Queue;)I

    move-result p1

    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_b

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_b
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, La5k;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
