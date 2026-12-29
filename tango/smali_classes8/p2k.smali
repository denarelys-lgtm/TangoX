.class public final Lp2k;
.super Ljpj;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final B:[Lo2k;

.field public static final C:[Lo2k;

.field public static final synthetic D:J

.field public static final y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Ljava/util/function/Function;

.field public final m:Ljava/util/function/Supplier;

.field public final n:Ljava/util/function/Supplier;

.field public final o:Ls5a;

.field public volatile p:Ljava/util/Queue;

.field public volatile q:Ljava/lang/Throwable;

.field public volatile r:Z

.field public volatile s:Z

.field public t:Lqz90;

.field public volatile u:J

.field public volatile v:I

.field public w:I

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/Throwable;

    const-string v1, "q"

    const-class v2, Lp2k;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lp2k;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-string v1, "u"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    sput-object v1, Lp2k;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v1, "v"

    invoke-static {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lp2k;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lp2k;->D:J

    const/4 v0, 0x0

    new-array v1, v0, [Lo2k;

    sput-object v1, Lp2k;->B:[Lo2k;

    new-array v0, v0, [Lo2k;

    sput-object v0, Lp2k;->C:[Lo2k;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;ZILjava/util/function/Supplier;ILjava/util/function/Supplier;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lp2k;->B:[Lo2k;

    iput-object v0, p0, Ljpj;->a:[Ljava/lang/Object;

    sget-object v0, Ljpj;->g:[I

    iput-object v0, p0, Ljpj;->b:[I

    iput-object p1, p0, Lp2k;->o:Ls5a;

    iput-object p2, p0, Lp2k;->l:Ljava/util/function/Function;

    iput-boolean p3, p0, Lp2k;->h:Z

    iput p4, p0, Lp2k;->i:I

    iput-object p5, p0, Lp2k;->m:Ljava/util/function/Supplier;

    iput p6, p0, Lp2k;->j:I

    iput-object p7, p0, Lp2k;->n:Ljava/util/function/Supplier;

    invoke-static {p4}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Lp2k;->k:I

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-boolean v0, p0, Lp2k;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp2k;->s:Z

    sget-object v0, Lp2k;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lp2k;->p:Ljava/util/Queue;

    iget-object v1, p0, Lp2k;->o:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iput-object v2, p0, Lp2k;->p:Ljava/util/Queue;

    iget-object v0, p0, Lp2k;->t:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    invoke-virtual {p0}, Ljpj;->d()V

    :cond_0
    return-void
.end method

.method public final e(ZZLqy90;Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, Lp2k;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-boolean v1, p0, Lp2k;->s:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p0, Lp2k;->o:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p4, p1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p2, p0, Lp2k;->p:Ljava/util/Queue;

    invoke-static {p2, p1, v3}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iput-object v3, p0, Lp2k;->p:Ljava/util/Queue;

    iget-object p1, p0, Lp2k;->t:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    invoke-virtual {p0}, Ljpj;->d()V

    return v2

    :cond_0
    iget-boolean v1, p0, Lp2k;->h:Z

    if-eqz v1, :cond_2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-object p1, p0, Lp2k;->q:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    sget-object p2, Lqdi;->b:Ly7a;

    if-eq p1, p2, :cond_1

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p3, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_1
    invoke-interface {p3}, Lqy90;->onComplete()V

    return v2

    :cond_2
    if-eqz p1, :cond_4

    iget-object p1, p0, Lp2k;->q:Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    sget-object v1, Lqdi;->b:Ly7a;

    if-eq p1, v1, :cond_3

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    iget-object p2, p0, Lp2k;->o:Ls5a;

    invoke-interface {p2}, Ls5a;->currentContext()Luw9;

    move-result-object p2

    invoke-static {p4, p2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object p4, p0, Lp2k;->p:Ljava/util/Queue;

    invoke-static {p4, p2, v3}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iput-object v3, p0, Lp2k;->p:Ljava/util/Queue;

    iget-object p2, p0, Lp2k;->t:Lqz90;

    invoke-interface {p2}, Lqz90;->cancel()V

    invoke-virtual {p0}, Ljpj;->d()V

    invoke-interface {p3, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p3}, Lqy90;->onComplete()V

    return v2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lp2k;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lp2k;->s:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp2k;->o:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lp2k;->g()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lp2k;->o:Ls5a;

    return-object p0
.end method

.method public final g()V
    .locals 34

    move-object/from16 v1, p0

    sget-object v2, Lp2k;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object v3, v1, Lp2k;->o:Ls5a;

    const/4 v5, 0x1

    :cond_0
    :goto_0
    iget-boolean v0, v1, Lp2k;->r:Z

    iget-object v6, v1, Ljpj;->a:[Ljava/lang/Object;

    check-cast v6, [Lo2k;

    array-length v7, v6

    iget-object v8, v1, Lp2k;->p:Ljava/util/Queue;

    iget v9, v1, Ljpj;->e:I

    const/4 v10, 0x0

    if-nez v9, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v10

    :goto_1
    if-eqz v9, :cond_3

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    :cond_2
    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    move v11, v10

    :goto_2
    const/4 v12, 0x0

    invoke-virtual {v1, v0, v11, v3, v12}, Lp2k;->e(ZZLqy90;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_19

    :cond_4
    iget-wide v13, v1, Lp2k;->u:J

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    const-wide v17, 0x7fffffffffffffffL

    const-wide/16 v19, 0x1

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    move/from16 v21, v5

    move-wide v4, v15

    :goto_3
    cmp-long v0, v4, v13

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lp2k;->r:Z

    invoke-interface {v8}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    const/16 v22, 0x1

    goto :goto_4

    :cond_5
    move/from16 v22, v10

    :goto_4
    invoke-virtual {v1, v0, v10, v3, v11}, Lp2k;->e(ZZLqy90;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_19

    :cond_6
    if-eqz v22, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v3, v11}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long v4, v4, v19

    goto :goto_3

    :cond_8
    :goto_5
    cmp-long v0, v4, v15

    if-eqz v0, :cond_a

    cmp-long v0, v13, v17

    if-eqz v0, :cond_9

    neg-long v13, v4

    invoke-virtual {v2, v1, v13, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v13

    :cond_9
    move-wide/from16 v22, v13

    move-wide v13, v15

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    move v0, v10

    move-wide/from16 v22, v13

    move-wide v13, v4

    move-wide v4, v15

    goto :goto_6

    :cond_b
    move/from16 v21, v5

    move v0, v10

    move-wide/from16 v22, v13

    move-wide v4, v15

    move-wide v13, v4

    :goto_6
    cmp-long v8, v22, v15

    if-eqz v8, :cond_1d

    if-nez v9, :cond_1d

    iget v8, v1, Lp2k;->w:I

    move-wide/from16 v24, v22

    move-wide/from16 v22, v13

    move-wide v13, v4

    move v5, v10

    move v4, v0

    :goto_7
    if-ge v5, v7, :cond_1c

    iget-boolean v0, v1, Lp2k;->s:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lp2k;->p:Ljava/util/Queue;

    iget-object v2, v1, Lp2k;->o:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v0, v2, v12}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iput-object v12, v1, Lp2k;->p:Ljava/util/Queue;

    iget-object v0, v1, Lp2k;->t:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    invoke-virtual {v1}, Ljpj;->d()V

    return-void

    :cond_c
    aget-object v11, v6, v8

    if-eqz v11, :cond_19

    iget-boolean v0, v11, Lo2k;->g:Z

    move-wide/from16 v26, v15

    iget-object v15, v11, Lo2k;->f:Ljava/util/Queue;

    if-eqz v0, :cond_d

    if-nez v15, :cond_d

    iget v0, v11, Lo2k;->i:I

    invoke-virtual {v1, v0}, Ljpj;->a(I)V

    add-long v13, v13, v19

    const/4 v4, 0x1

    goto/16 :goto_11

    :cond_d
    if-eqz v15, :cond_18

    move-wide/from16 v28, v13

    move-wide/from16 v12, v22

    :goto_8
    cmp-long v14, v12, v24

    if-eqz v14, :cond_13

    iget-boolean v0, v11, Lo2k;->g:Z

    :try_start_0
    invoke-interface {v15}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v31, v4

    move-object/from16 v4, v22

    goto :goto_9

    :catchall_0
    move-exception v0

    iget-object v10, v1, Lp2k;->o:Ls5a;

    invoke-interface {v10}, Ls5a;->currentContext()Luw9;

    move-result-object v10

    move/from16 v31, v4

    const/4 v4, 0x0

    invoke-static {v10, v11, v4, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v4, Lp2k;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v1, v0}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v1, Lp2k;->o:Ls5a;

    invoke-interface {v4}, Ls5a;->currentContext()Luw9;

    move-result-object v4

    invoke-static {v0, v4}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_e
    const/4 v0, 0x1

    const/4 v4, 0x0

    :goto_9
    if-nez v4, :cond_f

    const/16 v30, 0x1

    :goto_a
    const/4 v10, 0x0

    goto :goto_b

    :cond_f
    const/16 v30, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v0, v10, v3, v4}, Lp2k;->e(ZZLqy90;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    goto/16 :goto_19

    :cond_10
    if-eqz v0, :cond_11

    if-eqz v30, :cond_11

    iget v0, v11, Lo2k;->i:I

    invoke-virtual {v1, v0}, Ljpj;->a(I)V

    add-long v22, v28, v19

    const/4 v4, 0x1

    goto :goto_d

    :cond_11
    if-eqz v30, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v3, v4}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long v12, v12, v19

    move/from16 v4, v31

    goto :goto_8

    :cond_13
    move/from16 v31, v4

    :goto_c
    move-wide/from16 v22, v28

    move/from16 v4, v31

    :goto_d
    if-nez v14, :cond_14

    iget-boolean v0, v11, Lo2k;->g:Z

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v0, :cond_14

    if-eqz v14, :cond_14

    iget v0, v11, Lo2k;->i:I

    invoke-virtual {v1, v0}, Ljpj;->a(I)V

    add-long v22, v22, v19

    const/4 v4, 0x1

    :cond_14
    cmp-long v0, v12, v26

    if-eqz v0, :cond_17

    iget-boolean v0, v11, Lo2k;->g:Z

    if-nez v0, :cond_15

    invoke-virtual {v11, v12, v13}, Lo2k;->request(J)V

    :cond_15
    cmp-long v0, v24, v17

    if-eqz v0, :cond_16

    neg-long v11, v12

    invoke-virtual {v2, v1, v11, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v24

    cmp-long v0, v24, v26

    if-nez v0, :cond_16

    move v0, v4

    move-wide/from16 v4, v22

    :goto_e
    move-wide/from16 v22, v24

    goto :goto_12

    :cond_16
    move-wide/from16 v13, v22

    move-wide/from16 v22, v26

    goto :goto_11

    :cond_17
    move-wide/from16 v32, v22

    move-wide/from16 v22, v12

    move-wide/from16 v13, v32

    goto :goto_11

    :cond_18
    :goto_f
    move/from16 v31, v4

    move-wide/from16 v28, v13

    goto :goto_10

    :cond_19
    move-wide/from16 v26, v15

    goto :goto_f

    :goto_10
    move-wide/from16 v13, v28

    move/from16 v4, v31

    :goto_11
    cmp-long v0, v24, v26

    if-nez v0, :cond_1a

    move v0, v4

    move-wide v4, v13

    goto :goto_e

    :cond_1a
    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_1b

    move v8, v10

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v15, v26

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_1c
    move/from16 v31, v4

    move-wide/from16 v28, v13

    move-wide/from16 v26, v15

    move-wide/from16 v22, v24

    move-wide/from16 v4, v28

    move/from16 v0, v31

    :goto_12
    iput v8, v1, Lp2k;->w:I

    goto :goto_13

    :cond_1d
    move-wide/from16 v26, v15

    :goto_13
    cmp-long v6, v22, v26

    if-nez v6, :cond_24

    if-nez v9, :cond_24

    iget-object v6, v1, Ljpj;->a:[Ljava/lang/Object;

    check-cast v6, [Lo2k;

    array-length v7, v6

    move v8, v10

    :goto_14
    if-ge v8, v7, :cond_24

    iget-boolean v9, v1, Lp2k;->s:Z

    if-eqz v9, :cond_1e

    iget-object v0, v1, Lp2k;->p:Ljava/util/Queue;

    iget-object v2, v1, Lp2k;->o:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v0, v2, v9}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    iput-object v9, v1, Lp2k;->p:Ljava/util/Queue;

    iget-object v0, v1, Lp2k;->t:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    invoke-virtual {v1}, Ljpj;->d()V

    return-void

    :cond_1e
    const/4 v9, 0x0

    aget-object v11, v6, v8

    if-nez v11, :cond_1f

    goto :goto_17

    :cond_1f
    iget-boolean v12, v11, Lo2k;->g:Z

    iget-object v13, v11, Lo2k;->f:Ljava/util/Queue;

    if-eqz v13, :cond_21

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_20

    goto :goto_15

    :cond_20
    move v13, v10

    goto :goto_16

    :cond_21
    :goto_15
    const/4 v13, 0x1

    :goto_16
    if-nez v13, :cond_22

    goto :goto_18

    :cond_22
    if-eqz v12, :cond_23

    if-eqz v13, :cond_23

    iget v0, v11, Lo2k;->i:I

    invoke-virtual {v1, v0}, Ljpj;->a(I)V

    add-long v4, v4, v19

    const/4 v0, 0x1

    :cond_23
    :goto_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_24
    :goto_18
    cmp-long v6, v4, v26

    if-eqz v6, :cond_25

    iget-boolean v6, v1, Lp2k;->r:Z

    if-nez v6, :cond_25

    iget-boolean v6, v1, Lp2k;->s:Z

    if-nez v6, :cond_25

    iget-object v6, v1, Lp2k;->t:Lqz90;

    invoke-interface {v6, v4, v5}, Lqz90;->request(J)V

    :cond_25
    if-eqz v0, :cond_26

    move/from16 v5, v21

    goto/16 :goto_0

    :cond_26
    sget-object v0, Lp2k;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move/from16 v4, v21

    neg-int v4, v4

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v5

    if-nez v5, :cond_0

    :goto_19
    return-void
.end method

.method public final l(Ljava/lang/Object;Lqz90;)Z
    .locals 3

    sget-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Lxv6;

    const-string v1, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp2k;->o:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, p2, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p2

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    sget-object p1, Lp2k;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p0, p2}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p2, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget p1, p0, Lp2k;->i:I

    if-eq p1, v1, :cond_8

    iget p1, p0, Lp2k;->x:I

    add-int/2addr p1, v2

    iget v1, p0, Lp2k;->k:I

    if-ne p1, v1, :cond_0

    iput v0, p0, Lp2k;->x:I

    iget-object p0, p0, Lp2k;->t:Lqz90;

    int-to-long v0, p1

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_0
    iput p1, p0, Lp2k;->x:I

    return-void

    :cond_1
    iget v3, p0, Lp2k;->v:I

    if-nez v3, :cond_a

    sget-object v3, Lp2k;->A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v4, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lp2k;->D:J

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-wide v6, v5, Lp2k;->u:J

    iget-object p0, v5, Lp2k;->p:Ljava/util/Queue;

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-eqz v4, :cond_5

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_2
    iget-object p0, v5, Lp2k;->o:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide v8, 0x7fffffffffffffffL

    cmp-long p0, v6, v8

    if-eqz p0, :cond_3

    sget-object p0, Lp2k;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    :cond_3
    iget p0, v5, Lp2k;->i:I

    if-eq p0, v1, :cond_7

    iget p0, v5, Lp2k;->x:I

    add-int/2addr p0, v2

    iget v1, v5, Lp2k;->k:I

    if-ne p0, v1, :cond_4

    iput v0, v5, Lp2k;->x:I

    iget-object v0, v5, Lp2k;->t:Lqz90;

    int-to-long v1, p0

    invoke-interface {v0, v1, v2}, Lqz90;->request(J)V

    goto :goto_0

    :cond_4
    iput p0, v5, Lp2k;->x:I

    goto :goto_0

    :cond_5
    if-nez p0, :cond_6

    iget-object p0, v5, Lp2k;->p:Ljava/util/Queue;

    if-nez p0, :cond_6

    iget-object p0, v5, Lp2k;->m:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Queue;

    iput-object p0, v5, Lp2k;->p:Ljava/util/Queue;

    :cond_6
    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v5, Lp2k;->t:Lqz90;

    invoke-virtual {v5, p1, p0}, Lp2k;->l(Ljava/lang/Object;Lqz90;)Z

    move-result p0

    if-eqz p0, :cond_7

    iput-boolean v2, v5, Lp2k;->r:Z

    invoke-virtual {v5}, Lp2k;->g()V

    return-void

    :cond_7
    :goto_0
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_9

    iget-boolean p0, v5, Lp2k;->s:Z

    if-eqz p0, :cond_8

    iget-object p0, v5, Lp2k;->o:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v5}, Lp2k;->g()V

    return-void

    :cond_a
    move-object v5, p0

    :cond_b
    iget-object p0, v5, Lp2k;->p:Ljava/util/Queue;

    if-nez p0, :cond_c

    iget-object p0, v5, Lp2k;->m:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Queue;

    iput-object p0, v5, Lp2k;->p:Ljava/util/Queue;

    :cond_c
    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    iget-object p0, v5, Lp2k;->t:Lqz90;

    invoke-virtual {v5, p1, p0}, Lp2k;->l(Ljava/lang/Object;Lqz90;)Z

    move-result p0

    if-eqz p0, :cond_d

    iput-boolean v2, v5, Lp2k;->r:Z

    :cond_d
    invoke-virtual {v5, p1}, Lp2k;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lp2k;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp2k;->r:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp2k;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lp2k;->r:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp2k;->o:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    sget-object v0, Lp2k;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp2k;->r:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp2k;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lp2k;->o:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, Lp2k;->r:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp2k;->o:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lp2k;->l:Ljava/util/function/Function;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The mapper returned a null Publisher"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    instance-of v2, v1, Ljava/util/concurrent/Callable;

    if-eqz v2, :cond_4

    :try_start_1
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, p1}, Lp2k;->n(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lp2k;->o:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lmhy;->p(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lp2k;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, Lp2k;->h:Z

    if-eqz v3, :cond_2

    sget-object v3, Lp2k;->y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, p0, Lp2k;->t:Lqz90;

    invoke-static {v2, v3, p1, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lp2k;->onError(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-static {p1, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    invoke-virtual {p0, v0}, Lp2k;->n(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v0, Lo2k;

    iget v2, p0, Lp2k;->j:I

    invoke-direct {v0, p0, v2}, Lo2k;-><init>(Lp2k;I)V

    iget-object v2, p0, Ljpj;->a:[Ljava/lang/Object;

    sget-object v3, Lp2k;->C:[Lo2k;

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    monitor-enter p0

    :try_start_2
    iget-object v2, p0, Ljpj;->a:[Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    iget-object p0, p0, Lp2k;->o:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_6
    :try_start_3
    iget-object p1, p0, Ljpj;->b:[I

    array-length v3, p1

    add-int/lit8 v3, v3, -0x1

    iget-wide v4, p0, Ljpj;->d:J

    iget-wide v6, p0, Ljpj;->c:J

    cmp-long v6, v6, v4

    if-nez v6, :cond_7

    const/4 p1, -0x1

    goto :goto_2

    :cond_7
    long-to-int v6, v4

    and-int/2addr v3, v6

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, p0, Ljpj;->d:J

    aget p1, p1, v3

    :goto_2
    if-gez p1, :cond_a

    array-length p1, v2

    if-eqz p1, :cond_8

    shl-int/lit8 v3, p1, 0x1

    new-array v3, v3, [Lo2k;

    goto :goto_3

    :cond_8
    const/4 v3, 0x4

    new-array v3, v3, [Lo2k;

    :goto_3
    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ljpj;->a:[Ljava/lang/Object;

    array-length v2, v3

    new-array v4, v2, [I

    add-int/lit8 v5, p1, 0x1

    move v6, v5

    :goto_4
    if-ge v6, v2, :cond_9

    aput v6, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    iput-object v4, p0, Ljpj;->b:[I

    int-to-long v4, v5

    iput-wide v4, p0, Ljpj;->d:J

    int-to-long v4, v2

    iput-wide v4, p0, Ljpj;->c:J

    move-object v2, v3

    :cond_a
    iput p1, v0, Lo2k;->i:I

    sget-object v3, Ljpj;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget v4, p0, Ljpj;->e:I

    invoke-virtual {v3, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    aput-object v0, v2, p1

    iget p1, p0, Ljpj;->e:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v3, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v1, v0}, Lh720;->subscribe(Lqy90;)V

    return-void

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_2
    move-exception v1

    iget-object v2, p0, Lp2k;->o:Ls5a;

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    iget-object v3, p0, Lp2k;->t:Lqz90;

    invoke-static {v2, v3, p1, v1}, Lmhy;->o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {p1, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    if-eqz v1, :cond_b

    invoke-virtual {p0, v1}, Lp2k;->onError(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p0, v0}, Lp2k;->n(Ljava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lp2k;->t:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lp2k;->t:Lqz90;

    iget-object v0, p0, Lp2k;->o:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    iget p0, p0, Lp2k;->i:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lp2k;->z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp2k;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lp2k;->t:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lp2k;->s:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lp2k;->q:Ljava/lang/Throwable;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_5

    iget-boolean p1, p0, Lp2k;->r:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lp2k;->p:Ljava/util/Queue;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lp2k;->p:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->h:Lqk50;

    if-ne p1, v0, :cond_6

    iget-boolean p0, p0, Lp2k;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_7

    iget p0, p0, Lp2k;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_8

    iget-wide p0, p0, Lp2k;->u:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object v0, Lqk50;->j:Lqk50;

    const-wide/16 v1, 0x0

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lp2k;->p:Ljava/util/Queue;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lp2k;->p:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    int-to-long v1, p1

    :cond_9
    iget p0, p0, Ljpj;->e:I

    int-to-long p0, p0

    add-long/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Lp2k;->p:Ljava/util/Queue;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lp2k;->p:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    int-to-long v1, p1

    :cond_b
    iget p0, p0, Ljpj;->e:I

    int-to-long p0, p0

    add-long/2addr v1, p0

    const-wide/32 p0, 0x7fffffff

    cmp-long p0, v1, p0

    if-gtz p0, :cond_c

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_c
    const/high16 p0, -0x80000000

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_e

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_e
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
