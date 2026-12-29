.class public final Ljak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:J


# instance fields
.field public final a:Ls5a;

.field public final b:[Lkak;

.field public final c:Ljava/util/function/Function;

.field public volatile d:I

.field public volatile e:J

.field public volatile f:Ljava/lang/Throwable;

.field public volatile g:Z

.field public final h:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljak;

    const-string v1, "d"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Ljak;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Ljak;->l:J

    const-string v1, "e"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    sput-object v1, Ljak;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-class v1, Ljava/lang/Throwable;

    const-string v2, "f"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ljak;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;ILjava/util/function/Supplier;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljak;->a:Ls5a;

    iput-object p2, p0, Ljak;->c:Ljava/util/function/Function;

    new-array p1, p3, [Lkak;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    new-instance v0, Lkak;

    invoke-direct {v0, p0, p5, p2, p4}, Lkak;-><init>(Ljak;IILjava/util/function/Supplier;)V

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-array p2, p3, [Ljava/lang/Object;

    iput-object p2, p0, Ljak;->h:[Ljava/lang/Object;

    iput-object p1, p0, Ljak;->b:[Lkak;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Ljak;->b:[Lkak;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkak;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, v2}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Ljak;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljak;->g:Z

    invoke-virtual {p0}, Ljak;->a()V

    sget-object v1, Ljak;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljak;->d(I)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 9

    iget-object v0, p0, Ljak;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object v1, p0, Ljak;->h:[Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v7, p1

    :goto_0
    iget-object p1, p0, Ljak;->b:[Lkak;

    array-length v1, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    iget-object v5, v4, Lkak;->e:Ljava/util/Queue;

    iget v4, v4, Lkak;->i:I

    if-eqz v5, :cond_1

    const/4 v6, 0x2

    if-ne v4, v6, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    goto :goto_2

    :cond_0
    invoke-static {v5, v0, v2}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget p1, p0, Ljak;->d:I

    if-ne v7, p1, :cond_4

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljak;->l:J

    const/high16 v8, -0x80000000

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    iget p0, v4, Ljak;->d:I

    move v7, p0

    goto :goto_3

    :cond_4
    move-object v4, p0

    move v7, p1

    :goto_3
    move-object p0, v4

    goto :goto_0
.end method

.method public final e(Lkak;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    sget-object v8, Ljak;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    iget v4, v1, Ljak;->d:I

    const/high16 v9, -0x80000000

    if-ne v4, v9, :cond_1

    move v4, v9

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v4, 0x1

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljak;->l:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v4, :cond_3

    if-eqz v6, :cond_1a

    iget v0, v6, Lkak;->i:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    if-ne v4, v9, :cond_2

    iget-object v0, v6, Lkak;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void

    :cond_2
    if-eqz v7, :cond_1a

    iget-boolean v0, v1, Ljak;->g:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, Ljak;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v7, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_3
    iget-object v2, v1, Ljak;->a:Ls5a;

    iget-object v0, v1, Ljak;->b:[Lkak;

    array-length v3, v0

    iget-object v4, v1, Ljak;->h:[Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_1
    iget-wide v9, v1, Ljak;->e:J

    const-wide/16 v13, 0x0

    :goto_2
    cmp-long v7, v9, v13

    const/16 v16, 0x0

    const-wide/16 p1, 0x0

    if-eqz v7, :cond_d

    iget-boolean v11, v1, Ljak;->g:Z

    if-eqz v11, :cond_4

    invoke-virtual {v1, v6}, Ljak;->d(I)V

    return-void

    :cond_4
    iget-object v11, v1, Ljak;->f:Ljava/lang/Throwable;

    if-eqz v11, :cond_5

    invoke-virtual {v1}, Ljak;->a()V

    invoke-virtual {v1, v6}, Ljak;->d(I)V

    invoke-static {v8, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    move/from16 v11, v16

    move v12, v11

    :goto_3
    if-ge v11, v3, :cond_b

    aget-object v5, v0, v11

    aget-object v17, v4, v11

    if-nez v17, :cond_a

    :try_start_0
    iget-boolean v15, v5, Lkak;->h:Z

    iget-object v5, v5, Lkak;->e:Ljava/util/Queue;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_6
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_7

    const/16 v18, 0x1

    goto :goto_5

    :cond_7
    move/from16 v18, v16

    :goto_5
    if-eqz v15, :cond_8

    if-eqz v18, :cond_8

    invoke-virtual {v1}, Ljak;->a()V

    invoke-virtual {v1, v6}, Ljak;->d(I)V

    invoke-interface {v2}, Lqy90;->onComplete()V

    return-void

    :cond_8
    if-nez v18, :cond_9

    aput-object v5, v4, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :cond_9
    const/4 v12, 0x1

    goto :goto_7

    :goto_6
    iget-object v3, v1, Ljak;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1}, Ljak;->a()V

    invoke-virtual {v1, v6}, Ljak;->d(I)V

    invoke-static {v8, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-static {v8, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    :goto_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_b
    if-eqz v12, :cond_c

    goto :goto_8

    :cond_c
    :try_start_1
    iget-object v5, v1, Ljak;->c:Ljava/util/function/Function;

    invoke-virtual {v4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "The zipper returned a null value"

    invoke-static {v5, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v5}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v13, v11

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Ljak;->a:Ls5a;

    invoke-interface {v4}, Ls5a;->currentContext()Luw9;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1}, Ljak;->a()V

    invoke-virtual {v1, v6}, Ljak;->d(I)V

    invoke-static {v8, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-static {v8, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_d
    :goto_8
    if-nez v7, :cond_14

    iget-boolean v5, v1, Ljak;->g:Z

    if-eqz v5, :cond_e

    goto/16 :goto_11

    :cond_e
    iget-object v5, v1, Ljak;->f:Ljava/lang/Throwable;

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Ljak;->a()V

    invoke-virtual {v1, v6}, Ljak;->d(I)V

    invoke-static {v8, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    move/from16 v5, v16

    :goto_9
    if-ge v5, v3, :cond_14

    aget-object v7, v0, v5

    aget-object v11, v4, v5

    if-nez v11, :cond_13

    :try_start_2
    iget-boolean v11, v7, Lkak;->h:Z

    iget-object v7, v7, Lkak;->e:Ljava/util/Queue;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_a
    if-nez v7, :cond_11

    const/4 v12, 0x1

    goto :goto_b

    :cond_11
    move/from16 v12, v16

    :goto_b
    if-eqz v11, :cond_12

    if-eqz v12, :cond_12

    invoke-virtual {v1}, Ljak;->a()V

    invoke-virtual {v1, v6}, Ljak;->d(I)V

    invoke-interface {v2}, Lqy90;->onComplete()V

    return-void

    :cond_12
    if-nez v12, :cond_13

    aput-object v7, v4, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_13
    const/4 v7, 0x0

    goto :goto_d

    :goto_c
    iget-object v3, v1, Ljak;->a:Ls5a;

    invoke-interface {v3}, Ls5a;->currentContext()Luw9;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1}, Ljak;->a()V

    invoke-virtual {v1, v6}, Ljak;->d(I)V

    invoke-static {v8, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-static {v8, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_14
    cmp-long v5, v13, p1

    if-eqz v5, :cond_18

    move/from16 v5, v16

    :goto_e
    if-ge v5, v3, :cond_17

    aget-object v7, v0, v5

    iget v11, v7, Lkak;->i:I

    const/4 v12, 0x1

    if-eq v11, v12, :cond_16

    move-wide v15, v13

    iget-wide v12, v7, Lkak;->g:J

    add-long/2addr v12, v15

    iget v11, v7, Lkak;->c:I

    move-object v14, v2

    move/from16 v17, v3

    int-to-long v2, v11

    cmp-long v2, v12, v2

    if-ltz v2, :cond_15

    move-wide/from16 v2, p1

    iput-wide v2, v7, Lkak;->g:J

    iget-object v7, v7, Lkak;->f:Lqz90;

    invoke-interface {v7, v12, v13}, Lqz90;->request(J)V

    goto :goto_f

    :cond_15
    move-wide/from16 v2, p1

    iput-wide v12, v7, Lkak;->g:J

    goto :goto_f

    :cond_16
    move/from16 v17, v3

    move-wide v15, v13

    move-object v14, v2

    move-wide/from16 v2, p1

    :goto_f
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 p1, v2

    move-object v2, v14

    move-wide v13, v15

    move/from16 v3, v17

    goto :goto_e

    :cond_17
    move/from16 v17, v3

    move-wide v15, v13

    move-object v14, v2

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v9, v2

    if-eqz v2, :cond_19

    sget-object v2, Ljak;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide v11, v15

    neg-long v9, v11

    invoke-virtual {v2, v1, v9, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    goto :goto_10

    :cond_18
    move-object v14, v2

    move/from16 v17, v3

    :cond_19
    :goto_10
    sget-object v2, Ljak;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    neg-int v3, v6

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v6

    if-nez v6, :cond_1b

    :cond_1a
    :goto_11
    return-void

    :cond_1b
    move-object v2, v14

    move/from16 v3, v17

    goto/16 :goto_1
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ljak;->a:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljak;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ljak;->e(Lkak;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Ljak;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ljak;->f:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Ljak;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_3
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
