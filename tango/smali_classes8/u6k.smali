.class public final Lu6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6k;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Ltl50;

.field public e:I

.field public volatile f:Lt6k;

.field public g:Lt6k;

.field public h:Ljava/lang/Throwable;

.field public volatile i:J


# direct methods
.method public constructor <init>(IJLtl50;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lu6k;->i:J

    iput p1, p0, Lu6k;->a:I

    invoke-static {p1}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Lu6k;->b:I

    iput-wide p2, p0, Lu6k;->c:J

    iput-object p4, p0, Lu6k;->d:Ltl50;

    new-instance p1, Lt6k;

    const/4 p2, 0x0

    const-wide/16 p3, 0x0

    const/4 v0, -0x1

    invoke-direct {p1, v0, p3, p4, p2}, Lt6k;-><init>(IJLjava/lang/Object;)V

    iput-object p1, p0, Lu6k;->g:Lt6k;

    iput-object p1, p0, Lu6k;->f:Lt6k;

    return-void
.end method


# virtual methods
.method public final a(Lr6k;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lu6k;->f(Lr6k;)Lt6k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lu6k;->g:Lt6k;

    new-instance v1, Lt6k;

    iget v2, v0, Lt6k;->a:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lu6k;->d:Ltl50;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-direct {v1, v2, v5, v6, p1}, Lt6k;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, Lu6k;->g:Lt6k;

    iget p1, p0, Lu6k;->e:I

    iget v0, p0, Lu6k;->a:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lu6k;->f:Lt6k;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt6k;

    iput-object p1, p0, Lu6k;->f:Lt6k;

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lu6k;->e:I

    :goto_0
    iget-object p1, p0, Lu6k;->d:Ltl50;

    invoke-interface {p1, v4}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-wide v4, p0, Lu6k;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    iput-object v1, p0, Lu6k;->f:Lt6k;

    return-void

    :cond_1
    iget-object p1, p0, Lu6k;->f:Lt6k;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt6k;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-wide v5, v4, Lt6k;->c:J

    cmp-long v5, v5, v2

    if-gtz v5, :cond_4

    if-ne v4, v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    move-object p1, v4

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    iget v1, p0, Lu6k;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Lu6k;->e:I

    iput-object p1, p0, Lu6k;->f:Lt6k;

    :cond_5
    :goto_3
    return-void
.end method

.method public final b(Lr6k;)I
    .locals 1

    invoke-virtual {p0, p1}, Lu6k;->f(Lr6k;)Lt6k;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt6k;

    if-eqz p0, :cond_0

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final c(Lr6k;)V
    .locals 0

    const/4 p0, 0x0

    iput-object p0, p1, Lr6k;->e:Ljava/lang/Object;

    return-void
.end method

.method public final capacity()I
    .locals 0

    iget p0, p0, Lu6k;->a:I

    return p0
.end method

.method public final d(Lr6k;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0, p1}, Lu6k;->f(Lr6k;)Lt6k;

    move-result-object v0

    iget-object v1, p0, Lu6k;->d:Ltl50;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-wide v3, p0, Lu6k;->c:J

    sub-long/2addr v1, v3

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt6k;

    if-eqz v3, :cond_1

    iget-wide v4, v3, Lt6k;->c:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    move-object v0, v3

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget p0, p0, Lu6k;->b:I

    if-nez v3, :cond_3

    iget v0, v0, Lt6k;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    rem-int p0, v0, p0

    if-nez p0, :cond_2

    invoke-virtual {p1, v0}, Lr6k;->f(I)V

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iput-object v3, p1, Lr6k;->e:Ljava/lang/Object;

    iget v1, v3, Lt6k;->a:I

    add-int/lit8 v1, v1, 0x1

    rem-int p0, v1, p0

    if-nez p0, :cond_4

    invoke-virtual {p1, v1}, Lr6k;->f(I)V

    :cond_4
    iget-object p0, v0, Lt6k;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Lr6k;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr6k;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_18

    iget v2, v1, Lr6k;->f:I

    iget-object v3, v1, Lr6k;->a:Ls5a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/high16 v7, -0x8000000000000000L

    if-nez v2, :cond_12

    move v2, v4

    :goto_0
    iget-object v9, v1, Lr6k;->e:Ljava/lang/Object;

    check-cast v9, Lt6k;

    if-nez v9, :cond_2

    iget-object v9, v0, Lu6k;->f:Lt6k;

    iget-wide v10, v0, Lu6k;->i:J

    cmp-long v10, v10, v7

    if-nez v10, :cond_2

    iget-object v10, v0, Lu6k;->d:Ltl50;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v11}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    iget-wide v12, v0, Lu6k;->c:J

    sub-long/2addr v10, v12

    move-object v12, v9

    :goto_1
    if-eqz v9, :cond_1

    iget-wide v13, v9, Lt6k;->c:J

    cmp-long v13, v13, v10

    if-lez v13, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt6k;

    move-object/from16 v20, v12

    move-object v12, v9

    move-object/from16 v9, v20

    goto :goto_1

    :cond_1
    :goto_2
    move-object v9, v12

    :cond_2
    iget-wide v10, v1, Lr6k;->i:J

    const-wide/16 v12, 0x0

    move-wide v14, v12

    :goto_3
    cmp-long v16, v14, v10

    if-eqz v16, :cond_a

    invoke-virtual {v1}, Lr6k;->d()Z

    move-result v17

    if-eqz v17, :cond_3

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    return-void

    :cond_3
    move-wide/from16 v18, v7

    iget-wide v6, v0, Lu6k;->i:J

    cmp-long v6, v6, v18

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt6k;

    if-nez v7, :cond_5

    move v8, v4

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    if-eqz v6, :cond_7

    if-eqz v8, :cond_7

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    iget-object v0, v0, Lu6k;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_6

    :cond_8
    iget-object v6, v7, Lt6k;->b:Ljava/lang/Object;

    invoke-interface {v3, v6}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v14, v8

    iget v6, v7, Lt6k;->a:I

    add-int/2addr v6, v4

    iget v8, v0, Lu6k;->b:I

    rem-int v8, v6, v8

    if-nez v8, :cond_9

    invoke-virtual {v1, v6}, Lr6k;->f(I)V

    :cond_9
    move-object v9, v7

    move-wide/from16 v7, v18

    goto :goto_3

    :cond_a
    move-wide/from16 v18, v7

    :goto_6
    if-nez v16, :cond_f

    invoke-virtual {v1}, Lr6k;->d()Z

    move-result v6

    if-eqz v6, :cond_b

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    return-void

    :cond_b
    iget-wide v6, v0, Lu6k;->i:J

    cmp-long v6, v6, v18

    if-eqz v6, :cond_c

    move v6, v4

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    move v7, v4

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    if-eqz v6, :cond_f

    if-eqz v7, :cond_f

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    iget-object v0, v0, Lu6k;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_e

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_e
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_f
    cmp-long v6, v14, v12

    if-eqz v6, :cond_10

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v6, v10, v6

    if-eqz v6, :cond_10

    sget-object v6, Lr6k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v7, v14

    invoke-virtual {v6, v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_10
    iput-object v9, v1, Lr6k;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lr6k;->e(I)I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    move-wide/from16 v7, v18

    goto/16 :goto_0

    :cond_12
    move-wide/from16 v18, v7

    move v2, v4

    :cond_13
    invoke-virtual {v1}, Lr6k;->d()Z

    move-result v6

    if-eqz v6, :cond_14

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    return-void

    :cond_14
    iget-wide v6, v0, Lu6k;->i:J

    cmp-long v6, v6, v18

    if-eqz v6, :cond_15

    move v6, v4

    goto :goto_9

    :cond_15
    const/4 v6, 0x0

    :goto_9
    invoke-interface {v3, v5}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v6, :cond_17

    iget-object v0, v0, Lu6k;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_16

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_16
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_17
    invoke-virtual {v1, v2}, Lr6k;->e(I)I

    move-result v2

    if-nez v2, :cond_13

    :cond_18
    :goto_a
    return-void
.end method

.method public final f(Lr6k;)Lt6k;
    .locals 4

    iget-object v0, p0, Lu6k;->d:Ltl50;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lu6k;->c:J

    sub-long/2addr v0, v2

    iget-object p1, p1, Lr6k;->e:Ljava/lang/Object;

    check-cast p1, Lt6k;

    if-nez p1, :cond_0

    iget-object p1, p0, Lu6k;->f:Lt6k;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt6k;

    if-eqz p0, :cond_2

    iget-wide v2, p0, Lt6k;->c:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    goto :goto_0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lu6k;->h:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final isDone()Z
    .locals 4

    iget-wide v0, p0, Lu6k;->i:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isExpired()Z
    .locals 6

    iget-wide v0, p0, Lu6k;->i:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lu6k;->d:Ltl50;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    iget-wide v4, p0, Lu6k;->c:J

    sub-long/2addr v2, v4

    cmp-long p0, v2, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lu6k;->d:Ltl50;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lu6k;->i:J

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lu6k;->d:Ltl50;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1}, Ltl50;->C(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lu6k;->i:J

    iput-object p1, p0, Lu6k;->h:Ljava/lang/Throwable;

    return-void
.end method

.method public final size()I
    .locals 2

    iget-object p0, p0, Lu6k;->f:Lt6k;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt6k;

    if-eqz p0, :cond_0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method
