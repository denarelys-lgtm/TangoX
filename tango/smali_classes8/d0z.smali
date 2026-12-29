.class public final Ld0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# static fields
.field public static final q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Ls5a;

.field public final b:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final c:[J

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/function/Supplier;

.field public g:Lqz90;

.field public h:Ljava/util/Queue;

.field public i:Ljava/lang/Throwable;

.field public volatile j:Z

.field public k:I

.field public volatile l:Z

.field public volatile m:I

.field public volatile n:I

.field public o:I

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "m"

    const-class v1, Ld0z;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ld0z;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "n"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ld0z;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Ls5a;ILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0z;->a:[Ls5a;

    iput p2, p0, Ld0z;->d:I

    iput-object p3, p0, Ld0z;->f:Ljava/util/function/Supplier;

    invoke-static {p2}, Lmhy;->F(I)I

    move-result p2

    iput p2, p0, Ld0z;->e:I

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLongArray;

    array-length p3, p1

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object p2, p0, Ld0z;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    array-length p1, p1

    new-array p1, p1, [J

    iput-object p1, p0, Ld0z;->c:[J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Ld0z;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget v2, v1, Ld0z;->p:I

    iget-object v3, v1, Ld0z;->h:Ljava/util/Queue;

    iget-object v4, v1, Ld0z;->a:[Ls5a;

    const/4 v5, 0x0

    const-wide/16 v6, 0x1

    const/4 v9, 0x1

    if-ne v2, v9, :cond_9

    iget-object v2, v1, Ld0z;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    iget-object v10, v1, Ld0z;->c:[J

    array-length v11, v10

    iget v12, v1, Ld0z;->k:I

    move v13, v9

    :cond_1
    :goto_0
    const/4 v14, 0x0

    :cond_2
    iget-boolean v15, v1, Ld0z;->l:Z

    if-eqz v15, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    goto/16 :goto_e

    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4

    array-length v0, v4

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v0, :cond_12

    aget-object v1, v4, v8

    invoke-interface {v1}, Lqy90;->onComplete()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v15

    aget-wide v17, v10, v12

    cmp-long v15, v15, v17

    if-eqz v15, :cond_6

    :try_start_0
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v14, :cond_5

    array-length v0, v4

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v0, :cond_12

    aget-object v1, v4, v8

    invoke-interface {v1}, Lqy90;->onComplete()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    aget-object v15, v4, v12

    invoke-interface {v15, v14}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long v17, v17, v6

    aput-wide v17, v10, v12

    const/4 v14, 0x0

    goto :goto_4

    :catchall_0
    move-exception v0

    iget-object v1, v1, Ld0z;->g:Lqz90;

    aget-object v2, v4, v12

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, v5, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    array-length v1, v4

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v1, :cond_12

    aget-object v2, v4, v8

    invoke-interface {v2, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    add-int/2addr v14, v9

    :goto_4
    add-int/lit8 v12, v12, 0x1

    if-ne v12, v11, :cond_7

    const/4 v12, 0x0

    :cond_7
    if-ne v14, v11, :cond_2

    iget v14, v1, Ld0z;->m:I

    if-ne v14, v13, :cond_8

    iput v12, v1, Ld0z;->k:I

    neg-int v13, v13

    invoke-virtual {v0, v1, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v13

    if-nez v13, :cond_1

    goto/16 :goto_e

    :cond_8
    move v13, v14

    goto :goto_0

    :cond_9
    iget-object v2, v1, Ld0z;->b:Ljava/util/concurrent/atomic/AtomicLongArray;

    iget-object v10, v1, Ld0z;->c:[J

    array-length v11, v10

    iget v12, v1, Ld0z;->k:I

    iget v13, v1, Ld0z;->o:I

    move v14, v9

    :goto_5
    move-wide/from16 v16, v6

    const/4 v15, 0x0

    :goto_6
    iget-boolean v6, v1, Ld0z;->l:Z

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    goto/16 :goto_e

    :cond_a
    iget-boolean v6, v1, Ld0z;->j:Z

    if-eqz v6, :cond_b

    iget-object v7, v1, Ld0z;->i:Ljava/lang/Throwable;

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    array-length v0, v4

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v0, :cond_12

    aget-object v1, v4, v8

    invoke-interface {v1, v7}, Lqy90;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v6, :cond_c

    if-eqz v7, :cond_c

    array-length v0, v4

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v0, :cond_12

    aget-object v1, v4, v8

    invoke-interface {v1}, Lqy90;->onComplete()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_c
    if-eqz v7, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v6

    aget-wide v18, v10, v12

    cmp-long v6, v6, v18

    if-eqz v6, :cond_10

    :try_start_1
    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_e

    :goto_9
    move v7, v9

    goto :goto_d

    :cond_e
    aget-object v7, v4, v12

    invoke-interface {v7, v6}, Lqy90;->onNext(Ljava/lang/Object;)V

    add-long v18, v18, v16

    aput-wide v18, v10, v12

    add-int/lit8 v13, v13, 0x1

    iget v6, v1, Ld0z;->e:I

    if-ne v13, v6, :cond_f

    iget-object v6, v1, Ld0z;->g:Lqz90;

    move v7, v9

    int-to-long v8, v13

    invoke-interface {v6, v8, v9}, Lqz90;->request(J)V

    const/4 v13, 0x0

    goto :goto_a

    :cond_f
    move v7, v9

    :goto_a
    const/4 v15, 0x0

    goto :goto_c

    :catchall_1
    move-exception v0

    iget-object v1, v1, Ld0z;->g:Lqz90;

    aget-object v2, v4, v12

    invoke-interface {v2}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v1, v5, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    array-length v1, v4

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v1, :cond_12

    aget-object v2, v4, v8

    invoke-interface {v2, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_10
    move v7, v9

    add-int/2addr v15, v7

    :goto_c
    add-int/lit8 v12, v12, 0x1

    if-ne v12, v11, :cond_11

    const/4 v12, 0x0

    :cond_11
    if-ne v15, v11, :cond_14

    :goto_d
    iget v6, v1, Ld0z;->m:I

    if-ne v6, v14, :cond_13

    iput v12, v1, Ld0z;->k:I

    iput v13, v1, Ld0z;->o:I

    neg-int v6, v14

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    :goto_e
    return-void

    :cond_13
    move v14, v6

    move v9, v7

    move-wide/from16 v6, v16

    goto/16 :goto_5

    :cond_14
    move v9, v7

    goto/16 :goto_6
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Ld0z;->a:[Ls5a;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-boolean v2, p0, Ld0z;->l:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Ld0z;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    iget-object v2, p0, Ld0z;->a:[Ls5a;

    aget-object v2, v2, v1

    new-instance v4, Lc0z;

    invoke-direct {v4, p0, v1, v0}, Lc0z;-><init>(Ld0z;II)V

    invoke-interface {v2, v4}, Lqy90;->onSubscribe(Lqz90;)V

    move v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 1

    iget-object p0, p0, Ld0z;->a:[Ls5a;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ld0z;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld0z;->j:Z

    invoke-virtual {p0}, Ld0z;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Ld0z;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld0z;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    iput-object p1, p0, Ld0z;->i:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld0z;->j:Z

    invoke-virtual {p0}, Ld0z;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Ld0z;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld0z;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget v0, p0, Ld0z;->p:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ld0z;->h:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld0z;->g:Lqz90;

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Lxv6;

    const-string v2, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ld0z;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v2, v0, p1, v1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0z;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ld0z;->a()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 3

    iget-object v0, p0, Ld0z;->g:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Ld0z;->g:Lqz90;

    instance-of v0, p1, Lyal;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyal;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lyal;->b(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v1, p0, Ld0z;->p:I

    iput-object v0, p0, Ld0z;->h:Ljava/util/Queue;

    iput-boolean v2, p0, Ld0z;->j:Z

    invoke-virtual {p0}, Ld0z;->b()V

    invoke-virtual {p0}, Ld0z;->a()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v1, p0, Ld0z;->p:I

    iput-object v0, p0, Ld0z;->h:Ljava/util/Queue;

    invoke-virtual {p0}, Ld0z;->b()V

    iget p0, p0, Ld0z;->d:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_1
    iget-object v0, p0, Ld0z;->f:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Ld0z;->h:Ljava/util/Queue;

    invoke-virtual {p0}, Ld0z;->b()V

    iget p0, p0, Ld0z;->d:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_2
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ld0z;->g:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_1

    iget p0, p0, Ld0z;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Ld0z;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Ld0z;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Ld0z;->i:Ljava/lang/Throwable;

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Ld0z;->h:Ljava/util/Queue;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_7

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method
