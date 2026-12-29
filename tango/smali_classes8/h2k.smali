.class public final Lh2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final v:Lg2k;

.field public static final synthetic w:J

.field public static final synthetic x:J


# instance fields
.field public final a:Ljava/util/function/Function;

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final d:Ls5a;

.field public final e:Luw9;

.field public f:I

.field public g:J

.field public h:J

.field public i:Ljava/lang/Boolean;

.field public j:J

.field public k:Lqz90;

.field public volatile l:Z

.field public volatile m:Lg2k;

.field public volatile n:Z

.field public volatile o:Ljava/lang/Throwable;

.field public volatile p:J

.field public volatile q:I

.field public volatile r:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lh2k;

    const-class v1, Ljava/lang/Throwable;

    const-string v2, "o"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lh2k;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lh2k;->x:J

    const-string v2, "p"

    invoke-static {v0, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lh2k;->t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "r"

    invoke-static {v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lh2k;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v2, "m"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lh2k;->w:J

    new-instance v0, Lg2k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg2k;-><init>(Lh2k;Z)V

    sput-object v0, Lh2k;->v:Lg2k;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2k;->d:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lh2k;->e:Luw9;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v0, Lxo20;->a:I

    add-int/lit8 v0, p3, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lh2k;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object p2, p0, Lh2k;->a:Ljava/util/function/Function;

    iput p3, p0, Lh2k;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lh2k;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lh2k;->e:Luw9;

    invoke-static {v3, v4}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lh2k;->i:Ljava/lang/Boolean;

    return-void
.end method

.method public final cancel()V
    .locals 5

    iget-boolean v0, p0, Lh2k;->l:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh2k;->l:Z

    iget-object v0, p0, Lh2k;->k:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lh2k;->w:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2k;

    sget-object v4, Lh2k;->v:Lg2k;

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, p0, v1, v2, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2k;

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_0

    sget-object v1, Lg2k;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, v0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lh2k;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lh2k;->a()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v4, p0, Lh2k;->m:Lg2k;

    sget-object v0, Lh2k;->v:Lg2k;

    if-eq v4, v0, :cond_2

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh2k;->w:J

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh2k;->w:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1

    return-void

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 28

    move-object/from16 v1, p0

    sget-object v6, Lh2k;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v7, Lh2k;->u:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :cond_0
    iget v0, v1, Lh2k;->b:I

    invoke-static {v0}, Lmhy;->F(I)I

    move-result v8

    iget-wide v2, v1, Lh2k;->h:J

    iget-wide v4, v1, Lh2k;->g:J

    iget v0, v1, Lh2k;->f:I

    iget-object v9, v1, Lh2k;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    iget-object v11, v1, Lh2k;->d:Ls5a;

    move v12, v10

    :goto_0
    iget-wide v13, v1, Lh2k;->p:J

    move v15, v0

    :goto_1
    cmp-long v16, v2, v13

    move/from16 v17, v10

    if-eqz v16, :cond_10

    iget-boolean v0, v1, Lh2k;->l:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lh2k;->a()V

    return-void

    :cond_1
    iget-boolean v0, v1, Lh2k;->n:Z

    long-to-int v10, v4

    and-int/2addr v10, v9

    move/from16 v18, v0

    iget-object v0, v1, Lh2k;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-wide/from16 v19, v2

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move/from16 v0, v17

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v18, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v6, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v11}, Lqy90;->onComplete()V

    goto/16 :goto_f

    :cond_3
    invoke-interface {v11, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :cond_4
    if-eqz v0, :cond_6

    :goto_3
    move-wide v13, v4

    move-object/from16 v23, v7

    move/from16 v18, v9

    move/from16 v4, v17

    :cond_5
    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_6
    iget v0, v1, Lh2k;->q:I

    const-wide/16 v21, 0x1

    if-nez v0, :cond_c

    :try_start_0
    iget-object v0, v1, Lh2k;->a:Ljava/util/function/Function;

    invoke-interface {v0, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "The asyncPredicate returned a null value"

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-static {v6, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_b

    instance-of v3, v0, Ljava/util/concurrent/Callable;

    if-eqz v3, :cond_8

    :try_start_1
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-static {v6, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long v2, v19, v21

    goto :goto_7

    :cond_7
    iget-object v0, v1, Lh2k;->e:Luw9;

    invoke-static {v2, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    move-wide/from16 v2, v19

    :goto_7
    move-object/from16 v23, v7

    move/from16 v18, v9

    move-wide/from16 v26, v13

    const/4 v7, 0x0

    move-wide v13, v4

    move/from16 v4, v17

    goto :goto_a

    :cond_8
    move-wide v2, v4

    new-instance v5, Lg2k;

    instance-of v4, v0, Lscv;

    xor-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v1, v4}, Lg2k;-><init>(Lh2k;Z)V

    move-object v4, v0

    :goto_8
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    move-wide/from16 v23, v2

    sget-wide v2, Lh2k;->w:J

    move-object/from16 v25, v4

    const/4 v4, 0x0

    move/from16 v18, v9

    move-wide/from16 v26, v13

    move-wide/from16 v13, v23

    move-object/from16 v9, v25

    move-object/from16 v23, v7

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move/from16 v4, v17

    iput v4, v1, Lh2k;->q:I

    invoke-interface {v9, v5}, Lh720;->subscribe(Lqy90;)V

    goto/16 :goto_4

    :cond_9
    move/from16 v4, v17

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v17, v4

    move-object v4, v9

    move-wide v2, v13

    move/from16 v9, v18

    move-object/from16 v7, v23

    move-wide/from16 v13, v26

    goto :goto_8

    :cond_b
    move-object/from16 v23, v7

    move/from16 v18, v9

    move-wide/from16 v26, v13

    const/4 v7, 0x0

    move-wide v13, v4

    move/from16 v4, v17

    :goto_9
    move-wide/from16 v2, v19

    :goto_a
    iget-object v0, v1, Lh2k;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v10, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v1, Lh2k;->e:Luw9;

    invoke-static {v0, v5}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    add-long v9, v13, v21

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v8, :cond_f

    iget-object v0, v1, Lh2k;->k:Lqz90;

    int-to-long v13, v8

    invoke-interface {v0, v13, v14}, Lqz90;->request(J)V

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v23, v7

    move/from16 v18, v9

    move-wide/from16 v26, v13

    const/4 v7, 0x0

    move-wide v13, v4

    move/from16 v4, v17

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    iget-object v0, v1, Lh2k;->i:Ljava/lang/Boolean;

    iput-object v7, v1, Lh2k;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11, v2}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long v2, v19, v21

    goto :goto_b

    :cond_d
    iget-object v0, v1, Lh2k;->e:Luw9;

    invoke-static {v2, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    move-wide/from16 v2, v19

    :goto_b
    iget-object v0, v1, Lh2k;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v10, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    add-long v9, v13, v21

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v8, :cond_e

    iget-object v0, v1, Lh2k;->k:Lqz90;

    int-to-long v13, v8

    invoke-interface {v0, v13, v14}, Lqz90;->request(J)V

    const/4 v15, 0x0

    :cond_e
    const/4 v5, 0x0

    iput v5, v1, Lh2k;->q:I

    :cond_f
    :goto_c
    move-wide v13, v9

    move v10, v4

    move-wide v4, v13

    move/from16 v9, v18

    move-object/from16 v7, v23

    move-wide/from16 v13, v26

    goto/16 :goto_1

    :cond_10
    move-wide/from16 v19, v2

    goto/16 :goto_3

    :goto_d
    if-nez v16, :cond_14

    iget-boolean v0, v1, Lh2k;->l:Z

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lh2k;->a()V

    return-void

    :cond_11
    iget-boolean v0, v1, Lh2k;->n:Z

    long-to-int v2, v13

    and-int v2, v2, v18

    iget-object v3, v1, Lh2k;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    move v10, v4

    goto :goto_e

    :cond_12
    move v10, v5

    :goto_e
    if-eqz v0, :cond_14

    if-eqz v10, :cond_14

    invoke-static {v6, v1}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_13

    invoke-interface {v11}, Lqy90;->onComplete()V

    goto :goto_f

    :cond_13
    invoke-interface {v11, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_14
    iget v0, v1, Lh2k;->r:I

    if-ne v12, v0, :cond_16

    iput v15, v1, Lh2k;->f:I

    iput-wide v13, v1, Lh2k;->g:J

    move-wide/from16 v2, v19

    iput-wide v2, v1, Lh2k;->h:J

    neg-int v0, v12

    move-object/from16 v5, v23

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_15

    :goto_f
    return-void

    :cond_15
    :goto_10
    move v12, v0

    goto :goto_11

    :cond_16
    move-wide/from16 v2, v19

    move-object/from16 v5, v23

    goto :goto_10

    :goto_11
    move v10, v4

    move-object v7, v5

    move-wide v4, v13

    move v0, v15

    move/from16 v9, v18

    goto/16 :goto_0
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lh2k;->d:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh2k;->n:Z

    invoke-virtual {p0}, Lh2k;->e()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lh2k;->x:J

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh2k;->n:Z

    invoke-virtual {p0}, Lh2k;->e()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-wide v0, p0, Lh2k;->j:J

    iget-object v2, p0, Lh2k;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    long-to-int v4, v0

    and-int/2addr v3, v4

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lh2k;->j:J

    invoke-virtual {p0}, Lh2k;->e()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lh2k;->k:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lh2k;->k:Lqz90;

    iget-object v0, p0, Lh2k;->d:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget p0, p0, Lh2k;->b:I

    int-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh2k;->t:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    invoke-virtual {p0}, Lh2k;->e()V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lh2k;->k:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lh2k;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lh2k;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lh2k;->o:Ljava/lang/Throwable;

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_4

    iget-wide p0, p0, Lh2k;->p:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lh2k;->c:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->j:Lqk50;

    if-ne p1, v0, :cond_6

    iget-wide v0, p0, Lh2k;->j:J

    iget-wide p0, p0, Lh2k;->g:J

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_8

    iget-wide v0, p0, Lh2k;->j:J

    iget-wide p0, p0, Lh2k;->g:J

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x7fffffff

    cmp-long p0, v0, p0

    if-gtz p0, :cond_7

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    const/high16 p0, -0x80000000

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_9

    iget p0, p0, Lh2k;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_a

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
