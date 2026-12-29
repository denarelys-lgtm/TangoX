.class public final Li4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ljava/util/function/Function;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/Queue;

.field public final e:I

.field public final f:Ls5a;

.field public g:Lqz90;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Ljava/lang/Throwable;

.field public k:Lh4k;

.field public volatile l:I

.field public volatile m:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "j"

    const-class v2, Li4k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Li4k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "l"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Li4k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "m"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Li4k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;IIILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4k;->f:Ls5a;

    iput-object p2, p0, Li4k;->a:Ljava/util/function/Function;

    iput p3, p0, Li4k;->b:I

    iput p4, p0, Li4k;->c:I

    iput p5, p0, Li4k;->e:I

    invoke-interface {p6}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Queue;

    iput-object p1, p0, Li4k;->d:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Li4k;->k:Lh4k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh4k;->a()V

    :cond_0
    :goto_0
    iget-object v0, p0, Li4k;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh4k;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Li4k;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Li4k;->i:Z

    iget-object v0, p0, Li4k;->g:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    invoke-virtual {p0}, Li4k;->e()V

    return-void
.end method

.method public final d()V
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, Li4k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v1, Li4k;->k:Lh4k;

    iget-object v3, v1, Li4k;->f:Ls5a;

    iget v4, v1, Li4k;->e:I

    const/4 v5, 0x1

    move v6, v5

    :cond_1
    :goto_0
    iget-wide v7, v1, Li4k;->m:J

    if-nez v2, :cond_6

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    iget-object v2, v1, Li4k;->j:Ljava/lang/Throwable;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Li4k;->a()V

    invoke-interface {v3, v2}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-boolean v2, v1, Li4k;->h:Z

    iget-object v9, v1, Li4k;->d:Ljava/util/Queue;

    invoke-interface {v9}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh4k;

    if-eqz v2, :cond_4

    if-nez v9, :cond_4

    iget-object v0, v1, Li4k;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_4
    if-eqz v9, :cond_5

    iput-object v9, v1, Li4k;->k:Lh4k;

    :cond_5
    move-object v2, v9

    :cond_6
    if-eqz v2, :cond_13

    iget-object v12, v2, Lh4k;->d:Ljava/util/Queue;

    if-eqz v12, :cond_13

    const-wide/16 v13, 0x0

    :goto_1
    cmp-long v15, v13, v7

    const/4 v11, 0x0

    if-eqz v15, :cond_b

    iget-boolean v9, v1, Li4k;->i:Z

    if-eqz v9, :cond_7

    invoke-virtual {v1}, Li4k;->a()V

    return-void

    :cond_7
    if-ne v4, v5, :cond_8

    iget-object v9, v1, Li4k;->j:Ljava/lang/Throwable;

    if-eqz v9, :cond_8

    iput-object v11, v1, Li4k;->k:Lh4k;

    invoke-virtual {v2}, Lh4k;->a()V

    invoke-virtual {v1}, Li4k;->a()V

    invoke-interface {v3, v9}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-boolean v9, v2, Lh4k;->f:Z

    :try_start_0
    invoke-interface {v12}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v10, :cond_9

    move/from16 v20, v5

    goto :goto_2

    :cond_9
    const/16 v20, 0x0

    :goto_2
    if-eqz v9, :cond_a

    if-eqz v20, :cond_a

    iput-object v11, v1, Li4k;->k:Lh4k;

    iget-object v2, v1, Li4k;->g:Lqz90;

    const-wide/16 v9, 0x1

    invoke-interface {v2, v9, v10}, Lqz90;->request(J)V

    move v9, v5

    move/from16 v21, v6

    move-object v2, v11

    goto :goto_5

    :cond_a
    const-wide/16 v18, 0x1

    if-eqz v20, :cond_c

    :cond_b
    move/from16 v21, v6

    goto :goto_4

    :cond_c
    invoke-interface {v3, v10}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long v13, v13, v18

    iget v9, v2, Lh4k;->h:I

    if-eq v9, v5, :cond_e

    iget-wide v9, v2, Lh4k;->g:J

    add-long v9, v9, v18

    iget v11, v2, Lh4k;->c:I

    move/from16 v21, v6

    int-to-long v5, v11

    cmp-long v5, v9, v5

    if-nez v5, :cond_d

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lh4k;->g:J

    iget-object v5, v2, Lh4k;->e:Lqz90;

    invoke-interface {v5, v9, v10}, Lqz90;->request(J)V

    goto :goto_3

    :cond_d
    iput-wide v9, v2, Lh4k;->g:J

    goto :goto_3

    :cond_e
    move/from16 v21, v6

    :goto_3
    move/from16 v6, v21

    const/4 v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-object v11, v1, Li4k;->k:Lh4k;

    invoke-virtual {v2}, Lh4k;->a()V

    iget-object v2, v1, Li4k;->f:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v11, v11, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1}, Li4k;->a()V

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_4
    const/4 v9, 0x0

    :goto_5
    if-nez v15, :cond_12

    iget-boolean v5, v1, Li4k;->i:Z

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Li4k;->a()V

    return-void

    :cond_f
    const/4 v5, 0x1

    if-ne v4, v5, :cond_10

    iget-object v6, v1, Li4k;->j:Ljava/lang/Throwable;

    if-eqz v6, :cond_10

    iput-object v11, v1, Li4k;->k:Lh4k;

    invoke-virtual {v2}, Lh4k;->a()V

    invoke-virtual {v1}, Li4k;->a()V

    invoke-interface {v3, v6}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_10
    iget-boolean v6, v2, Lh4k;->f:Z

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v6, :cond_11

    if-eqz v10, :cond_11

    iput-object v11, v1, Li4k;->k:Lh4k;

    iget-object v2, v1, Li4k;->g:Lqz90;

    const-wide/16 v9, 0x1

    invoke-interface {v2, v9, v10}, Lqz90;->request(J)V

    move v9, v5

    move-object v2, v11

    :cond_11
    :goto_6
    const-wide/16 v16, 0x0

    goto :goto_7

    :cond_12
    const/4 v5, 0x1

    goto :goto_6

    :cond_13
    move/from16 v21, v6

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    goto :goto_6

    :goto_7
    cmp-long v6, v13, v16

    if-eqz v6, :cond_14

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v6, v7, v10

    if-eqz v6, :cond_14

    sget-object v6, Li4k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v7, v13

    invoke-virtual {v6, v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_14
    if-eqz v9, :cond_15

    move/from16 v6, v21

    goto/16 :goto_0

    :cond_15
    move/from16 v6, v21

    neg-int v6, v6

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v6

    if-nez v6, :cond_1

    :goto_8
    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Li4k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Li4k;->a()V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Li4k;->f:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Li4k;->h:Z

    invoke-virtual {p0}, Li4k;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Li4k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li4k;->h:Z

    invoke-virtual {p0}, Li4k;->d()V

    return-void

    :cond_0
    iget-object p0, p0, Li4k;->f:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Li4k;->a:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "publisher"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lh4k;

    iget v2, p0, Li4k;->c:I

    invoke-direct {v1, p0, v2}, Lh4k;-><init>(Li4k;I)V

    iget-boolean v2, p0, Li4k;->i:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Li4k;->d:Ljava/util/Queue;

    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Li4k;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1}, Lh4k;->a()V

    invoke-virtual {p0}, Li4k;->e()V

    iget-object v1, p0, Li4k;->g:Lqz90;

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Too many subscribers for fluxMergeSequential on item: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; subscribers: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Li4k;->f:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v0, v1, p1, v2}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Li4k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean p1, p0, Li4k;->i:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1}, Lh720;->subscribe(Lqy90;)V

    iget-boolean p1, p0, Li4k;->i:Z

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lh4k;->a()V

    invoke-virtual {p0}, Li4k;->e()V

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Li4k;->g:Lqz90;

    iget-object v2, p0, Li4k;->f:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Li4k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Li4k;->g:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Li4k;->g:Lqz90;

    iget-object v0, p0, Li4k;->f:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    const v0, 0x7fffffff

    iget p0, p0, Li4k;->b:I

    if-ne p0, v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    int-to-long v0, p0

    :goto_0
    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_1
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Li4k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Li4k;->d()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Li4k;->g:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Li4k;->j:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Li4k;->h:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Li4k;->d:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_5

    iget p0, p0, Li4k;->e:I

    if-eq p0, v2, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_6

    iget p0, p0, Li4k;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_7

    iget-wide p0, p0, Li4k;->m:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_8

    iget-object p0, p0, Li4k;->d:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
