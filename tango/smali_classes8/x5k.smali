.class public final Lx5k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lz5k;


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final q:[Ly5k;

.field public static final r:[Ly5k;

.field public static final synthetic s:J


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/function/Supplier;

.field public d:Ljava/util/Queue;

.field public volatile e:Lqz90;

.field public volatile f:I

.field public volatile g:[Ly5k;

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;

.field public final k:Luw9;

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lqz90;

    const-string v1, "e"

    const-class v2, Lx5k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lx5k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v1, "f"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lx5k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v1, [Ly5k;

    const-string v3, "g"

    invoke-static {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lx5k;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lx5k;->s:J

    const/4 v0, 0x0

    new-array v1, v0, [Ly5k;

    sput-object v1, Lx5k;->q:[Ly5k;

    new-array v0, v0, [Ly5k;

    sput-object v0, Lx5k;->r:[Ly5k;

    return-void
.end method

.method public constructor <init>(ILjava/util/function/Supplier;Luw9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx5k;->b:I

    invoke-static {p1}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Lx5k;->a:I

    iput-object p2, p0, Lx5k;->c:Ljava/util/function/Supplier;

    sget-object p1, Lx5k;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object p2, Lx5k;->q:[Ly5k;

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lx5k;->k:Luw9;

    return-void
.end method


# virtual methods
.method public final L()V
    .locals 26

    move-object/from16 v1, p0

    sget-wide v2, Lx5k;->s:J

    sget-object v0, Lehy;->a:Lehy;

    sget-object v4, Lx5k;->r:[Ly5k;

    sget-object v5, Lx5k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_18

    :cond_0
    iget v6, v1, Lx5k;->m:I

    const-wide/16 v16, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_e

    :cond_1
    iget-boolean v6, v1, Lx5k;->i:Z

    if-eqz v6, :cond_d

    iget-object v6, v1, Lx5k;->e:Lqz90;

    sget-object v9, Lmhy;->a:Lchy;

    iget-object v9, v1, Lx5k;->d:Ljava/util/Queue;

    if-ne v6, v0, :cond_2

    invoke-interface {v9}, Ljava/util/Collection;->clear()V

    goto/16 :goto_18

    :cond_2
    iget-object v6, v1, Lx5k;->g:[Ly5k;

    const-wide/high16 v18, -0x8000000000000000L

    array-length v10, v6

    if-eqz v10, :cond_c

    const/4 v11, 0x0

    const-wide v12, 0x7fffffffffffffffL

    :goto_0
    if-ge v11, v10, :cond_4

    aget-object v14, v6, v11

    move/from16 v20, v8

    iget-wide v7, v14, Ly5k;->c:J

    cmp-long v14, v7, v18

    if-eqz v14, :cond_3

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_3
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v20

    goto :goto_0

    :cond_4
    move/from16 v20, v8

    const-wide/16 v7, 0x0

    :goto_1
    cmp-long v11, v7, v12

    iget-object v14, v1, Lx5k;->e:Lqz90;

    if-eqz v11, :cond_8

    if-ne v14, v0, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->clear()V

    goto/16 :goto_18

    :cond_5
    :try_start_0
    invoke-interface {v9}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v2, v3, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5k;

    array-length v1, v0

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v1, :cond_1f

    aget-object v2, v0, v14

    iget-object v2, v2, Ly5k;->b:Ls5a;

    invoke-interface {v2}, Lqy90;->onComplete()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_3
    if-ge v14, v10, :cond_7

    const-wide/16 v21, 0x0

    aget-object v15, v6, v14

    iget-object v15, v15, Ly5k;->b:Ls5a;

    invoke-interface {v15, v11}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_7
    const-wide/16 v21, 0x0

    add-long v7, v7, v16

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v5, v1, Lx5k;->e:Lqz90;

    iget-object v6, v1, Lx5k;->k:Luw9;

    const/4 v7, 0x0

    invoke-static {v6, v5, v7, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v5

    iput-object v5, v1, Lx5k;->j:Ljava/lang/Throwable;

    invoke-interface {v9}, Ljava/util/Collection;->clear()V

    sget-object v5, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, v1, v2, v3, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ly5k;

    array-length v2, v1

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v2, :cond_1f

    aget-object v3, v1, v14

    iget-object v3, v3, Ly5k;->b:Ls5a;

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    const-wide/16 v21, 0x0

    if-ne v14, v0, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->clear()V

    goto/16 :goto_18

    :cond_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v2, v3, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5k;

    array-length v1, v0

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v1, :cond_1f

    aget-object v2, v0, v14

    iget-object v2, v2, Ly5k;->b:Ls5a;

    invoke-interface {v2}, Lqy90;->onComplete()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_a
    cmp-long v9, v7, v21

    if-eqz v9, :cond_b

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_b

    aget-object v11, v6, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ly5k;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v12, v11, v7, v8}, Lmhy;->w(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Lfro;J)J

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_b
    move/from16 v8, v20

    goto :goto_8

    :cond_c
    :goto_7
    const-wide/16 v21, 0x0

    goto :goto_8

    :cond_d
    const-wide/high16 v18, -0x8000000000000000L

    goto :goto_7

    :goto_8
    neg-int v6, v8

    invoke-virtual {v5, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v8

    if-nez v8, :cond_1

    goto/16 :goto_18

    :cond_e
    const-wide/high16 v18, -0x8000000000000000L

    const-wide/16 v21, 0x0

    iget v6, v1, Lx5k;->l:I

    move v7, v8

    :goto_9
    iget-boolean v9, v1, Lx5k;->i:Z

    if-eqz v9, :cond_1e

    iget-object v9, v1, Lx5k;->e:Lqz90;

    sget-object v10, Lmhy;->a:Lchy;

    iget-object v10, v1, Lx5k;->d:Ljava/util/Queue;

    if-ne v9, v0, :cond_f

    invoke-interface {v10}, Ljava/util/Collection;->clear()V

    goto/16 :goto_18

    :cond_f
    iget-object v9, v1, Lx5k;->g:[Ly5k;

    array-length v11, v9

    if-eqz v11, :cond_1e

    const/4 v12, 0x0

    const-wide v13, 0x7fffffffffffffffL

    :goto_a
    if-ge v12, v11, :cond_11

    aget-object v15, v9, v12

    move-object/from16 v20, v9

    iget-wide v8, v15, Ly5k;->c:J

    cmp-long v15, v8, v18

    if-eqz v15, :cond_10

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :cond_10
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v20

    const/4 v8, 0x1

    goto :goto_a

    :cond_11
    move-object/from16 v20, v9

    move-wide/from16 v8, v21

    :goto_b
    cmp-long v12, v8, v13

    if-eqz v12, :cond_19

    iget-object v15, v1, Lx5k;->e:Lqz90;

    if-ne v15, v0, :cond_12

    invoke-interface {v10}, Ljava/util/Collection;->clear()V

    goto/16 :goto_18

    :cond_12
    iget-boolean v15, v1, Lx5k;->h:Z

    move/from16 v23, v6

    :try_start_1
    invoke-interface {v10}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_13

    const/16 v24, 0x1

    goto :goto_c

    :cond_13
    const/16 v24, 0x0

    :goto_c
    if-eqz v15, :cond_15

    iget-object v15, v1, Lx5k;->j:Ljava/lang/Throwable;

    if-eqz v15, :cond_14

    invoke-interface {v10}, Ljava/util/Collection;->clear()V

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v2, v3, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5k;

    array-length v1, v0

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v1, :cond_1f

    aget-object v2, v0, v14

    iget-object v2, v2, Ly5k;->b:Ls5a;

    invoke-interface {v2, v15}, Lqy90;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_14
    if-eqz v24, :cond_15

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v2, v3, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5k;

    array-length v1, v0

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v1, :cond_1f

    aget-object v2, v0, v14

    iget-object v2, v2, Ly5k;->b:Ls5a;

    invoke-interface {v2}, Lqy90;->onComplete()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_15
    if-eqz v24, :cond_16

    :goto_f
    const/4 v13, 0x0

    goto :goto_13

    :cond_16
    const/4 v12, 0x0

    :goto_10
    if-ge v12, v11, :cond_17

    aget-object v15, v20, v12

    iget-object v15, v15, Ly5k;->b:Ls5a;

    invoke-interface {v15, v6}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_17
    add-long v8, v8, v16

    add-int/lit8 v6, v23, 0x1

    iget v12, v1, Lx5k;->a:I

    if-ne v6, v12, :cond_18

    iget-object v12, v1, Lx5k;->e:Lqz90;

    move-wide/from16 v24, v8

    int-to-long v8, v6

    invoke-interface {v12, v8, v9}, Lqz90;->request(J)V

    const/4 v6, 0x0

    goto :goto_11

    :cond_18
    move-wide/from16 v24, v8

    :goto_11
    move-wide/from16 v8, v24

    goto :goto_b

    :catchall_1
    move-exception v0

    invoke-interface {v10}, Ljava/util/Collection;->clear()V

    iget-object v5, v1, Lx5k;->e:Lqz90;

    iget-object v6, v1, Lx5k;->k:Luw9;

    const/4 v13, 0x0

    invoke-static {v6, v5, v13, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v5

    iput-object v5, v1, Lx5k;->j:Ljava/lang/Throwable;

    sget-object v5, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, v1, v2, v3, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ly5k;

    array-length v2, v1

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v2, :cond_1f

    aget-object v3, v1, v14

    iget-object v3, v3, Ly5k;->b:Ls5a;

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_19
    move/from16 v23, v6

    goto :goto_f

    :goto_13
    if-nez v12, :cond_1c

    iget-object v6, v1, Lx5k;->e:Lqz90;

    if-ne v6, v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Collection;->clear()V

    goto :goto_18

    :cond_1a
    iget-boolean v6, v1, Lx5k;->h:Z

    if-eqz v6, :cond_1c

    iget-object v6, v1, Lx5k;->j:Ljava/lang/Throwable;

    if-eqz v6, :cond_1b

    invoke-interface {v10}, Ljava/util/Collection;->clear()V

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v2, v3, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5k;

    array-length v1, v0

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v1, :cond_1f

    aget-object v2, v0, v14

    iget-object v2, v2, Ly5k;->b:Ls5a;

    invoke-interface {v2, v6}, Lqy90;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_1b
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1c

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v2, v3, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5k;

    array-length v1, v0

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v1, :cond_1f

    aget-object v2, v0, v14

    iget-object v2, v2, Ly5k;->b:Ls5a;

    invoke-interface {v2}, Lqy90;->onComplete()V

    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_1c
    cmp-long v6, v8, v21

    if-eqz v6, :cond_1d

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v11, :cond_1d

    aget-object v10, v20, v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ly5k;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v12, v10, v8, v9}, Lmhy;->w(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Lfro;J)J

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_1d
    move/from16 v6, v23

    goto :goto_17

    :cond_1e
    const/4 v13, 0x0

    :goto_17
    iput v6, v1, Lx5k;->l:I

    neg-int v7, v7

    invoke-virtual {v5, v1, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v7

    if-nez v7, :cond_20

    :cond_1f
    :goto_18
    return-void

    :cond_20
    const/4 v8, 0x1

    goto/16 :goto_9
.end method

.method public final O(Ly5k;)V
    .locals 7

    sget-object v0, Lx5k;->q:[Ly5k;

    :goto_0
    iget-object v5, p0, Lx5k;->g:[Ly5k;

    sget-object v1, Lx5k;->r:[Ly5k;

    if-eq v5, v1, :cond_7

    if-ne v5, v0, :cond_0

    goto :goto_4

    :cond_0
    array-length v1, v5

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v5, v3

    if-ne v4, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    move-object v6, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v1, -0x1

    new-array v6, v6, [Ly5k;

    invoke-static {v5, v2, v6, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    invoke-static {v5, v2, v6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lx5k;->s:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    move-object p0, v2

    goto :goto_0

    :cond_6
    move-object p0, v2

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lx5k;->k:Luw9;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5k;->h:Z

    invoke-virtual {p0}, Lx5k;->L()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lx5k;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx5k;->k:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    iput-object p1, p0, Lx5k;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx5k;->h:Z

    invoke-virtual {p0}, Lx5k;->L()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lx5k;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx5k;->k:Luw9;

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget v0, p0, Lx5k;->m:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lx5k;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lx5k;->e:Lqz90;

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Lxv6;

    const-string v2, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lx5k;->k:Luw9;

    invoke-static {v2, v0, p1, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx5k;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lx5k;->L()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 4

    sget-object v0, Lx5k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lyal;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyal;

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lyal;->b(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    iput v2, p0, Lx5k;->m:I

    iput-object v0, p0, Lx5k;->d:Ljava/util/Queue;

    iput-boolean v1, p0, Lx5k;->h:Z

    iput-boolean v1, p0, Lx5k;->i:Z

    invoke-virtual {p0}, Lx5k;->L()V

    return-void

    :cond_0
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iput v2, p0, Lx5k;->m:I

    iput-object v0, p0, Lx5k;->d:Ljava/util/Queue;

    iput-boolean v1, p0, Lx5k;->i:Z

    iget p0, p0, Lx5k;->b:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_1
    iget-object v0, p0, Lx5k;->c:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lx5k;->d:Ljava/util/Queue;

    iput-boolean v1, p0, Lx5k;->i:Z

    iget p0, p0, Lx5k;->b:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_2
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lx5k;->e:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lx5k;->j:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lx5k;->e:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lx5k;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_5

    iget p0, p0, Lx5k;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lx5k;->d:Ljava/util/Queue;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_8

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 7

    new-instance v0, Ly5k;

    invoke-direct {v0, p0, p1}, Ly5k;-><init>(Lx5k;Ls5a;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_0
    iget-object v5, p0, Lx5k;->g:[Ly5k;

    sget-object v1, Lx5k;->r:[Ly5k;

    if-ne v5, v1, :cond_1

    iget-object p0, p0, Lx5k;->j:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void

    :cond_1
    array-length v1, v5

    add-int/lit8 v2, v1, 0x1

    new-array v6, v2, [Ly5k;

    const/4 v2, 0x0

    invoke-static {v5, v2, v6, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v6, v1

    :goto_1
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lx5k;->s:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-wide p0, v0, Ly5k;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, p0, v3

    if-nez p0, :cond_2

    invoke-virtual {v2, v0}, Lx5k;->O(Ly5k;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lx5k;->L()V

    return-void

    :cond_3
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    move-object p0, v2

    goto :goto_0

    :cond_4
    move-object p0, v2

    goto :goto_1
.end method

.method public final terminate()V
    .locals 1

    sget-object v0, Lx5k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    sget-object v0, Lx5k;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lx5k;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx5k;->d:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void
.end method
