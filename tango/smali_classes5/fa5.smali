.class public final Lfa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Larf0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lx36;

.field public final synthetic c:Lma5;


# direct methods
.method public constructor <init>(Lma5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa5;->c:Lma5;

    sget-object p1, Loa5;->p:Lod4;

    iput-object p1, p0, Lfa5;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La060;I)V
    .locals 0

    iget-object p0, p0, Lfa5;->b:Lx36;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lx36;->a(La060;I)V

    :cond_0
    return-void
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lfa5;->a:Ljava/lang/Object;

    sget-object v1, Loa5;->p:Lod4;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Loa5;->l:Lod4;

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lma5;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Lfa5;->c:Lma5;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lot6;

    :goto_0
    invoke-virtual {v6}, Lma5;->B()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Loa5;->l:Lod4;

    iput-object v0, p0, Lfa5;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Lma5;->r()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1
    sget v1, Lo880;->a:I

    throw v0

    :cond_2
    sget-object v1, Lma5;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Loa5;->b:I

    int-to-long v7, v1

    div-long v7, v3, v7

    int-to-long v9, v1

    rem-long v9, v3, v9

    long-to-int v1, v9

    iget-wide v9, v0, La060;->d:J

    cmp-long v9, v9, v7

    if-eqz v9, :cond_3

    invoke-virtual {v6, v7, v8, v0}, Lma5;->j(JLot6;)Lot6;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_3
    move-object v7, v0

    :cond_4
    const/4 v11, 0x0

    move v8, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Lma5;->O(Lot6;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v7

    sget-object v7, Loa5;->m:Lod4;

    const/4 v9, 0x0

    if-eq v0, v7, :cond_14

    sget-object v10, Loa5;->o:Lod4;

    if-ne v0, v10, :cond_6

    invoke-virtual {v6}, Lma5;->w()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lwv8;->a()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v11, Loa5;->n:Lod4;

    if-ne v0, v11, :cond_13

    iget-object v0, p0, Lfa5;->c:Lma5;

    invoke-static/range {p1 .. p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v2

    invoke-static {v2}, La0q;->C(Lmy9;)Lx36;

    move-result-object v11

    :try_start_0
    iput-object v11, p0, Lfa5;->b:Lx36;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Lma5;->O(Lot6;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v12, v0, Lma5;->b:Lkotlin/jvm/functions/Function1;

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, Lfa5;->a(La060;I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    if-ne v8, v10, :cond_12

    invoke-virtual {v0}, Lma5;->w()J

    move-result-wide v13

    cmp-long v2, v3, v13

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lwv8;->a()V

    :cond_8
    sget-object v1, Lma5;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lot6;

    :cond_9
    :goto_1
    invoke-virtual {v0}, Lma5;->B()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lfa5;->b:Lx36;

    iput-object v9, p0, Lfa5;->b:Lx36;

    sget-object v1, Loa5;->l:Lod4;

    iput-object v1, p0, Lfa5;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Lma5;->r()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    sget-object v2, Lma5;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Loa5;->b:I

    int-to-long v13, v2

    div-long v7, v3, v13

    rem-long v13, v3, v13

    long-to-int v2, v13

    iget-wide v13, v1, La060;->d:J

    cmp-long v10, v13, v7

    if-eqz v10, :cond_d

    invoke-virtual {v0, v7, v8, v1}, Lma5;->j(JLot6;)Lot6;

    move-result-object v7

    if-nez v7, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v7

    :cond_d
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lma5;->O(Lot6;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Loa5;->m:Lod4;

    if-ne v7, v8, :cond_e

    invoke-virtual {p0, v1, v2}, Lfa5;->a(La060;I)V

    goto :goto_3

    :cond_e
    sget-object v2, Loa5;->o:Lod4;

    if-ne v7, v2, :cond_f

    invoke-virtual {v0}, Lma5;->w()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_9

    invoke-virtual {v1}, Lwv8;->a()V

    goto :goto_1

    :cond_f
    sget-object v0, Loa5;->n:Lod4;

    if-eq v7, v0, :cond_11

    invoke-virtual {v1}, Lwv8;->a()V

    iput-object v7, p0, Lfa5;->a:Ljava/lang/Object;

    iput-object v9, p0, Lfa5;->b:Lx36;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_10

    new-instance v9, Ldg0;

    const/16 v1, 0xc

    invoke-direct {v9, v1, v7, v12}, Ldg0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    :goto_2
    invoke-virtual {v11, v0, v9}, Lx36;->v(Ljava/lang/Object;Lu9l;)V

    goto :goto_3

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v1}, Lwv8;->a()V

    iput-object v8, p0, Lfa5;->a:Ljava/lang/Object;

    iput-object v9, p0, Lfa5;->b:Lx36;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v12, :cond_10

    new-instance v9, Ldg0;

    const/16 v1, 0xc

    invoke-direct {v9, v1, v8, v12}, Ldg0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_3
    invoke-virtual {v11}, Lx36;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    return-object v0

    :goto_4
    invoke-virtual {v11}, Lx36;->C()V

    throw v0

    :cond_13
    invoke-virtual {v1}, Lwv8;->a()V

    iput-object v0, p0, Lfa5;->a:Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "unreachable"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfa5;->a:Ljava/lang/Object;

    sget-object v1, Loa5;->p:Lod4;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lfa5;->a:Ljava/lang/Object;

    sget-object v1, Loa5;->l:Lod4;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lfa5;->c:Lma5;

    invoke-virtual {p0}, Lma5;->t()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Lo880;->a:I

    throw p0

    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
