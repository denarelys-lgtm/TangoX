.class public final Lg8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# instance fields
.field public final a:Lh8k;

.field public final b:Ls5a;

.field public final c:I

.field public d:Lqz90;

.field public e:J

.field public f:J

.field public g:Z

.field public h:Ljava/lang/Object;

.field public i:Lg8k;


# direct methods
.method public constructor <init>(Lh8k;Ls5a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8k;->a:Lh8k;

    iput-object p2, p0, Lg8k;->b:Ls5a;

    iput p3, p0, Lg8k;->c:I

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lg8k;->a:Lh8k;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lg8k;->g:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lg8k;->g:Z

    iget-object v3, v0, Lg8k;->a:Lh8k;

    iget v1, v0, Lg8k;->c:I

    invoke-static {v3, v1}, Lp6k;->T(Lh8k;I)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v2, v4, v8

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v10, 0x20

    ushr-long v6, v4, v10

    long-to-int v2, v6

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v6, v0, Lg8k;->e:J

    const-wide/16 v11, 0x0

    cmp-long v2, v6, v11

    if-lez v2, :cond_3

    iput-wide v11, v0, Lg8k;->e:J

    iput-wide v11, v0, Lg8k;->f:J

    sget-object v2, Lh8k;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v6, v6

    invoke-virtual {v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_3
    invoke-static {v4, v5}, Lp6k;->L(J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lg8k;->b:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    return-void

    :cond_4
    iget-wide v4, v3, Lh8k;->h:J

    cmp-long v2, v4, v8

    if-nez v2, :cond_5

    move-wide v4, v8

    goto :goto_0

    :cond_5
    invoke-static {v4, v5}, Lp6k;->P(J)Z

    move-result v14

    ushr-long v6, v4, v10

    long-to-int v11, v6

    invoke-static {v4, v5}, Lp6k;->O(J)I

    move-result v13

    invoke-static {v4, v5}, Lp6k;->L(J)Z

    move-result v15

    const/4 v12, 0x0

    move/from16 v16, v14

    invoke-static/range {v11 .. v16}, Lp6k;->U(IZIZZZ)J

    move-result-wide v6

    sget-object v2, Lh8k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    sget v2, Lp6k;->d:I

    cmp-long v2, v4, v8

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    ushr-long v6, v4, v10

    long-to-int v2, v6

    if-eq v1, v2, :cond_7

    iget-object v1, v0, Lg8k;->h:Ljava/lang/Object;

    iget-object v0, v0, Lg8k;->i:Lg8k;

    invoke-virtual {v3, v1, v0, v2}, Lh8k;->a(Ljava/lang/Object;Lg8k;I)V

    return-void

    :cond_7
    invoke-static {v4, v5}, Lp6k;->L(J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lg8k;->b:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    :cond_8
    :goto_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-boolean v0, p0, Lg8k;->g:Z

    iget-object v1, p0, Lg8k;->b:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg8k;->g:Z

    sget-object v0, Lh8k;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p0, p0, Lg8k;->a:Lh8k;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_1
    invoke-static {p0}, Lp6k;->R(Lh8k;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {v2, v3}, Lp6k;->L(J)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lh8k;->c:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    :cond_3
    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lg8k;->g:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lg8k;->b:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v1, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-object v2, v0, Lg8k;->a:Lh8k;

    iget-object v7, v0, Lg8k;->d:Lqz90;

    iget v8, v0, Lg8k;->c:I

    iget-wide v3, v0, Lg8k;->f:J

    invoke-static {v2, v8}, Lp6k;->T(Lh8k;I)J

    move-result-wide v5

    const-wide/16 v9, -0x1

    cmp-long v11, v5, v9

    iget-object v12, v0, Lg8k;->b:Ls5a;

    if-nez v11, :cond_1

    invoke-interface {v12}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    const/16 v11, 0x20

    ushr-long v13, v5, v11

    long-to-int v13, v13

    if-eq v13, v8, :cond_2

    invoke-interface {v12}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_2
    invoke-interface {v12, v1}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lp6k;->O(J)I

    move-result v1

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v5, v3, v12

    const/4 v14, 0x1

    move-wide/from16 v16, v9

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_a

    iget-wide v5, v0, Lg8k;->e:J

    const-wide/16 v18, 0x1

    add-long v5, v5, v18

    iput-wide v5, v0, Lg8k;->e:J

    if-le v1, v14, :cond_4

    iget-wide v14, v2, Lh8k;->g:J

    move/from16 v19, v11

    move-wide/from16 v20, v12

    sub-long v11, v14, v3

    cmp-long v13, v11, v9

    if-lez v13, :cond_5

    iput-wide v14, v0, Lg8k;->f:J

    cmp-long v3, v14, v20

    if-nez v3, :cond_3

    iput-wide v9, v0, Lg8k;->e:J

    move-wide/from16 v3, v20

    invoke-interface {v7, v3, v4}, Lqz90;->request(J)V

    move-wide v5, v9

    :goto_0
    move-wide v3, v14

    goto :goto_1

    :cond_3
    invoke-interface {v7, v11, v12}, Lqz90;->request(J)V

    goto :goto_0

    :cond_4
    move/from16 v19, v11

    :cond_5
    :goto_1
    cmp-long v11, v5, v3

    if-nez v11, :cond_6

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_9

    iput-wide v9, v0, Lg8k;->e:J

    sget-object v3, Lh8k;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v4, v5

    invoke-virtual {v3, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v3

    iput-wide v3, v0, Lg8k;->f:J

    cmp-long v5, v3, v9

    if-nez v5, :cond_7

    const/4 v11, 0x1

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_8

    invoke-interface {v7, v3, v4}, Lqz90;->request(J)V

    :cond_8
    move-wide v12, v3

    move-wide v14, v9

    :goto_4
    move/from16 v22, v11

    :goto_5
    move v11, v1

    goto :goto_7

    :cond_9
    move-wide v12, v3

    move-wide v14, v5

    goto :goto_4

    :cond_a
    move/from16 v19, v11

    move v11, v1

    move-wide v12, v3

    move-wide v14, v9

    :goto_6
    const/16 v22, 0x0

    :goto_7
    iget-wide v3, v2, Lh8k;->h:J

    cmp-long v1, v3, v16

    if-nez v1, :cond_b

    move-wide/from16 v3, v16

    goto :goto_a

    :cond_b
    ushr-long v5, v3, v19

    long-to-int v1, v5

    invoke-static {v3, v4}, Lp6k;->O(J)I

    move-result v5

    if-ne v8, v1, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    if-eqz v22, :cond_d

    if-ge v11, v5, :cond_d

    if-eqz v6, :cond_d

    goto :goto_a

    :cond_d
    if-eqz v22, :cond_e

    if-ne v11, v5, :cond_e

    const/16 v25, 0x0

    goto :goto_9

    :cond_e
    move/from16 v25, v5

    :goto_9
    invoke-static {v3, v4}, Lp6k;->P(J)Z

    move-result v26

    invoke-static {v3, v4}, Lp6k;->L(J)Z

    move-result v27

    const/16 v28, 0x0

    const/16 v24, 0x0

    move/from16 v23, v1

    invoke-static/range {v23 .. v28}, Lp6k;->U(IZIZZZ)J

    move-result-wide v5

    sget-object v1, Lh8k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_a
    sget v1, Lp6k;->d:I

    cmp-long v1, v3, v16

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    ushr-long v5, v3, v19

    long-to-int v1, v5

    if-eq v8, v1, :cond_11

    cmp-long v3, v14, v9

    if-lez v3, :cond_10

    iput-wide v9, v0, Lg8k;->e:J

    iput-wide v9, v0, Lg8k;->f:J

    sget-object v3, Lh8k;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long v4, v14

    invoke-virtual {v3, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_10
    iget-object v3, v0, Lg8k;->h:Ljava/lang/Object;

    iget-object v0, v0, Lg8k;->i:Lg8k;

    invoke-virtual {v2, v3, v0, v1}, Lh8k;->a(Ljava/lang/Object;Lg8k;I)V

    return-void

    :cond_11
    invoke-static {v3, v4}, Lp6k;->O(J)I

    move-result v1

    if-eqz v22, :cond_14

    if-ge v11, v1, :cond_14

    iget-wide v3, v2, Lh8k;->g:J

    sub-long v5, v3, v12

    cmp-long v11, v5, v9

    if-lez v11, :cond_13

    iput-wide v3, v0, Lg8k;->f:J

    const-wide v20, 0x7fffffffffffffffL

    cmp-long v11, v3, v20

    if-nez v11, :cond_12

    move-wide/from16 v5, v20

    :cond_12
    invoke-interface {v7, v5, v6}, Lqz90;->request(J)V

    move v11, v1

    move-wide v12, v3

    goto/16 :goto_6

    :cond_13
    const-wide v20, 0x7fffffffffffffffL

    goto/16 :goto_5

    :cond_14
    :goto_b
    return-void

    :cond_15
    const-wide v20, 0x7fffffffffffffffL

    goto/16 :goto_7
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 12

    iget-object v0, p0, Lg8k;->d:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, p0, Lg8k;->d:Lqz90;

    iget v1, p0, Lg8k;->c:I

    iget-object v0, p0, Lg8k;->a:Lh8k;

    sget v2, Lp6k;->d:I

    :goto_0
    iget-wide v7, v0, Lh8k;->h:J

    const-wide/16 v9, -0x1

    cmp-long v2, v7, v9

    const/16 v11, 0x20

    if-nez v2, :cond_0

    move-object v3, v0

    move-wide v7, v9

    goto :goto_2

    :cond_0
    ushr-long v2, v7, v11

    long-to-int v2, v2

    if-eq v1, v2, :cond_1

    move-object v3, v0

    move-wide v4, v7

    goto :goto_1

    :cond_1
    invoke-static {v7, v8}, Lp6k;->O(J)I

    move-result v3

    invoke-static {v7, v8}, Lp6k;->L(J)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lp6k;->U(IZIZZZ)J

    move-result-wide v2

    move-wide v4, v7

    move-wide v6, v2

    sget-object v2, Lh8k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    move-wide v7, v4

    :goto_2
    sget v0, Lp6k;->d:I

    cmp-long v0, v7, v9

    if-nez v0, :cond_2

    invoke-interface {p1}, Lqz90;->cancel()V

    return-void

    :cond_2
    ushr-long v4, v7, v11

    long-to-int v0, v4

    if-eq v1, v0, :cond_3

    invoke-interface {p1}, Lqz90;->cancel()V

    iget-object p1, p0, Lg8k;->h:Ljava/lang/Object;

    iget-object p0, p0, Lg8k;->i:Lg8k;

    invoke-virtual {v3, p1, p0, v0}, Lh8k;->a(Ljava/lang/Object;Lg8k;I)V

    return-void

    :cond_3
    invoke-static {v7, v8}, Lp6k;->O(J)I

    move-result v0

    if-lez v0, :cond_5

    iget-wide v0, v3, Lh8k;->g:J

    iput-wide v0, p0, Lg8k;->f:J

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lg8k;->a:Lh8k;

    iget-wide v0, p1, Lh8k;->h:J

    iget p1, p0, Lg8k;->c:I

    sget v2, Lp6k;->d:I

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    long-to-int v2, v2

    if-eq p1, v2, :cond_0

    iget-boolean p1, p0, Lg8k;->g:Z

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lg8k;->a:Lh8k;

    iget-boolean p0, p0, Lh8k;->d:Z

    if-nez p0, :cond_2

    const-wide/16 p0, -0x1

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lg8k;->a:Lh8k;

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lg8k;->b:Ls5a;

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

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/StringJoiner;

    const-class v1, Lg8k;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "]"

    const-string v3, ", "

    invoke-direct {v0, v3, v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lg8k;->c:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
