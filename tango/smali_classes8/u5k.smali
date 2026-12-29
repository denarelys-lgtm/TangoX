.class public final Lu5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lntg;


# static fields
.field public static final k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final n:[Ls5k;

.field public static final o:[Ls5k;

.field public static final p:[Ls5k;

.field public static final q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic r:J

.field public static final synthetic s:J


# instance fields
.field public final a:I

.field public final b:Lv5k;

.field public volatile c:Lqz90;

.field public volatile d:[Ls5k;

.field public volatile e:I

.field public volatile f:I

.field public volatile g:Ljava/util/Queue;

.field public h:I

.field public volatile i:Z

.field public volatile j:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lqz90;

    const-string v1, "c"

    const-class v2, Lu5k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lu5k;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, [Ls5k;

    const-string v3, "d"

    invoke-static {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lu5k;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lu5k;->s:J

    const-string v1, "e"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lu5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v1, "f"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lu5k;->r:J

    const/4 v0, 0x0

    new-array v1, v0, [Lt5k;

    sput-object v1, Lu5k;->n:[Ls5k;

    new-array v1, v0, [Lt5k;

    sput-object v1, Lu5k;->o:[Ls5k;

    new-array v0, v0, [Lt5k;

    sput-object v0, Lu5k;->p:[Ls5k;

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "j"

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lu5k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILv5k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu5k;->a:I

    iput-object p2, p0, Lu5k;->b:Lv5k;

    sget-object p1, Lu5k;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object p2, Lu5k;->n:[Ls5k;

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)Z
    .locals 7

    sget-wide v0, Lu5k;->s:J

    sget-object v2, Lu5k;->p:[Ls5k;

    iget-object v3, p0, Lu5k;->c:Lqz90;

    sget-object v4, Lmhy;->a:Lchy;

    sget-object v4, Lehy;->a:Lehy;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Lu5k;->b()V

    return v5

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lu5k;->j:Ljava/lang/Throwable;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    sget-object v6, Lqdi;->b:Ly7a;

    if-eq p1, v6, :cond_4

    iget-object p2, p0, Lu5k;->b:Lv5k;

    iget-boolean v6, p2, Lv5k;->e:Z

    if-eqz v6, :cond_3

    sget-object v6, Lv5k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v6, p2, p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_1

    :goto_0
    sget-object p1, Lu5k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_3
    iget-object p2, p0, Lu5k;->g:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    sget-object p2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {p2, p0, v0, v1, v2}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ls5k;

    array-length p2, p0

    :goto_1
    if-ge v3, p2, :cond_8

    aget-object v0, p0, v3

    iget-object v0, v0, Ls5k;->a:Ls5a;

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_9

    iget-object p1, p0, Lu5k;->b:Lv5k;

    iget-boolean p2, p1, Lv5k;->e:Z

    if-eqz p2, :cond_7

    sget-object p2, Lv5k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_5
    invoke-virtual {p2, p1, p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, p0, :cond_5

    :cond_7
    :goto_2
    sget-object p1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ls5k;

    array-length p1, p0

    :goto_3
    if-ge v3, p1, :cond_8

    aget-object p2, p0, v3

    iget-object p2, p2, Ls5k;->a:Ls5a;

    invoke-interface {p2}, Lqy90;->onComplete()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    return v5

    :cond_9
    return v3
.end method

.method public final b()V
    .locals 4

    sget-object v0, Lu5k;->o:[Ls5k;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lu5k;->s:J

    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls5k;

    array-length v1, v0

    if-lez v1, :cond_0

    iget-object p0, p0, Lu5k;->g:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Disconnected"

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v3, v3, Ls5k;->a:Ls5a;

    invoke-interface {v3, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lu5k;->d:[Ls5k;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lu5k;->s:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lu5k;->p:[Ls5k;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lv5k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    iget-object v1, p0, Lu5k;->b:Lv5k;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lu5k;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    sget-object v0, Lu5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lu5k;->b()V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_1

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 25

    move-object/from16 v1, p0

    sget-object v2, Lu5k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lu5k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_0
    const/4 v5, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, v1, Lu5k;->i:Z

    iget-object v6, v1, Lu5k;->g:Ljava/util/Queue;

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
    invoke-virtual {v1, v0, v8}, Lu5k;->a(ZZ)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_e

    :cond_4
    iget-object v9, v1, Lu5k;->d:[Ls5k;

    sget-object v10, Lu5k;->o:[Ls5k;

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

    iget-object v6, v1, Lu5k;->c:Lqz90;

    iget-object v8, v1, Lu5k;->d:[Ls5k;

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
    invoke-virtual {v1, v0, v7}, Lu5k;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_e

    :cond_8
    iget v0, v1, Lu5k;->h:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_12

    iget-object v0, v1, Lu5k;->c:Lqz90;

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

    iget-boolean v0, v1, Lu5k;->i:Z

    :try_start_1
    invoke-interface {v6}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    iget-object v8, v1, Lu5k;->c:Lqz90;

    iget-object v14, v1, Lu5k;->d:[Ls5k;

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
    invoke-virtual {v1, v0, v14}, Lu5k;->a(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_e

    :cond_b
    if-eqz v14, :cond_d

    iget v0, v1, Lu5k;->h:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_c

    iput-boolean v6, v1, Lu5k;->i:Z

    invoke-virtual {v1, v6, v6}, Lu5k;->a(ZZ)Z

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

    iget v0, v1, Lu5k;->h:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_11

    iget-object v0, v1, Lu5k;->c:Lqz90;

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

    iget v0, v1, Lu5k;->h:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_15

    iput-boolean v6, v1, Lu5k;->i:Z

    invoke-virtual {v1, v6, v8}, Lu5k;->a(ZZ)Z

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

.method public final g(Ls5k;)V
    .locals 7

    sget-object v0, Lu5k;->o:[Ls5k;

    :goto_0
    iget-object v5, p0, Lu5k;->d:[Ls5k;

    sget-object v1, Lu5k;->p:[Ls5k;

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

    new-array v6, v6, [Ls5k;

    invoke-static {v5, v2, v6, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    invoke-static {v5, v2, v6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lu5k;->s:J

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

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lu5k;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu5k;->i:Z

    invoke-virtual {p0}, Lu5k;->e()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lu5k;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu5k;->d:[Ls5k;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    sget-object v0, Lu5k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu5k;->i:Z

    invoke-virtual {p0}, Lu5k;->e()V

    return-void

    :cond_1
    iget-object p0, p0, Lu5k;->d:[Ls5k;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lu5k;->i:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lu5k;->d:[Ls5k;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lu5k;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lu5k;->e()V

    return-void

    :cond_2
    iget-object v0, p0, Lu5k;->g:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lu5k;->c:Lqz90;

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Lxv6;

    const-string v2, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lu5k;->d:[Ls5k;

    invoke-static {v2}, Lmhy;->g([Lfro;)Luw9;

    move-result-object v2

    invoke-static {v2, v0, p1, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lu5k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lu5k;->d:[Ls5k;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lu5k;->i:Z

    :cond_4
    invoke-virtual {p0}, Lu5k;->e()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    sget-object v0, Lu5k;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lyal;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyal;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lyal;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v1, p0, Lu5k;->h:I

    iput-object v0, p0, Lu5k;->g:Ljava/util/Queue;

    invoke-virtual {p0}, Lu5k;->e()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v1, p0, Lu5k;->h:I

    iput-object v0, p0, Lu5k;->g:Ljava/util/Queue;

    iget p0, p0, Lu5k;->a:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_1
    iget-object v0, p0, Lu5k;->b:Lv5k;

    iget-object v0, v0, Lv5k;->d:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lu5k;->g:Ljava/util/Queue;

    iget p0, p0, Lu5k;->a:I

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

    iget-object p0, p0, Lu5k;->c:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_1

    iget p0, p0, Lu5k;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lu5k;->j:Ljava/lang/Throwable;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->e:Lqk50;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lu5k;->g:Ljava/util/Queue;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lu5k;->g:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->p:Lqk50;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lu5k;->d:[Ls5k;

    sget-object p1, Lu5k;->p:[Ls5k;

    if-ne p0, p1, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_8

    iget-object p0, p0, Lu5k;->c:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_7

    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_9

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
