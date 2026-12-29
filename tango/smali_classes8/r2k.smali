.class public final Lr2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Lyal;
.implements Ljava/util/function/Consumer;


# static fields
.field public static final s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/function/Function;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/function/Supplier;

.field public volatile f:I

.field public volatile g:J

.field public h:Lqz90;

.field public i:Ljava/util/Queue;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Ljava/lang/Throwable;

.field public m:Ljava/util/Spliterator;

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/Object;

.field public q:I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "f"

    const-class v1, Lr2k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lr2k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "g"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lr2k;->t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Ljava/lang/Throwable;

    const-string v2, "l"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lr2k;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILs5a;Ljava/util/function/Function;Ljava/util/function/Supplier;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr2k;->o:Z

    iput-object p2, p0, Lr2k;->a:Ls5a;

    iput-object p3, p0, Lr2k;->b:Ljava/util/function/Function;

    iput p1, p0, Lr2k;->c:I

    iput-object p4, p0, Lr2k;->e:Ljava/util/function/Supplier;

    invoke-static {p1}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Lr2k;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr2k;->o:Z

    iput-object p1, p0, Lr2k;->p:Ljava/lang/Object;

    return-void
.end method

.method public final b(I)I
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget p0, p0, Lr2k;->r:I

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 3

    iget-boolean v0, p0, Lr2k;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr2k;->k:Z

    iget-object v0, p0, Lr2k;->h:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    sget-object v0, Lr2k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr2k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object v1, p0, Lr2k;->i:Ljava/util/Queue;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget-object v1, p0, Lr2k;->p:Ljava/lang/Object;

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object v1, p0, Lr2k;->m:Ljava/util/Spliterator;

    iget-boolean p0, p0, Lr2k;->n:Z

    invoke-static {v1, p0, v0}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lr2k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object v1, p0, Lr2k;->p:Ljava/lang/Object;

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object v1, p0, Lr2k;->m:Ljava/util/Spliterator;

    iget-boolean v2, p0, Lr2k;->n:Z

    invoke-static {v1, v2, v0}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    invoke-virtual {p0}, Lr2k;->n()V

    iget-object p0, p0, Lr2k;->i:Ljava/util/Queue;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lr2k;->t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v3, Lr2k;->s:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v0, :cond_27

    iget-boolean v2, v1, Lr2k;->k:Z

    if-eqz v2, :cond_27

    iget-object v1, v1, Lr2k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget v0, v1, Lr2k;->r:I

    iget-object v4, v1, Lr2k;->a:Ls5a;

    const-string v9, "iterator returned null"

    const/16 v10, 0x40

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_10

    iget-object v0, v1, Lr2k;->m:Ljava/util/Spliterator;

    const-wide v16, 0x7fffffffffffffffL

    iget-boolean v5, v1, Lr2k;->n:Z

    move v6, v5

    move v7, v15

    const-wide/16 v18, 0x1

    move-object v5, v0

    :goto_0
    if-nez v5, :cond_5

    iget-boolean v0, v1, Lr2k;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lr2k;->i:Ljava/util/Queue;

    iget-object v1, v1, Lr2k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, v1, v11}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    goto/16 :goto_13

    :cond_1
    iget-boolean v0, v1, Lr2k;->j:Z

    iget-object v8, v1, Lr2k;->i:Ljava/util/Queue;

    :try_start_0
    invoke-interface {v8}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v8, :cond_2

    move/from16 v20, v15

    goto :goto_1

    :cond_2
    const/16 v20, 0x0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v20, :cond_3

    invoke-interface {v4}, Lqy90;->onComplete()V

    goto/16 :goto_13

    :cond_3
    if-nez v20, :cond_5

    :try_start_1
    iget-object v0, v1, Lr2k;->b:Ljava/util/function/Function;

    invoke-interface {v0, v8}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object v5

    sget v0, Ldzj;->c:I

    invoke-interface {v5, v10}, Ljava/util/Spliterator;->hasCharacteristics(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Spliterator;->estimateSize()J

    move-result-wide v20

    cmp-long v0, v20, v13

    if-nez v0, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v5}, Lr2k;->e(Ljava/util/Spliterator;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_5

    :goto_2
    move-object v5, v11

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    move-wide/from16 v20, v13

    goto :goto_5

    :goto_3
    invoke-virtual {v1}, Lr2k;->n()V

    move-wide/from16 v20, v13

    iget-object v13, v1, Lr2k;->a:Ls5a;

    invoke-interface {v13}, Ls5a;->currentContext()Luw9;

    move-result-object v13

    iget-object v14, v1, Lr2k;->h:Lqz90;

    invoke-static {v13, v14, v8, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v8, v13}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    if-eqz v0, :cond_6

    invoke-interface {v4, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_6
    :goto_4
    move-wide/from16 v13, v20

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v1, v1, Lr2k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v8, v1, v11}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    invoke-interface {v4, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :goto_5
    if-eqz v5, :cond_f

    iget-wide v13, v1, Lr2k;->g:J

    move-wide/from16 v22, v20

    :cond_7
    cmp-long v0, v22, v13

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lr2k;->k:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v0, v1, Lr2k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object v2, v1, Lr2k;->i:Ljava/util/Queue;

    invoke-static {v2, v0, v11}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget-object v1, v1, Lr2k;->p:Ljava/lang/Object;

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-static {v5, v6, v0}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    goto/16 :goto_13

    :cond_8
    :try_start_2
    invoke-virtual {v1, v5}, Lr2k;->f(Ljava/util/Spliterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v4, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lr2k;->k:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v0, v1, Lr2k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object v2, v1, Lr2k;->i:Ljava/util/Queue;

    invoke-static {v2, v0, v11}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget-object v1, v1, Lr2k;->p:Ljava/lang/Object;

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-static {v5, v6, v0}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    goto/16 :goto_13

    :cond_9
    add-long v22, v22, v18

    :try_start_3
    invoke-virtual {v1, v5}, Lr2k;->e(Ljava/util/Spliterator;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lr2k;->n()V

    move-wide/from16 v5, v22

    move-wide/from16 v22, v13

    move-wide v12, v5

    move-object v5, v11

    const/4 v6, 0x0

    goto :goto_6

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v2, v1, Lr2k;->h:Lqz90;

    iget-object v1, v1, Lr2k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1, v2, v11, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v2, v1, Lr2k;->h:Lqz90;

    iget-object v1, v1, Lr2k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1, v2, v11, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_a
    move-wide/from16 v25, v22

    move-wide/from16 v22, v13

    move-wide/from16 v12, v25

    :goto_6
    cmp-long v0, v12, v22

    if-nez v0, :cond_d

    iget-boolean v0, v1, Lr2k;->k:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v0, v1, Lr2k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object v2, v1, Lr2k;->i:Ljava/util/Queue;

    invoke-static {v2, v0, v11}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget-object v1, v1, Lr2k;->p:Ljava/lang/Object;

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-static {v5, v6, v0}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    goto/16 :goto_13

    :cond_b
    iget-boolean v0, v1, Lr2k;->j:Z

    iget-object v8, v1, Lr2k;->i:Ljava/util/Queue;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    if-nez v5, :cond_c

    move v8, v15

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v1}, Lr2k;->n()V

    invoke-interface {v4}, Lqy90;->onComplete()V

    goto/16 :goto_13

    :cond_d
    cmp-long v0, v12, v20

    if-eqz v0, :cond_e

    cmp-long v0, v22, v16

    if-eqz v0, :cond_e

    neg-long v12, v12

    invoke-virtual {v2, v1, v12, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_e
    if-nez v5, :cond_f

    goto/16 :goto_4

    :cond_f
    iput-object v5, v1, Lr2k;->m:Ljava/util/Spliterator;

    iput-boolean v6, v1, Lr2k;->n:Z

    neg-int v0, v7

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_13

    :cond_10
    move-wide/from16 v20, v13

    const-wide v16, 0x7fffffffffffffffL

    const-wide/16 v18, 0x1

    sget-object v5, Lr2k;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, v1, Lr2k;->i:Ljava/util/Queue;

    iget-object v0, v1, Lr2k;->m:Ljava/util/Spliterator;

    iget-boolean v7, v1, Lr2k;->n:Z

    move v8, v15

    :goto_8
    if-nez v0, :cond_18

    iget-boolean v12, v1, Lr2k;->k:Z

    if-eqz v12, :cond_11

    iget-object v0, v1, Lr2k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v6, v0, v11}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    goto/16 :goto_13

    :cond_11
    iget-object v12, v1, Lr2k;->l:Ljava/lang/Throwable;

    if-eqz v12, :cond_12

    invoke-static {v5, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v1, v1, Lr2k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v6, v1, v11}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    invoke-interface {v4, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_12
    iget-boolean v12, v1, Lr2k;->j:Z

    :try_start_4
    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-nez v13, :cond_13

    move v14, v15

    goto :goto_9

    :cond_13
    const/4 v14, 0x0

    :goto_9
    if-eqz v12, :cond_14

    if-eqz v14, :cond_14

    invoke-interface {v4}, Lqy90;->onComplete()V

    goto/16 :goto_13

    :cond_14
    if-nez v14, :cond_18

    :try_start_5
    iget-object v0, v1, Lr2k;->b:Ljava/util/function/Function;

    invoke-interface {v0, v13}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object v0

    sget v7, Ldzj;->c:I

    invoke-interface {v0, v10}, Ljava/util/Spliterator;->hasCharacteristics(I)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v0}, Ljava/util/Spliterator;->estimateSize()J

    move-result-wide v12

    cmp-long v12, v12, v20

    if-nez v12, :cond_18

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_c

    :cond_15
    invoke-virtual {v1, v0}, Lr2k;->e(Ljava/util/Spliterator;)Z

    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-nez v12, :cond_18

    :goto_a
    iget v0, v1, Lr2k;->q:I

    add-int/2addr v0, v15

    iget v7, v1, Lr2k;->d:I

    if-ne v0, v7, :cond_16

    const/4 v7, 0x0

    iput v7, v1, Lr2k;->q:I

    iget-object v7, v1, Lr2k;->h:Lqz90;

    int-to-long v12, v0

    invoke-interface {v7, v12, v13}, Lqz90;->request(J)V

    goto :goto_b

    :cond_16
    iput v0, v1, Lr2k;->q:I

    :cond_17
    :goto_b
    move-object v0, v11

    const/4 v7, 0x0

    goto :goto_8

    :cond_18
    move v12, v7

    move-object v7, v0

    goto :goto_d

    :goto_c
    iget-object v7, v1, Lr2k;->a:Ls5a;

    invoke-interface {v7}, Ls5a;->currentContext()Luw9;

    move-result-object v7

    iget-object v12, v1, Lr2k;->h:Lqz90;

    invoke-static {v7, v12, v13, v0}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v13, v7}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, Lr2k;->onError(Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_5
    move-exception v0

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v1, v1, Lr2k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v6, v1, v11}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    invoke-interface {v4, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :goto_d
    if-eqz v7, :cond_25

    iget-wide v13, v1, Lr2k;->g:J

    move-wide/from16 v22, v20

    :goto_e
    cmp-long v0, v22, v13

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, Lr2k;->k:Z

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v0, v1, Lr2k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v6, v0, v11}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget-object v1, v1, Lr2k;->p:Ljava/lang/Object;

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-static {v7, v12, v0}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    goto/16 :goto_13

    :cond_19
    iget-object v0, v1, Lr2k;->l:Ljava/lang/Throwable;

    if-eqz v0, :cond_1a

    invoke-static {v5, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v2, v1, Lr2k;->a:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v6, v2, v11}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget-object v1, v1, Lr2k;->p:Ljava/lang/Object;

    invoke-static {v1, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-static {v7, v12, v2}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    invoke-interface {v4, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_1a
    :try_start_6
    invoke-virtual {v1, v7}, Lr2k;->f(Ljava/util/Spliterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    invoke-interface {v4, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lr2k;->k:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v0, v1, Lr2k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v6, v0, v11}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget-object v1, v1, Lr2k;->p:Ljava/lang/Object;

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-static {v7, v12, v0}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    goto/16 :goto_13

    :cond_1b
    add-long v22, v22, v18

    :try_start_7
    invoke-virtual {v1, v7}, Lr2k;->e(Ljava/util/Spliterator;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-nez v0, :cond_1d

    iget v0, v1, Lr2k;->q:I

    add-int/2addr v0, v15

    iget v7, v1, Lr2k;->d:I

    if-ne v0, v7, :cond_1c

    const/4 v7, 0x0

    iput v7, v1, Lr2k;->q:I

    iget-object v12, v1, Lr2k;->h:Lqz90;

    move/from16 p1, v8

    int-to-long v7, v0

    invoke-interface {v12, v7, v8}, Lqz90;->request(J)V

    goto :goto_f

    :cond_1c
    move/from16 p1, v8

    iput v0, v1, Lr2k;->q:I

    :goto_f
    invoke-virtual {v1}, Lr2k;->n()V

    move-object v0, v11

    const/4 v7, 0x0

    move-wide/from16 v11, v22

    const/16 v24, 0x0

    goto :goto_11

    :cond_1d
    move/from16 p1, v8

    const/16 v24, 0x0

    goto :goto_10

    :catchall_6
    move-exception v0

    move/from16 p1, v8

    const/16 v24, 0x0

    iget-object v8, v1, Lr2k;->h:Lqz90;

    iget-object v10, v1, Lr2k;->a:Ls5a;

    invoke-interface {v10}, Ls5a;->currentContext()Luw9;

    move-result-object v10

    invoke-static {v10, v8, v11, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr2k;->onError(Ljava/lang/Throwable;)V

    :goto_10
    move/from16 v8, p1

    const/16 v10, 0x40

    goto/16 :goto_e

    :catchall_7
    move-exception v0

    move/from16 p1, v8

    const/16 v24, 0x0

    iget-object v8, v1, Lr2k;->h:Lqz90;

    iget-object v10, v1, Lr2k;->a:Ls5a;

    invoke-interface {v10}, Ls5a;->currentContext()Luw9;

    move-result-object v10

    invoke-static {v10, v8, v11, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lr2k;->onError(Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_1e
    move/from16 p1, v8

    move-object v0, v7

    move v7, v12

    const/16 v24, 0x0

    move-wide/from16 v11, v22

    :goto_11
    cmp-long v10, v11, v13

    if-nez v10, :cond_22

    iget-boolean v10, v1, Lr2k;->k:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v2, v1, Lr2k;->a:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v6, v2, v8}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget-object v1, v1, Lr2k;->p:Ljava/lang/Object;

    invoke-static {v1, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-static {v0, v7, v2}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    goto/16 :goto_13

    :cond_1f
    const/4 v8, 0x0

    iget-object v10, v1, Lr2k;->l:Ljava/lang/Throwable;

    if-eqz v10, :cond_20

    invoke-static {v5, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v1}, Lr2k;->n()V

    iget-object v3, v1, Lr2k;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v6, v3, v8}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iget-object v1, v1, Lr2k;->p:Ljava/lang/Object;

    invoke-static {v1, v3}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-static {v0, v7, v3}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    invoke-interface {v4, v2}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_20
    iget-boolean v10, v1, Lr2k;->j:Z

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_21

    if-nez v0, :cond_21

    move/from16 v22, v15

    goto :goto_12

    :cond_21
    move/from16 v22, v24

    :goto_12
    if-eqz v10, :cond_23

    if-eqz v22, :cond_23

    invoke-virtual {v1}, Lr2k;->n()V

    invoke-interface {v4}, Lqy90;->onComplete()V

    goto :goto_13

    :cond_22
    const/4 v8, 0x0

    :cond_23
    cmp-long v10, v11, v20

    if-eqz v10, :cond_24

    cmp-long v10, v13, v16

    if-eqz v10, :cond_24

    neg-long v10, v11

    invoke-virtual {v2, v1, v10, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_24
    if-nez v0, :cond_26

    move-object v11, v8

    const/16 v10, 0x40

    move/from16 v8, p1

    goto/16 :goto_8

    :cond_25
    move/from16 p1, v8

    move-object v8, v11

    const/16 v24, 0x0

    move-object v0, v7

    move v7, v12

    :cond_26
    iput-object v0, v1, Lr2k;->m:Ljava/util/Spliterator;

    iput-boolean v7, v1, Lr2k;->n:Z

    move/from16 v10, p1

    neg-int v10, v10

    invoke-virtual {v3, v1, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v10

    if-nez v10, :cond_28

    :cond_27
    :goto_13
    return-void

    :cond_28
    move-object v11, v8

    move v8, v10

    const/16 v10, 0x40

    goto/16 :goto_8
.end method

.method public final e(Ljava/util/Spliterator;)Z
    .locals 1

    iget-boolean v0, p0, Lr2k;->o:Z

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    :cond_0
    iget-boolean p0, p0, Lr2k;->o:Z

    return p0
.end method

.method public final f(Ljava/util/Spliterator;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lr2k;->o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lr2k;->e(Ljava/util/Spliterator;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    return-object v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lr2k;->o:Z

    iget-object p1, p0, Lr2k;->p:Ljava/lang/Object;

    iput-object v1, p0, Lr2k;->p:Ljava/lang/Object;

    return-object p1
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lr2k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lr2k;->m:Ljava/util/Spliterator;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lr2k;->e(Ljava/util/Spliterator;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lr2k;->i:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr2k;->m:Ljava/util/Spliterator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr2k;->n:Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr2k;->j:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr2k;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lr2k;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr2k;->j:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr2k;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lr2k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lr2k;->r:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lr2k;->i:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lr2k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object v1, p0, Lr2k;->h:Lqz90;

    sget-object v2, Lqdi;->a:Lyqs;

    new-instance v2, Lxv6;

    const-string v3, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lr2k;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lr2k;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    iget-object v0, p0, Lr2k;->h:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lr2k;->h:Lqz90;

    instance-of v0, p1, Lyal;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyal;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lyal;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v1, p0, Lr2k;->r:I

    iput-object v0, p0, Lr2k;->i:Ljava/util/Queue;

    iput-boolean v2, p0, Lr2k;->j:Z

    iget-object p1, p0, Lr2k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v1, p0, Lr2k;->r:I

    iput-object v0, p0, Lr2k;->i:Ljava/util/Queue;

    iget-object v0, p0, Lr2k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget p0, p0, Lr2k;->c:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_1
    iget-object v0, p0, Lr2k;->e:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lr2k;->i:Ljava/util/Queue;

    iget-object v0, p0, Lr2k;->a:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget p0, p0, Lr2k;->c:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_2
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr2k;->m:Ljava/util/Spliterator;

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lr2k;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lr2k;->b:Ljava/util/function/Function;

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object v1

    sget v2, Ldzj;->c:I

    const/16 v2, 0x40

    invoke-interface {v1, v2}, Ljava/util/Spliterator;->hasCharacteristics(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lr2k;->e(Ljava/util/Spliterator;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_1
    move-object v0, v1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lr2k;->m:Ljava/util/Spliterator;

    iput-boolean v0, p0, Lr2k;->n:Z

    move-object v0, v1

    goto :goto_2

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lr2k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    throw v1

    :cond_2
    invoke-virtual {p0, v0}, Lr2k;->e(Ljava/util/Spliterator;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Lr2k;->f(Ljava/util/Spliterator;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "iterator returned null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lr2k;->e(Ljava/util/Spliterator;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lr2k;->n()V

    :cond_4
    return-object v1
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lr2k;->t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lr2k;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lr2k;->h:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lr2k;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lr2k;->l:Ljava/lang/Throwable;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_3

    iget-wide p0, p0, Lr2k;->g:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lr2k;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_5

    iget p0, p0, Lr2k;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lr2k;->i:Ljava/util/Queue;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_8

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_8
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lr2k;->i:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
