.class public final Lfak;
.super Lno20;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final E:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public volatile A:Lntg;

.field public final B:Ljava/util/ArrayList;

.field public volatile C:J

.field public final q:Ls5a;

.field public final r:Ljava/util/Queue;

.field public volatile s:Z

.field public volatile t:Z

.field public u:Ljava/lang/Throwable;

.field public final v:Lh720;

.field public final w:Ljava/util/function/Function;

.field public final x:Ljava/util/function/Supplier;

.field public final y:Lztg;

.field public z:Lqz90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lntg;

    const-string v1, "A"

    const-class v2, Lfak;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lfak;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "C"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lfak;->E:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;)V
    .locals 1

    sget v0, Lxo20;->a:I

    new-instance v0, Lmnv;

    invoke-direct {v0}, Lmnv;-><init>()V

    invoke-static {v0}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object v0

    invoke-direct {p0}, Lmo20;-><init>()V

    iput-object p1, p0, Lfak;->q:Ls5a;

    iput-object v0, p0, Lfak;->r:Ljava/util/Queue;

    iput-object p2, p0, Lfak;->v:Lh720;

    iput-object p3, p0, Lfak;->w:Ljava/util/function/Function;

    iput-object p4, p0, Lfak;->x:Ljava/util/function/Supplier;

    new-instance p1, Lztg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfak;->y:Lztg;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfak;->B:Ljava/util/ArrayList;

    sget-object p1, Lfak;->E:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 p2, 0x1

    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public final P(Leak;)V
    .locals 2

    iget-object v0, p0, Lfak;->y:Lztg;

    invoke-virtual {v0, p1}, Lztg;->G(Lntg;)Z

    new-instance v0, Ldak;

    iget-object p1, p1, Leak;->c:Lbd70;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldak;-><init>(Lbd70;Ljava/lang/Object;)V

    iget-object p1, p0, Lfak;->r:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lfak;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfak;->Q()V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, La0q;->r:Lytg;

    sget-object v3, Lfak;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v4, Lfak;->E:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v5, v1, Lfak;->r:Ljava/util/Queue;

    iget-object v6, v1, Lfak;->q:Ls5a;

    iget-object v7, v1, Lfak;->B:Ljava/util/ArrayList;

    const/4 v8, 0x1

    move v9, v8

    :cond_0
    :goto_0
    iget-boolean v0, v1, Lfak;->t:Z

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    move v11, v8

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    const-string v12, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    const-string v13, "Unknown emitResult value"

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eqz v0, :cond_f

    if-eqz v11, :cond_f

    iget-object v0, v1, Lfak;->y:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntg;

    if-eq v0, v2, :cond_2

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntg;

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lntg;->dispose()V

    :cond_2
    iget-object v0, v1, Lfak;->u:Ljava/lang/Throwable;

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbd70;

    sget-object v4, Lqdi;->a:Lyqs;

    new-instance v4, Lreactor/core/Exceptions$SourceException;

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    check-cast v3, Lq1p;

    invoke-interface {v3, v4}, Lbd70;->j(Ljava/lang/Throwable;)I

    move-result v5

    if-ne v5, v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lot5;->E(I)I

    move-result v5

    if-eq v5, v8, :cond_7

    if-eq v5, v15, :cond_3

    if-eq v5, v14, :cond_3

    const/4 v3, 0x4

    if-eq v5, v3, :cond_6

    const/4 v3, 0x5

    if-ne v5, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v13}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v12}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {v3}, Lzw9;->currentContext()Luw9;

    move-result-object v3

    invoke-static {v4, v3}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    goto :goto_2

    :cond_8
    iget-object v1, v1, Lfak;->q:Ls5a;

    invoke-interface {v1, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbd70;

    check-cast v2, Lq1p;

    invoke-interface {v2}, Lbd70;->m()I

    move-result v2

    if-ne v2, v8, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    if-eq v2, v8, :cond_a

    if-eq v2, v15, :cond_a

    if-eq v2, v14, :cond_a

    const/4 v3, 0x4

    if-eq v2, v3, :cond_d

    const/4 v3, 0x5

    if-ne v2, v3, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v13}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v12}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, v1, Lfak;->q:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_f
    if-eqz v11, :cond_10

    neg-int v0, v9

    iget-object v9, v1, Lmo20;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v9

    if-nez v9, :cond_0

    goto :goto_6

    :cond_10
    instance-of v0, v10, Ldak;

    if-eqz v0, :cond_1a

    check-cast v10, Ldak;

    iget-object v0, v10, Ldak;->a:Lbd70;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Ldak;->a:Lbd70;

    check-cast v0, Lq1p;

    invoke-interface {v0}, Lbd70;->m()I

    move-result v0

    if-ne v0, v8, :cond_11

    goto :goto_5

    :cond_11
    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eq v0, v8, :cond_14

    if-eq v0, v15, :cond_14

    if-eq v0, v14, :cond_14

    const/4 v10, 0x4

    if-eq v0, v10, :cond_13

    const/4 v10, 0x5

    if-ne v0, v10, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {v13}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {v12}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_5
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v0, v10, v16

    if-nez v0, :cond_0

    iget-object v0, v1, Lfak;->y:Lztg;

    invoke-virtual {v0}, Lztg;->dispose()V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntg;

    if-eq v0, v2, :cond_15

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lntg;

    if-eq v0, v2, :cond_15

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lntg;->dispose()V

    :cond_15
    :goto_6
    return-void

    :cond_16
    iget-boolean v0, v1, Lfak;->s:Z

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    sget-object v0, Led70;->a:Lsg00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Lhv8;

    iget-object v11, v1, Lfak;->x:Ljava/util/function/Supplier;

    invoke-interface {v11}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Queue;

    new-instance v12, Lvc70;

    invoke-static {v11}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object v11

    invoke-direct {v12, v11}, Lvc70;-><init>(Ljava/util/Queue;)V

    invoke-virtual {v0, v12}, Lhv8;->w(Lbd70;)Lbd70;

    move-result-object v0

    iget-wide v11, v1, Lmo20;->o:J

    cmp-long v13, v11, v16

    if-eqz v13, :cond_19

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lbd70;->B()Lazj;

    move-result-object v13

    invoke-interface {v6, v13}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide v13, 0x7fffffffffffffffL

    cmp-long v11, v11, v13

    if-eqz v11, :cond_18

    sget-object v11, Lmo20;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v12, -0x1

    invoke-virtual {v11, v1, v12, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_18
    :try_start_0
    iget-object v11, v1, Lfak;->w:Ljava/util/function/Function;

    iget-object v10, v10, Ldak;->b:Ljava/lang/Object;

    invoke-interface {v11, v10}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "The publisher supplied is null"

    invoke-static {v10, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v10, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v11, Leak;

    invoke-direct {v11, v1, v0}, Leak;-><init>(Lfak;Lbd70;)V

    iget-object v0, v1, Lfak;->y:Lztg;

    invoke-virtual {v0, v11}, Lztg;->E(Lntg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    invoke-interface {v10, v11}, Lh720;->subscribe(Lqy90;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v8, v1, Lfak;->s:Z

    invoke-interface {v6, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_19
    iput-boolean v8, v1, Lfak;->s:Z

    sget-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Lxv6;

    const-string v10, "Could not deliver new window due to lack of requests"

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbd70;

    invoke-interface {v11, v10}, Lbd70;->i(Ljava/lang/Object;)V

    goto :goto_7
.end method

.method public final R()Z
    .locals 0

    iget-object p0, p0, Lmo20;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfak;->s:Z

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lfak;->q:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 4

    iget-boolean v0, p0, Lfak;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfak;->t:Z

    invoke-virtual {p0}, Lfak;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfak;->Q()V

    :cond_1
    sget-object v0, Lfak;->E:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object p0, p0, Lfak;->y:Lztg;

    invoke-virtual {p0}, Lztg;->dispose()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lfak;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfak;->q:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    iput-object p1, p0, Lfak;->u:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfak;->t:Z

    invoke-virtual {p0}, Lfak;->R()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfak;->Q()V

    :cond_1
    sget-object p1, Lfak;->E:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    iget-object p0, p0, Lfak;->y:Lztg;

    invoke-virtual {p0}, Lztg;->dispose()V

    :cond_2
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lfak;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfak;->q:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmo20;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfak;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd70;

    invoke-interface {v1, p1}, Lbd70;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    iget-object v0, p0, Lmo20;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lfak;->r:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lfak;->R()Z

    move-result p1

    if-nez p1, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0}, Lfak;->Q()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lfak;->z:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lfak;->z:Lqz90;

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

    sget-object v0, Lmo20;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lfak;->t:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lfak;->s:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_3

    iget-wide p0, p0, Lmo20;->o:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lfak;->u:Ljava/lang/Throwable;

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
