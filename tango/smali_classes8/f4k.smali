.class public final Lf4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;


# static fields
.field public static final m:Ljava/lang/Object;

.field public static final n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:[Le4k;

.field public final c:Ljava/util/Comparator;

.field public final d:[Ljava/lang/Object;

.field public final e:Z

.field public final f:Z

.field public g:Z

.field public volatile h:Ljava/lang/Throwable;

.field public volatile i:I

.field public volatile j:J

.field public volatile k:J

.field public volatile l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf4k;->m:Ljava/lang/Object;

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "h"

    const-class v2, Lf4k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "i"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "j"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "k"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "l"

    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lf4k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/Comparator;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4k;->a:Ls5a;

    iput-object p2, p0, Lf4k;->c:Ljava/util/Comparator;

    iput-boolean p5, p0, Lf4k;->e:Z

    iput-boolean p6, p0, Lf4k;->f:Z

    new-array p1, p4, [Le4k;

    iput-object p1, p0, Lf4k;->b:[Le4k;

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p4, :cond_0

    iget-object p2, p0, Lf4k;->b:[Le4k;

    new-instance p5, Le4k;

    invoke-direct {p5, p0, p3}, Le4k;-><init>(Lf4k;I)V

    aput-object p5, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    new-array p1, p4, [Ljava/lang/Object;

    iput-object p1, p0, Lf4k;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lf4k;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    iget-object v1, p0, Lf4k;->d:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    sget-object v6, Lf4k;->m:Ljava/lang/Object;

    if-eq v5, v6, :cond_0

    invoke-static {v5, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lf4k;->b:[Le4k;

    array-length v1, p0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    iget-object v4, v4, Le4k;->d:Ljava/util/Queue;

    invoke-static {v4, v0, v2}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Lf4k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf4k;->b:[Le4k;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Le4k;->cancel()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lf4k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf4k;->a()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 23

    move-object/from16 v1, p0

    sget-object v0, Lf4k;->m:Ljava/lang/Object;

    sget-object v2, Lf4k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lf4k;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v4, v1, Lf4k;->a:Ls5a;

    iget-object v5, v1, Lf4k;->c:Ljava/util/Comparator;

    iget-object v6, v1, Lf4k;->b:[Le4k;

    array-length v7, v6

    iget-object v8, v1, Lf4k;->d:[Ljava/lang/Object;

    iget-wide v9, v1, Lf4k;->k:J

    const/4 v12, 0x1

    :goto_0
    iget-wide v13, v1, Lf4k;->j:J

    :goto_1
    iget-boolean v15, v1, Lf4k;->g:Z

    const/16 v16, 0x1

    iget v11, v1, Lf4k;->i:I

    move/from16 v17, v11

    const/4 v11, 0x0

    const/16 v18, 0x0

    if-eqz v17, :cond_1

    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v0, v6

    move/from16 v1, v18

    :goto_2
    if-ge v1, v0, :cond_d

    aget-object v2, v6, v1

    iget-object v2, v2, Le4k;->d:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move-object/from16 v19, v6

    move-object/from16 v17, v11

    move-wide/from16 v20, v13

    move/from16 v6, v18

    move v11, v6

    move v13, v11

    :goto_3
    if-ge v11, v7, :cond_6

    aget-object v14, v8, v11

    if-ne v14, v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v22, v11

    goto :goto_5

    :cond_2
    if-nez v14, :cond_4

    aget-object v14, v19, v11

    iget-boolean v14, v14, Le4k;->f:Z

    move/from16 v22, v11

    aget-object v11, v19, v22

    iget-object v11, v11, Le4k;->d:Ljava/util/Queue;

    invoke-interface {v11}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_3

    aput-object v11, v8, v22

    goto :goto_4

    :cond_3
    if-eqz v14, :cond_5

    aput-object v0, v8, v22

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    move/from16 v22, v11

    :goto_4
    add-int/lit8 v13, v13, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v11, v22, 0x1

    goto :goto_3

    :cond_6
    if-nez v15, :cond_8

    if-ne v6, v7, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v11, v18

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v11, v16

    :goto_7
    iget v14, v1, Lf4k;->i:I

    if-eqz v14, :cond_9

    invoke-virtual {v1}, Lf4k;->a()V

    return-void

    :cond_9
    if-nez v11, :cond_14

    iget-boolean v11, v1, Lf4k;->f:Z

    if-eqz v11, :cond_a

    if-ne v13, v7, :cond_c

    :cond_a
    if-nez v11, :cond_b

    if-eqz v13, :cond_c

    if-eq v13, v6, :cond_c

    :cond_b
    cmp-long v6, v9, v20

    if-ltz v6, :cond_f

    :cond_c
    iput-wide v9, v1, Lf4k;->k:J

    neg-int v6, v12

    invoke-virtual {v3, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    :goto_8
    return-void

    :cond_e
    move-object/from16 v6, v19

    goto/16 :goto_0

    :cond_f
    array-length v6, v8

    const/4 v11, -0x1

    move-object/from16 v14, v17

    move/from16 v13, v18

    :goto_9
    if-ge v13, v6, :cond_12

    aget-object v15, v8, v13

    if-eq v15, v0, :cond_11

    if-eqz v15, :cond_11

    if-eqz v14, :cond_10

    :try_start_0
    invoke-interface {v5, v14, v15}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v22, :cond_11

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v2, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-virtual {v1}, Lf4k;->cancel()V

    invoke-static {v2, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_10
    :goto_a
    move-object v14, v15

    move/from16 v11, v18

    :cond_11
    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_12
    if-ltz v11, :cond_13

    aput-object v17, v8, v11

    invoke-interface {v4, v14}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v13, 0x1

    add-long/2addr v9, v13

    aget-object v6, v19, v11

    invoke-virtual {v6, v13, v14}, Le4k;->request(J)V

    :cond_13
    move-object/from16 v6, v19

    move-wide/from16 v13, v20

    goto/16 :goto_1

    :cond_14
    iget-boolean v0, v1, Lf4k;->e:Z

    iget-object v3, v1, Lf4k;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_16

    if-eqz v3, :cond_15

    sget-object v0, Lqdi;->b:Ly7a;

    if-eq v3, v0, :cond_15

    invoke-static {v2, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_15
    invoke-interface {v4}, Lqy90;->onComplete()V

    return-void

    :cond_16
    if-eqz v3, :cond_17

    sget-object v0, Lqdi;->b:Ly7a;

    if-eq v3, v0, :cond_17

    invoke-static {v2, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1}, Lf4k;->cancel()V

    invoke-virtual {v1}, Lf4k;->a()V

    invoke-interface {v4, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_17
    invoke-interface {v4}, Lqy90;->onComplete()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lf4k;->a:Ls5a;

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    sget-object v0, Lf4k;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Lf4k;->d()V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lf4k;->a:Ls5a;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget p0, p0, Lf4k;->i:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lf4k;->h:Ljava/lang/Throwable;

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lf4k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_5

    iget-wide v0, p0, Lf4k;->j:J

    iget-wide p0, p0, Lf4k;->k:J

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_6

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
