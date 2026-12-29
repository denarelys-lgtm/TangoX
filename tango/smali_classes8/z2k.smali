.class public final Lz2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3k;


# static fields
.field public static final q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final s:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:Ljava/util/function/BiPredicate;

.field public final c:Lztg;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/function/Function;

.field public final g:Ljava/util/function/Function;

.field public final h:Ljava/util/function/BiFunction;

.field public final i:Ljava/util/function/Supplier;

.field public final j:Ls5a;

.field public k:I

.field public l:I

.field public volatile m:I

.field public volatile n:I

.field public volatile o:J

.field public volatile p:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "m"

    const-class v1, Lz2k;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lz2k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "n"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lz2k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "o"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lz2k;->s:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v0, Ljava/lang/Throwable;

    const-string v2, "p"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lz2k;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2k;->j:Ls5a;

    new-instance p1, Lztg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2k;->c:Lztg;

    iput-object p5, p0, Lz2k;->i:Ljava/util/function/Supplier;

    sget p1, Lxo20;->a:I

    new-instance p1, Lmnv;

    invoke-direct {p1}, Lmnv;-><init>()V

    invoke-static {p1}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p1

    iput-object p1, p0, Lz2k;->a:Ljava/util/Queue;

    check-cast p1, Ljava/util/function/BiPredicate;

    iput-object p1, p0, Lz2k;->b:Ljava/util/function/BiPredicate;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lz2k;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lz2k;->e:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lz2k;->f:Ljava/util/function/Function;

    iput-object p3, p0, Lz2k;->g:Ljava/util/function/Function;

    iput-object p4, p0, Lz2k;->h:Ljava/util/function/BiFunction;

    sget-object p1, Lz2k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 p2, 0x2

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    move-object/from16 v1, p0

    sget-object v2, Lz2k;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lz2k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v1, Lz2k;->a:Ljava/util/Queue;

    iget-object v4, v1, Lz2k;->j:Ls5a;

    const/4 v5, 0x1

    move v6, v5

    :cond_1
    :goto_0
    iget-object v7, v1, Lz2k;->c:Lztg;

    iget-boolean v7, v7, Lztg;->b:Z

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    return-void

    :cond_2
    iget-object v7, v1, Lz2k;->p:Ljava/lang/Throwable;

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, Lz2k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-virtual {v1, v4}, Lz2k;->d(Lqy90;)V

    return-void

    :cond_3
    iget v7, v1, Lz2k;->n:I

    if-nez v7, :cond_4

    move v7, v5

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_5

    move v10, v5

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    const-string v11, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    const-string v12, "Unknown emitResult value"

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v8, 0x2

    if-eqz v7, :cond_b

    if-eqz v10, :cond_b

    iget-object v0, v1, Lz2k;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbd70;

    check-cast v2, Lq1p;

    invoke-interface {v2}, Lbd70;->m()I

    move-result v2

    if-ne v2, v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    if-eq v2, v5, :cond_6

    if-eq v2, v8, :cond_6

    if-eq v2, v15, :cond_6

    if-eq v2, v14, :cond_9

    if-ne v2, v13, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v12}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v11}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, v1, Lz2k;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lz2k;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lz2k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-interface {v4}, Lqy90;->onComplete()V

    return-void

    :cond_b
    if-eqz v10, :cond_c

    neg-int v6, v6

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v6

    if-nez v6, :cond_1

    :goto_4
    return-void

    :cond_c
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-ne v9, v10, :cond_f

    sget-object v8, Led70;->a:Lsg00;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lsg00;->a:Ljava/lang/Object;

    check-cast v8, Lhv8;

    iget-object v9, v1, Lz2k;->i:Ljava/util/function/Supplier;

    invoke-interface {v9}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Queue;

    new-instance v10, Lvc70;

    invoke-static {v9}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object v9

    invoke-direct {v10, v9}, Lvc70;-><init>(Ljava/util/Queue;)V

    invoke-virtual {v8, v10}, Lhv8;->w(Lbd70;)Lbd70;

    move-result-object v8

    iget v9, v1, Lz2k;->k:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v1, Lz2k;->k:I

    iget-object v10, v1, Lz2k;->d:Ljava/util/LinkedHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v10, v1, Lz2k;->f:Ljava/util/function/Function;

    invoke-interface {v10, v7}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "The leftEnd returned a null Publisher"

    invoke-static {v10, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v10, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v11, Lb3k;

    invoke-direct {v11, v1, v5, v9}, Lb3k;-><init>(La3k;ZI)V

    iget-object v9, v1, Lz2k;->c:Lztg;

    invoke-virtual {v9, v11}, Lztg;->E(Lntg;)Z

    invoke-interface {v10, v11}, Lh720;->subscribe(Lqy90;)V

    iget-object v9, v1, Lz2k;->p:Ljava/lang/Throwable;

    if-eqz v9, :cond_d

    iget-object v0, v1, Lz2k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    invoke-virtual {v1, v4}, Lz2k;->d(Lqy90;)V

    return-void

    :cond_d
    :try_start_1
    iget-object v9, v1, Lz2k;->h:Ljava/util/function/BiFunction;

    invoke-interface {v8}, Lbd70;->B()Lazj;

    move-result-object v10

    invoke-interface {v9, v7, v10}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "The resultSelector returned a null value"

    invoke-static {v7, v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v9, v1, Lz2k;->o:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-eqz v9, :cond_e

    invoke-interface {v4, v7}, Lqy90;->onNext(Ljava/lang/Object;)V

    sget-object v7, Lz2k;->s:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v9, 0x1

    invoke-static {v7, v1, v9, v10}, Lmhy;->v(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)V

    iget-object v7, v1, Lz2k;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v9}, Lbd70;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-virtual {v1, v4}, Lz2k;->d(Lqy90;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v3, v1, Lz2k;->j:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, v8, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-virtual {v1, v4}, Lz2k;->d(Lqy90;)V

    return-void

    :catchall_1
    move-exception v0

    iget-object v3, v1, Lz2k;->j:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, v7, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-virtual {v1, v4}, Lz2k;->d(Lqy90;)V

    return-void

    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-ne v9, v10, :cond_11

    iget v8, v1, Lz2k;->l:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v1, Lz2k;->l:I

    iget-object v9, v1, Lz2k;->e:Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    iget-object v9, v1, Lz2k;->g:Ljava/util/function/Function;

    invoke-interface {v9, v7}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "The rightEnd returned a null Publisher"

    invoke-static {v9, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v9, Lh720;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v10, Lb3k;

    const/4 v11, 0x0

    invoke-direct {v10, v1, v11, v8}, Lb3k;-><init>(La3k;ZI)V

    iget-object v8, v1, Lz2k;->c:Lztg;

    invoke-virtual {v8, v10}, Lztg;->E(Lntg;)Z

    invoke-interface {v9, v10}, Lh720;->subscribe(Lqy90;)V

    iget-object v8, v1, Lz2k;->p:Ljava/lang/Throwable;

    if-eqz v8, :cond_10

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, Lz2k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-virtual {v1, v4}, Lz2k;->d(Lqy90;)V

    return-void

    :cond_10
    iget-object v8, v1, Lz2k;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbd70;

    invoke-interface {v9, v7}, Lbd70;->i(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    iget-object v3, v1, Lz2k;->j:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v3, v1, v7, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-virtual {v1, v4}, Lz2k;->d(Lqy90;)V

    return-void

    :cond_11
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-ne v9, v10, :cond_15

    check-cast v7, Lb3k;

    iget-object v9, v1, Lz2k;->d:Ljava/util/LinkedHashMap;

    iget v10, v7, Lb3k;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbd70;

    iget-object v10, v1, Lz2k;->c:Lztg;

    invoke-virtual {v10, v7}, Lztg;->G(Lntg;)Z

    if-eqz v9, :cond_1

    check-cast v9, Lq1p;

    invoke-interface {v9}, Lbd70;->m()I

    move-result v7

    if-ne v7, v5, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-static {v7}, Lot5;->E(I)I

    move-result v7

    if-eq v7, v5, :cond_1

    if-eq v7, v8, :cond_1

    if-eq v7, v15, :cond_1

    if-eq v7, v14, :cond_14

    if-ne v7, v13, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-static {v12}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {v11}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne v9, v8, :cond_1

    check-cast v7, Lb3k;

    iget-object v8, v1, Lz2k;->e:Ljava/util/LinkedHashMap;

    iget v9, v7, Lb3k;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lz2k;->c:Lztg;

    invoke-virtual {v8, v7}, Lztg;->G(Lntg;)Z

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
    iget-object v0, p0, Lz2k;->b:Ljava/util/function/BiPredicate;

    invoke-interface {v0, p2, p1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lz2k;->a()V

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lz2k;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lz2k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lz2k;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Lz2k;->j:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lz2k;->c:Lztg;

    iget-boolean v0, v0, Lztg;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz2k;->c:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    sget-object v0, Lz2k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lz2k;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lqy90;)V
    .locals 6

    sget-object v0, Lz2k;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Lz2k;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbd70;

    check-cast v3, Lq1p;

    invoke-interface {v3, v0}, Lbd70;->j(Ljava/lang/Throwable;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lot5;->E(I)I

    move-result v4

    if-eq v4, v5, :cond_4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_0

    const/4 v3, 0x3

    if-eq v4, v3, :cond_0

    const/4 v3, 0x4

    if-eq v4, v3, :cond_3

    const/4 v3, 0x5

    if-ne v4, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v3}, Lzw9;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v0, v3}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lz2k;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lz2k;->j:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lz2k;->s:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lz2k;->o:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lz2k;->c:Lztg;

    iget-boolean p0, p0, Lztg;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lz2k;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget p0, p0, Lz2k;->n:I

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

    iget-object p0, p0, Lz2k;->p:Ljava/lang/Throwable;

    return-object p0

    :cond_5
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
    iget-object v0, p0, Lz2k;->b:Ljava/util/function/BiPredicate;

    invoke-interface {v0, p1, p2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lz2k;->a()V

    return-void
.end method

.method public final u(Lc3k;)V
    .locals 1

    iget-object v0, p0, Lz2k;->c:Lztg;

    invoke-virtual {v0, p1}, Lztg;->G(Lntg;)Z

    sget-object p1, Lz2k;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lz2k;->a()V

    return-void
.end method
