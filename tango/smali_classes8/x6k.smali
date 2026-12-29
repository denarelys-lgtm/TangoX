.class public final Lx6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6k;


# instance fields
.field public final a:I

.field public final b:I

.field public volatile c:I

.field public final d:[Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public f:I

.field public volatile g:Z

.field public h:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx6k;->a:I

    invoke-static {p1}, Lmhy;->F(I)I

    move-result v0

    iput v0, p0, Lx6k;->b:I

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lx6k;->e:[Ljava/lang/Object;

    iput-object p1, p0, Lx6k;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lr6k;)Z
    .locals 0

    iget p1, p1, Lr6k;->c:I

    iget p0, p0, Lx6k;->c:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lx6k;->f:I

    iget-object v1, p0, Lx6k;->e:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_0

    array-length v2, v1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    iput v3, p0, Lx6k;->f:I

    aput-object v2, v1, v0

    iput-object v2, p0, Lx6k;->e:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    aput-object p1, v1, v0

    add-int/2addr v0, v3

    iput v0, p0, Lx6k;->f:I

    :goto_0
    iget p1, p0, Lx6k;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Lx6k;->c:I

    return-void
.end method

.method public final b(Lr6k;)I
    .locals 0

    iget p0, p0, Lx6k;->c:I

    iget p1, p1, Lr6k;->c:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final c(Lr6k;)V
    .locals 0

    const/4 p0, 0x0

    iput-object p0, p1, Lr6k;->e:Ljava/lang/Object;

    return-void
.end method

.method public final capacity()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final d(Lr6k;)Ljava/lang/Object;
    .locals 4

    iget v0, p1, Lr6k;->c:I

    iget v1, p0, Lx6k;->c:I

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p1, Lr6k;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-nez v1, :cond_1

    iget-object v1, p0, Lx6k;->d:[Ljava/lang/Object;

    iput-object v1, p1, Lr6k;->e:Ljava/lang/Object;

    :cond_1
    iget v2, p1, Lr6k;->d:I

    iget v3, p0, Lx6k;->a:I

    if-ne v2, v3, :cond_2

    aget-object v1, v1, v2

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, p1, Lr6k;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lr6k;->d:I

    add-int/lit8 v0, v0, 0x1

    iget p0, p0, Lx6k;->b:I

    rem-int p0, v0, p0

    if-nez p0, :cond_3

    invoke-virtual {p1, v0}, Lr6k;->f(I)V

    return-object v1

    :cond_3
    iput v0, p1, Lr6k;->c:I

    return-object v1
.end method

.method public final e(Lr6k;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr6k;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_14

    iget v2, v1, Lr6k;->f:I

    iget-object v3, v1, Lr6k;->a:Ls5a;

    const/4 v5, 0x0

    if-nez v2, :cond_f

    iget v2, v0, Lx6k;->a:I

    const/4 v6, 0x1

    :cond_0
    iget-wide v7, v1, Lr6k;->i:J

    iget-object v9, v1, Lr6k;->e:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    if-nez v9, :cond_1

    iget-object v9, v0, Lx6k;->d:[Ljava/lang/Object;

    :cond_1
    iget v10, v1, Lr6k;->d:I

    iget v11, v1, Lr6k;->c:I

    const-wide/16 v14, 0x0

    :cond_2
    :goto_0
    cmp-long v16, v14, v7

    const/16 v17, 0x0

    if-eqz v16, :cond_9

    invoke-virtual {v1}, Lr6k;->d()Z

    move-result v18

    if-eqz v18, :cond_3

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    return-void

    :cond_3
    const/16 v18, 0x1

    iget-boolean v4, v0, Lx6k;->g:Z

    const-wide/16 v19, 0x0

    iget v12, v0, Lx6k;->c:I

    if-ne v11, v12, :cond_4

    move/from16 v12, v18

    goto :goto_1

    :cond_4
    move/from16 v12, v17

    :goto_1
    if-eqz v4, :cond_6

    if-eqz v12, :cond_6

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    iget-object v0, v0, Lx6k;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_6
    if-eqz v12, :cond_7

    goto :goto_2

    :cond_7
    if-ne v10, v2, :cond_8

    aget-object v4, v9, v10

    check-cast v4, [Ljava/lang/Object;

    move-object v9, v4

    move/from16 v10, v17

    :cond_8
    aget-object v4, v9, v10

    invoke-interface {v3, v4}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v12, 0x1

    add-long/2addr v14, v12

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v11, v11, 0x1

    iget v4, v0, Lx6k;->b:I

    rem-int v4, v11, v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v11}, Lr6k;->f(I)V

    goto :goto_0

    :cond_9
    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    :goto_2
    if-nez v16, :cond_d

    invoke-virtual {v1}, Lr6k;->d()Z

    move-result v4

    if-eqz v4, :cond_a

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    return-void

    :cond_a
    iget-boolean v4, v0, Lx6k;->g:Z

    iget v12, v0, Lx6k;->c:I

    if-ne v11, v12, :cond_b

    move/from16 v17, v18

    :cond_b
    if-eqz v4, :cond_d

    if-eqz v17, :cond_d

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    iget-object v0, v0, Lx6k;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_c

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_c
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_d
    cmp-long v4, v14, v19

    if-eqz v4, :cond_e

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v4, v7, v12

    if-eqz v4, :cond_e

    sget-object v4, Lr6k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v7, v14

    invoke-virtual {v4, v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_e
    iput v11, v1, Lr6k;->c:I

    iput v10, v1, Lr6k;->d:I

    iput-object v9, v1, Lr6k;->e:Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lr6k;->e(I)I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_3

    :cond_f
    const/16 v18, 0x1

    move/from16 v4, v18

    :cond_10
    invoke-virtual {v1}, Lr6k;->d()Z

    move-result v2

    if-eqz v2, :cond_11

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    return-void

    :cond_11
    iget-boolean v2, v0, Lx6k;->g:Z

    invoke-interface {v3, v5}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v2, :cond_13

    iget-object v0, v0, Lx6k;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_12

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_12
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_13
    invoke-virtual {v1, v4}, Lr6k;->e(I)I

    move-result v4

    if-nez v4, :cond_10

    :cond_14
    :goto_3
    return-void
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lx6k;->h:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final isDone()Z
    .locals 0

    iget-boolean p0, p0, Lx6k;->g:Z

    return p0
.end method

.method public final isExpired()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx6k;->g:Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lx6k;->h:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx6k;->g:Z

    return-void
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lx6k;->c:I

    return p0
.end method
