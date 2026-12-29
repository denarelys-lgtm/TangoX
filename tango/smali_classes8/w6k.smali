.class public final Lw6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6k;


# instance fields
.field public final a:I

.field public final b:I

.field public volatile c:Lv6k;

.field public d:Lv6k;

.field public e:I

.field public volatile f:Z

.field public g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    iput p1, p0, Lw6k;->a:I

    invoke-static {p1}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Lw6k;->b:I

    new-instance p1, Lv6k;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lv6k;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lw6k;->d:Lv6k;

    iput-object p1, p0, Lw6k;->c:Lv6k;

    return-void

    :cond_0
    const-string p0, "Limit cannot be negative"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lr6k;)Z
    .locals 1

    iget-object v0, p1, Lr6k;->e:Ljava/lang/Object;

    check-cast v0, Lv6k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lw6k;->c:Lv6k;

    iput-object v0, p1, Lr6k;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lw6k;->d:Lv6k;

    new-instance v1, Lv6k;

    iget v2, v0, Lv6k;->a:I

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2, p1}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, Lw6k;->d:Lv6k;

    iget p1, p0, Lw6k;->e:I

    iget v0, p0, Lw6k;->a:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lw6k;->c:Lv6k;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6k;

    iput-object p1, p0, Lw6k;->c:Lv6k;

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lw6k;->e:I

    return-void
.end method

.method public final b(Lr6k;)I
    .locals 1

    iget-object p1, p1, Lr6k;->e:Ljava/lang/Object;

    check-cast p1, Lv6k;

    if-nez p1, :cond_0

    iget-object p1, p0, Lw6k;->c:Lv6k;

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6k;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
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

    iget p0, p0, Lw6k;->a:I

    return p0
.end method

.method public final d(Lr6k;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, Lr6k;->e:Ljava/lang/Object;

    check-cast v0, Lv6k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lw6k;->c:Lv6k;

    iput-object v0, p1, Lr6k;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6k;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iput-object v0, p1, Lr6k;->e:Ljava/lang/Object;

    iget v1, v0, Lv6k;->a:I

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, Lw6k;->b:I

    rem-int p0, v1, p0

    if-nez p0, :cond_2

    invoke-virtual {p1, v1}, Lr6k;->f(I)V

    :cond_2
    iget-object p0, v0, Lv6k;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Lr6k;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lr6k;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_13

    iget v2, v1, Lr6k;->f:I

    iget-object v3, v1, Lr6k;->a:Ls5a;

    const/4 v5, 0x0

    if-nez v2, :cond_e

    const/4 v2, 0x1

    :cond_0
    iget-wide v6, v1, Lr6k;->i:J

    iget-object v8, v1, Lr6k;->e:Ljava/lang/Object;

    check-cast v8, Lv6k;

    const-wide/16 v9, 0x0

    if-nez v8, :cond_1

    iget-object v8, v0, Lw6k;->c:Lv6k;

    :cond_1
    move-wide v11, v9

    :goto_0
    cmp-long v13, v11, v6

    const/4 v14, 0x0

    if-eqz v13, :cond_8

    invoke-virtual {v1}, Lr6k;->d()Z

    move-result v15

    if-eqz v15, :cond_2

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v15, v0, Lw6k;->f:Z

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x1

    move-object/from16 v4, v16

    check-cast v4, Lv6k;

    if-nez v4, :cond_3

    move/from16 v16, v17

    goto :goto_1

    :cond_3
    move/from16 v16, v14

    :goto_1
    if-eqz v15, :cond_5

    if-eqz v16, :cond_5

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    iget-object v0, v0, Lw6k;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_5
    if-eqz v16, :cond_6

    goto :goto_2

    :cond_6
    iget-object v8, v4, Lv6k;->b:Ljava/lang/Object;

    invoke-interface {v3, v8}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    iget v8, v4, Lv6k;->a:I

    add-int/lit8 v8, v8, 0x1

    iget v13, v0, Lw6k;->b:I

    rem-int v13, v8, v13

    if-nez v13, :cond_7

    invoke-virtual {v1, v8}, Lr6k;->f(I)V

    :cond_7
    move-object v8, v4

    goto :goto_0

    :cond_8
    const/16 v17, 0x1

    :goto_2
    if-nez v13, :cond_c

    invoke-virtual {v1}, Lr6k;->d()Z

    move-result v4

    if-eqz v4, :cond_9

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    return-void

    :cond_9
    iget-boolean v4, v0, Lw6k;->f:Z

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_a

    move/from16 v14, v17

    :cond_a
    if-eqz v4, :cond_c

    if-eqz v14, :cond_c

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    iget-object v0, v0, Lw6k;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_c
    cmp-long v4, v11, v9

    if-eqz v4, :cond_d

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v4, v6, v9

    if-eqz v4, :cond_d

    sget-object v4, Lr6k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v6, v11

    invoke-virtual {v4, v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_d
    iput-object v8, v1, Lr6k;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lr6k;->e(I)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_e
    const/16 v17, 0x1

    move/from16 v4, v17

    :cond_f
    invoke-virtual {v1}, Lr6k;->d()Z

    move-result v2

    if-eqz v2, :cond_10

    iput-object v5, v1, Lr6k;->e:Ljava/lang/Object;

    return-void

    :cond_10
    iget-boolean v2, v0, Lw6k;->f:Z

    invoke-interface {v3, v5}, Lqy90;->onNext(Ljava/lang/Object;)V

    if-eqz v2, :cond_12

    iget-object v0, v0, Lw6k;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_11

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_11
    invoke-interface {v3}, Lqy90;->onComplete()V

    return-void

    :cond_12
    invoke-virtual {v1, v4}, Lr6k;->e(I)I

    move-result v4

    if-nez v4, :cond_f

    :cond_13
    :goto_3
    return-void
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lw6k;->g:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final isDone()Z
    .locals 0

    iget-boolean p0, p0, Lw6k;->f:Z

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

    iput-boolean v0, p0, Lw6k;->f:Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lw6k;->g:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw6k;->f:Z

    return-void
.end method

.method public final size()I
    .locals 2

    iget-object p0, p0, Lw6k;->c:Lv6k;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6k;

    if-eqz p0, :cond_0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method
