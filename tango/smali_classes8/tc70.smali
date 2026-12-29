.class public final Ltc70;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lq1p;
.implements Lbd70;
.implements Ls5a;
.implements Lrk50;
.implements Lntg;
.implements Lzw9;


# static fields
.field public static final j:[Ls5k;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:I

.field public volatile b:Lqz90;

.field public volatile c:[Ls5k;

.field public volatile d:Lsc70;

.field public volatile e:I

.field public volatile f:Ljava/util/Queue;

.field public g:I

.field public volatile h:Z

.field public volatile i:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Lt5k;

    sput-object v0, Ltc70;->j:[Ls5k;

    const-class v0, Lqz90;

    const-string v1, "b"

    const-class v2, Ltc70;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltc70;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, [Ls5k;

    const-string v1, "c"

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltc70;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, Lsc70;

    const-string v1, "d"

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "e"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ltc70;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "i"

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltc70;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    iput p1, p0, Ltc70;->a:I

    sget-object p1, Ltc70;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Ltc70;->j:[Ls5k;

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "bufferSize must be strictly positive, was: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B()Lazj;
    .locals 0

    return-object p0
.end method

.method public final L(ZZ)Z
    .locals 4

    sget-object v0, Ltc70;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p0, Ltc70;->b:Lqz90;

    sget-object v2, Lmhy;->a:Lchy;

    sget-object v2, Lehy;->a:Lehy;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    sget-object p1, Lu5k;->p:[Ls5k;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ls5k;

    iget-object p0, p0, Ltc70;->f:Ljava/util/Queue;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return v3

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Ltc70;->i:Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    sget-object v2, Lqdi;->b:Ly7a;

    if-eq p1, v2, :cond_2

    iget-object p2, p0, Ltc70;->f:Ljava/util/Queue;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    :cond_1
    sget-object p2, Lu5k;->p:[Ls5k;

    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ls5k;

    array-length p2, p0

    :goto_0
    if-ge v1, p2, :cond_3

    aget-object v0, p0, v1

    iget-object v0, v0, Ls5k;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    sget-object p1, Lu5k;->p:[Ls5k;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ls5k;

    array-length p1, p0

    :goto_1
    if-ge v1, p1, :cond_3

    aget-object p2, p0, v1

    iget-object p2, p2, Ls5k;->a:Ls5a;

    invoke-interface {p2}, Lqy90;->onComplete()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v3

    :cond_4
    return v1
.end method

.method public final O()V
    .locals 25

    move-object/from16 v1, p0

    sget-object v2, Ltc70;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Ltc70;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_0
    const/4 v5, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, v1, Ltc70;->h:Z

    iget-object v6, v1, Ltc70;->f:Ljava/util/Queue;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v8, 0x1

    :goto_2
    invoke-virtual {v1, v0, v8}, Ltc70;->L(ZZ)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_e

    :cond_4
    iget-object v9, v1, Ltc70;->c:[Ls5k;

    sget-object v10, Ltc70;->j:[Ls5k;

    if-eq v9, v10, :cond_14

    if-nez v8, :cond_14

    array-length v10, v9

    array-length v11, v9

    const-wide v12, 0x7fffffffffffffffL

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3
    const-wide/16 v16, 0x0

    if-ge v14, v11, :cond_6

    aget-object v7, v9, v14

    move/from16 v18, v5

    iget-wide v4, v7, Ls5k;->b:J

    cmp-long v7, v4, v16

    if-ltz v7, :cond_5

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide v12, v4

    goto :goto_4

    :cond_5
    add-int/lit8 v15, v15, 0x1

    :goto_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v18

    goto :goto_3

    :cond_6
    move/from16 v18, v5

    const-wide/16 v4, 0x1

    const/4 v7, 0x0

    if-ne v10, v15, :cond_9

    :try_start_0
    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    iget-object v6, v1, Ltc70;->b:Lqz90;

    iget-object v8, v1, Ltc70;->c:[Ls5k;

    invoke-static {v8}, Lmhy;->g([Lfro;)Luw9;

    move-result-object v8

    invoke-static {v8, v6, v7, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    const/4 v0, 0x1

    :goto_5
    if-nez v7, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v1, v0, v7}, Ltc70;->L(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_e

    :cond_8
    iget v0, v1, Ltc70;->g:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_12

    iget-object v0, v1, Ltc70;->b:Lqz90;

    invoke-interface {v0, v4, v5}, Lqz90;->request(J)V

    goto/16 :goto_c

    :cond_9
    const/4 v10, 0x0

    :goto_7
    int-to-long v4, v10

    cmp-long v0, v4, v12

    if-gez v0, :cond_10

    const/high16 v11, -0x80000000

    if-eq v15, v11, :cond_10

    iget-boolean v0, v1, Ltc70;->h:Z

    :try_start_1
    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    iget-object v8, v1, Ltc70;->b:Lqz90;

    iget-object v14, v1, Ltc70;->c:[Ls5k;

    invoke-static {v14}, Lmhy;->g([Lfro;)Luw9;

    move-result-object v14

    invoke-static {v14, v8, v7, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-object v8, v7

    const/4 v0, 0x1

    :goto_8
    if-nez v8, :cond_a

    const/4 v14, 0x1

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v1, v0, v14}, Ltc70;->L(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_e

    :cond_b
    if-eqz v14, :cond_d

    iget v0, v1, Ltc70;->g:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_c

    iput-boolean v6, v1, Ltc70;->h:Z

    invoke-virtual {v1, v6, v6}, Ltc70;->L(ZZ)Z

    :cond_c
    move-wide/from16 v21, v12

    move v8, v14

    goto :goto_b

    :cond_d
    array-length v0, v9

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v0, :cond_f

    aget-object v5, v9, v4

    iget-object v7, v5, Ls5k;->a:Ls5a;

    invoke-interface {v7, v8}, Lqy90;->onNext(Ljava/lang/Object;)V

    sget-object v7, Ls5k;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide/from16 v21, v12

    const-wide/16 v11, 0x1

    invoke-static {v7, v5, v11, v12}, Lmhy;->w(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Lfro;J)J

    move-result-wide v19

    const-wide/high16 v23, -0x8000000000000000L

    cmp-long v5, v19, v23

    if-nez v5, :cond_e

    const/high16 v15, -0x80000000

    :cond_e
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v12, v21

    const/4 v7, 0x0

    const/high16 v11, -0x80000000

    goto :goto_a

    :cond_f
    move-wide/from16 v21, v12

    const-wide/16 v11, 0x1

    add-int/lit8 v10, v10, 0x1

    move v8, v14

    move-wide/from16 v12, v21

    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    move-wide/from16 v21, v12

    :goto_b
    if-eqz v10, :cond_11

    iget v0, v1, Ltc70;->g:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_11

    iget-object v0, v1, Ltc70;->b:Lqz90;

    invoke-interface {v0, v4, v5}, Lqz90;->request(J)V

    :cond_11
    cmp-long v0, v21, v16

    if-eqz v0, :cond_13

    if-nez v8, :cond_13

    :cond_12
    :goto_c
    move/from16 v5, v18

    goto/16 :goto_0

    :cond_13
    move/from16 v4, v18

    const/4 v6, 0x1

    goto :goto_d

    :cond_14
    move/from16 v18, v5

    iget v0, v1, Ltc70;->g:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_15

    iput-boolean v6, v1, Ltc70;->h:Z

    invoke-virtual {v1, v6, v8}, Ltc70;->L(ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    move/from16 v4, v18

    :goto_d
    neg-int v0, v4

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v5

    if-nez v5, :cond_1

    :goto_e
    return-void
.end method

.method public final P(Ls5k;)V
    .locals 8

    sget-object v0, Ltc70;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Ltc70;->j:[Ls5k;

    :goto_0
    iget-object v2, p0, Ltc70;->c:[Ls5k;

    sget-object v3, Lu5k;->p:[Ls5k;

    if-eq v2, v3, :cond_8

    if-ne v2, v1, :cond_0

    goto :goto_4

    :cond_0
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v6, v2, v5

    if-ne v6, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    :goto_2
    if-gez v5, :cond_3

    goto :goto_4

    :cond_3
    const/4 v6, 0x1

    if-ne v3, v6, :cond_4

    move-object v7, v1

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v3, -0x1

    new-array v7, v7, [Ls5k;

    invoke-static {v2, v4, v7, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v5, 0x1

    sub-int/2addr v3, v5

    sub-int/2addr v3, v6

    invoke-static {v2, v4, v7, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_3
    invoke-virtual {v0, p0, v2, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-ne v7, v1, :cond_8

    sget-object p1, Ltc70;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Ltc70;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lu5k;->p:[Ls5k;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ls5k;

    iget-object p0, p0, Ltc70;->f:Ljava/util/Queue;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void

    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_5

    goto :goto_0

    :cond_8
    :goto_4
    return-void
.end method

.method public final a0(Ljava/lang/Object;)I
    .locals 2

    iget-boolean v0, p0, Ltc70;->h:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const-string v0, "tryEmitNext must be invoked with a non-null value"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ltc70;->f:Ljava/util/Queue;

    if-nez v0, :cond_3

    sget-object v0, Ltc70;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lhhy;->a:Lhhy;

    invoke-static {v0, p0, v1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ltc70;->a:I

    invoke-static {v0}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Ltc70;->f:Ljava/util/Queue;

    goto :goto_0

    :cond_1
    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lehy;->a:Lehy;

    iget-object v1, p0, Ltc70;->b:Lqz90;

    if-ne v0, v1, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    iget-object v0, p0, Ltc70;->f:Ljava/util/Queue;

    if-eqz v0, :cond_1

    :cond_3
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Ltc70;->c:[Ls5k;

    sget-object p1, Ltc70;->j:[Ls5k;

    if-ne p0, p1, :cond_4

    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    invoke-virtual {p0}, Ltc70;->O()V

    const/4 p0, 0x1

    return p0
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Ltc70;->c:[Ls5k;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Disposed"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ltc70;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getPrefetch()I
    .locals 0

    iget p0, p0, Ltc70;->a:I

    return p0
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/lang/Throwable;)I
    .locals 1

    const-string v0, "tryEmitError must be invoked with a non-null Throwable"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Ltc70;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ltc70;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltc70;->h:Z

    invoke-virtual {p0}, Ltc70;->O()V

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public final m()I
    .locals 1

    iget-boolean v0, p0, Ltc70;->h:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltc70;->h:Z

    invoke-virtual {p0}, Ltc70;->O()V

    return v0
.end method

.method public final onComplete()V
    .locals 0

    invoke-virtual {p0}, Ltc70;->m()I

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0, p1}, Ltc70;->j(Ljava/lang/Throwable;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eq v0, v1, :cond_4

    const/4 p0, 0x2

    if-eq v0, p0, :cond_3

    const/4 p0, 0x3

    if-eq v0, p0, :cond_3

    const/4 p0, 0x4

    if-eq v0, p0, :cond_2

    const/4 p0, 0x5

    if-ne v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object p0, p0, Ltc70;->c:[Ls5k;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ltc70;->g:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltc70;->O()V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lq1p;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    sget-object v0, Ltc70;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lyal;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyal;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lyal;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v1, p0, Ltc70;->g:I

    iput-object v0, p0, Ltc70;->f:Ljava/util/Queue;

    invoke-virtual {p0}, Ltc70;->O()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v1, p0, Ltc70;->g:I

    iput-object v0, p0, Ltc70;->f:Ljava/util/Queue;

    iget p0, p0, Ltc70;->a:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_1
    iget v0, p0, Ltc70;->a:I

    invoke-static {v0}, Lxo20;->b(I)Ljava/util/function/Supplier;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Ltc70;->f:Ljava/util/Queue;

    iget p0, p0, Ltc70;->a:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_2
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ltc70;->b:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->e:Lqk50;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ltc70;->f:Ljava/util/Queue;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_4

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    iget-object p0, p0, Ltc70;->b:Lqz90;

    if-ne p1, p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_5

    iget p0, p0, Ltc70;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_8

    iget-boolean p1, p0, Ltc70;->h:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Ltc70;->f:Ljava/util/Queue;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    goto :goto_0

    :cond_6
    move p0, v1

    :goto_0
    if-nez p0, :cond_7

    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Ltc70;->i:Ljava/lang/Throwable;

    return-object p0

    :cond_9
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_a

    iget p0, p0, Ltc70;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 4

    const-string v0, "subscribe"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lt5k;

    invoke-direct {v0, p1, p0}, Lt5k;-><init>(Ls5a;Ltc70;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {v0}, Ls5k;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object p1, p0, Ltc70;->c:[Ls5k;

    sget-object v1, Lu5k;->p:[Ls5k;

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Ltc70;->i:Ljava/lang/Throwable;

    iget-object p1, v0, Ls5k;->a:Ls5a;

    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :cond_2
    array-length v1, p1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Ls5k;

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v2, v1

    sget-object v1, Ltc70;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_3
    invoke-virtual {v1, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ls5k;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Ltc70;->P(Ls5k;)V

    :cond_4
    invoke-virtual {p0}, Ltc70;->O()V

    return-void

    :cond_5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_3

    goto :goto_0
.end method
