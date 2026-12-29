.class public final Lt3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3k;


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:Ljava/util/function/BiPredicate;

.field public final c:Lztg;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/function/Function;

.field public final g:Ljava/util/function/Function;

.field public final h:Ljava/util/function/BiFunction;

.field public final i:Ls5a;

.field public volatile j:I

.field public volatile k:I

.field public volatile l:J

.field public volatile m:Ljava/lang/Throwable;

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "j"

    const-class v1, Lt3k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lt3k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "k"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lt3k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "l"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lt3k;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Ljava/lang/Throwable;

    const-string v2, "m"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lt3k;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3k;->i:Ls5a;

    new-instance p1, Lztg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3k;->c:Lztg;

    sget p1, Lxo20;->a:I

    new-instance p1, Lmnv;

    invoke-direct {p1}, Lmnv;-><init>()V

    invoke-static {p1}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lt3k;->a:Ljava/util/Queue;

    check-cast p1, Ljava/util/function/BiPredicate;

    iput-object p1, p0, Lt3k;->b:Ljava/util/function/BiPredicate;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lt3k;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lt3k;->e:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lt3k;->f:Ljava/util/function/Function;

    iput-object p3, p0, Lt3k;->g:Ljava/util/function/Function;

    iput-object p4, p0, Lt3k;->h:Ljava/util/function/BiFunction;

    sget-object p1, Lt3k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 p2, 0x2

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    move-object/from16 v1, p0

    sget-object v0, Lt3k;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Lt3k;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lt3k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    iget-object v4, v1, Lt3k;->a:Ljava/util/Queue;

    iget-object v5, v1, Lt3k;->i:Ls5a;

    const/4 v6, 0x1

    move v7, v6

    :cond_1
    :goto_0
    iget-object v8, v1, Lt3k;->c:Lztg;

    iget-boolean v8, v8, Lztg;->b:Z

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    return-void

    :cond_2
    iget-object v8, v1, Lt3k;->m:Ljava/lang/Throwable;

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, Lt3k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-virtual {v1, v5}, Lt3k;->d(Lqy90;)V

    return-void

    :cond_3
    iget v8, v1, Lt3k;->k:I

    const/4 v9, 0x0

    if-nez v8, :cond_4

    move v8, v6

    goto :goto_1

    :cond_4
    move v8, v9

    :goto_1
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_5

    move v11, v6

    goto :goto_2

    :cond_5
    move v11, v9

    :goto_2
    if-eqz v8, :cond_6

    if-eqz v11, :cond_6

    iget-object v0, v1, Lt3k;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lt3k;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lt3k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-interface {v5}, Lqy90;->onComplete()V

    return-void

    :cond_6
    if-eqz v11, :cond_7

    neg-int v7, v7

    invoke-virtual {v3, v1, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v7

    if-nez v7, :cond_1

    :goto_3
    return-void

    :cond_7
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "Could not emit value due to lack of requests"

    const-string v15, "The resultSelector returned a null value"

    const-wide/16 v16, 0x0

    if-ne v10, v11, :cond_b

    iget v9, v1, Lt3k;->n:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v1, Lt3k;->n:I

    iget-object v10, v1, Lt3k;->d:Ljava/util/LinkedHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v10, v1, Lt3k;->f:Ljava/util/function/Function;

    invoke-interface {v10, v8}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "The leftEnd returned a null Publisher"

    invoke-static {v10, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v10, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v11, Lb3k;

    invoke-direct {v11, v1, v6, v9}, Lb3k;-><init>(La3k;ZI)V

    iget-object v9, v1, Lt3k;->c:Lztg;

    invoke-virtual {v9, v11}, Lztg;->E(Lntg;)Z

    invoke-interface {v10, v11}, Lh720;->subscribe(Lqy90;)V

    iget-object v9, v1, Lt3k;->m:Ljava/lang/Throwable;

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, Lt3k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-virtual {v1, v5}, Lt3k;->d(Lqy90;)V

    return-void

    :cond_8
    iget-wide v9, v1, Lt3k;->l:J

    iget-object v11, v1, Lt3k;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v18, v7

    move-wide/from16 v6, v16

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_a

    const-wide/16 v19, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    :try_start_1
    iget-object v14, v1, Lt3k;->h:Ljava/util/function/BiFunction;

    invoke-interface {v14, v8, v13}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v13, v6, v9

    if-eqz v13, :cond_9

    invoke-interface {v5, v14}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long v6, v6, v19

    goto :goto_4

    :cond_9
    sget-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Lxv6;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, Lt3k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-virtual {v1, v5}, Lt3k;->d(Lqy90;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v3, v1, Lt3k;->i:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, v13, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-virtual {v1, v5}, Lt3k;->d(Lqy90;)V

    return-void

    :cond_a
    cmp-long v8, v6, v16

    if-eqz v8, :cond_11

    invoke-static {v0, v1, v6, v7}, Lmhy;->v(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)V

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    iget-object v3, v1, Lt3k;->i:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, v8, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-virtual {v1, v5}, Lt3k;->d(Lqy90;)V

    return-void

    :cond_b
    move/from16 v18, v7

    const-wide/16 v19, 0x1

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne v10, v6, :cond_f

    iget v6, v1, Lt3k;->o:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v1, Lt3k;->o:I

    iget-object v7, v1, Lt3k;->e:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    iget-object v7, v1, Lt3k;->g:Ljava/util/function/Function;

    invoke-interface {v7, v8}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "The rightEnd returned a null Publisher"

    invoke-static {v7, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v7, Lh720;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    new-instance v10, Lb3k;

    invoke-direct {v10, v1, v9, v6}, Lb3k;-><init>(La3k;ZI)V

    iget-object v6, v1, Lt3k;->c:Lztg;

    invoke-virtual {v6, v10}, Lztg;->E(Lntg;)Z

    invoke-interface {v7, v10}, Lh720;->subscribe(Lqy90;)V

    iget-object v6, v1, Lt3k;->m:Ljava/lang/Throwable;

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, Lt3k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-virtual {v1, v5}, Lt3k;->d(Lqy90;)V

    return-void

    :cond_c
    iget-wide v6, v1, Lt3k;->l:J

    iget-object v9, v1, Lt3k;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide/from16 v10, v16

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    :try_start_3
    iget-object v14, v1, Lt3k;->h:Ljava/util/function/BiFunction;

    invoke-interface {v14, v13, v8}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v13, v10, v6

    if-eqz v13, :cond_d

    invoke-interface {v5, v14}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long v10, v10, v19

    goto :goto_5

    :cond_d
    sget-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Lxv6;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, Lt3k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-virtual {v1, v5}, Lt3k;->d(Lqy90;)V

    return-void

    :catchall_2
    move-exception v0

    iget-object v3, v1, Lt3k;->i:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, v13, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-virtual {v1, v5}, Lt3k;->d(Lqy90;)V

    return-void

    :cond_e
    cmp-long v6, v10, v16

    if-eqz v6, :cond_11

    invoke-static {v0, v1, v10, v11}, Lmhy;->v(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)V

    goto :goto_6

    :catchall_3
    move-exception v0

    iget-object v3, v1, Lt3k;->i:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, v8, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-virtual {v1, v5}, Lt3k;->d(Lqy90;)V

    return-void

    :cond_f
    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne v10, v6, :cond_10

    check-cast v8, Lb3k;

    iget-object v6, v1, Lt3k;->d:Ljava/util/LinkedHashMap;

    iget v7, v8, Lb3k;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lt3k;->c:Lztg;

    invoke-virtual {v6, v8}, Lztg;->G(Lntg;)Z

    goto :goto_6

    :cond_10
    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-ne v10, v6, :cond_11

    check-cast v8, Lb3k;

    iget-object v6, v1, Lt3k;->e:Ljava/util/LinkedHashMap;

    iget v7, v8, Lb3k;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lt3k;->c:Lztg;

    invoke-virtual {v6, v8}, Lztg;->G(Lntg;)Z

    :cond_11
    :goto_6
    move/from16 v7, v18

    const/4 v6, 0x1

    goto/16 :goto_0
.end method

.method public final a1(Ljava/lang/Object;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lt3k;->b:Ljava/util/function/BiPredicate;

    invoke-interface {v0, p2, p1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lt3k;->a()V

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lt3k;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lt3k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lt3k;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Lt3k;->i:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lt3k;->c:Lztg;

    iget-boolean v0, v0, Lztg;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt3k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    sget-object v0, Lt3k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lt3k;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lqy90;)V
    .locals 2

    sget-object v0, Lt3k;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Lt3k;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lt3k;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lt3k;->i:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt3k;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lt3k;->l:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lt3k;->c:Lztg;

    iget-boolean p0, p0, Lztg;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lt3k;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget p0, p0, Lt3k;->k:I

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lt3k;->m:Ljava/lang/Throwable;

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

.method public final t(ZLb3k;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x4

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lt3k;->b:Ljava/util/function/BiPredicate;

    invoke-interface {v0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lt3k;->a()V

    return-void
.end method

.method public final u(Lc3k;)V
    .locals 1

    iget-object v0, p0, Lt3k;->c:Lztg;

    invoke-virtual {v0, p1}, Lztg;->G(Lntg;)Z

    sget-object p1, Lt3k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lt3k;->a()V

    return-void
.end method
