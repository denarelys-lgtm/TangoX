.class public final Lrj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxe4;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method public constructor <init>(Lxe4;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj2;->a:Lxe4;

    iput-object p2, p0, Lrj2;->b:Lkpq;

    iput-object p3, p0, Lrj2;->c:Lkpq;

    iput-object p4, p0, Lrj2;->d:Lkpq;

    iput-object p5, p0, Lrj2;->e:Lkpq;

    iput-object p6, p0, Lrj2;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljvs;JLoy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lqj2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqj2;

    iget v3, v2, Lqj2;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqj2;->C:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqj2;

    invoke-direct {v2, v0, v1}, Lqj2;-><init>(Lrj2;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lqj2;->A:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v8, Lqj2;->C:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v9, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v2, v8, Lqj2;->z:I

    iget v3, v8, Lqj2;->y:I

    iget-wide v4, v8, Lqj2;->x:J

    iget-wide v6, v8, Lqj2;->w:J

    iget-object v9, v8, Lqj2;->u:Ljvs;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-wide v2, v8, Lqj2;->x:J

    iget-wide v4, v8, Lqj2;->w:J

    iget-object v6, v8, Lqj2;->v:Lxh2;

    iget-object v7, v8, Lqj2;->u:Ljvs;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-wide v12, v4

    move-object v15, v7

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrj2;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxgd;

    invoke-static {v1}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v1

    iget-wide v4, v1, Lmg3;->a:J

    iget-object v1, v0, Lrj2;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lrj2;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbj2;

    invoke-virtual {v1}, Lbj2;->a()Z

    move-result v7

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-static/range {v1 .. v7}, Ljgb;->I(Ljvs;JJLjava/lang/String;Z)Lai2;

    move-result-object v14

    move-object v15, v1

    move-wide v1, v4

    sget-object v3, Lyh2;->a:Lyh2;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Laws;

    invoke-direct {v0, v15}, Lgws;-><init>(Ljvs;)V

    return-object v0

    :cond_5
    instance-of v3, v14, Lxh2;

    if-eqz v3, :cond_9

    iget-object v3, v0, Lrj2;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz2;

    move-object v4, v14

    check-cast v4, Lxh2;

    iget-wide v5, v4, Lxh2;->a:J

    long-to-int v5, v5

    move v6, v5

    sget-object v5, Lvc20;->F:Lvc20;

    move v7, v6

    sget-object v6, Lycy;->n:Lycy;

    move/from16 v16, v7

    new-instance v7, Lox0;

    const/16 v11, 0x13

    invoke-direct {v7, v15, v11}, Lox0;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v8, Lqj2;->u:Ljvs;

    iput-object v4, v8, Lqj2;->v:Lxh2;

    move-wide/from16 v12, p2

    iput-wide v12, v8, Lqj2;->w:J

    iput-wide v1, v8, Lqj2;->x:J

    iput v9, v8, Lqj2;->C:I

    const/16 v9, 0x8

    move/from16 v4, v16

    invoke-static/range {v3 .. v9}, Lmz2;->a(Lmz2;ILvc20;Lycy;Lkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    goto/16 :goto_6

    :cond_6
    move-wide/from16 v18, v1

    move-object v1, v3

    move-wide/from16 v2, v18

    move-object v6, v14

    :goto_2
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    if-eqz v0, :cond_7

    new-instance v0, Lsp40;

    invoke-direct {v0, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    new-instance v0, Ldws;

    check-cast v6, Lxh2;

    iget-wide v1, v6, Lxh2;->a:J

    iget-object v3, v15, Ljvs;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Ldws;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_8
    move-wide v4, v12

    move-wide v12, v2

    goto :goto_3

    :cond_9
    move-wide/from16 v12, p2

    sget-object v3, Lzh2;->a:Lzh2;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    move-wide v4, v12

    move-wide v12, v1

    :goto_3
    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v7, v0, Lrj2;->a:Lxe4;

    iget-object v9, v15, Ljvs;->a:Ljava/lang/String;

    new-instance v1, Lle4;

    new-instance v2, Lme4;

    sget-object v3, Lwh2;->b:Lwh2;

    sget-object v3, Luh2;->b:Luh2;

    invoke-direct {v2}, Lme4;-><init>()V

    iget-object v3, v15, Ljvs;->a:Ljava/lang/String;

    long-to-int v6, v12

    invoke-direct/range {v1 .. v6}, Lle4;-><init>(Lme4;Ljava/lang/String;JI)V

    iput-object v15, v8, Lqj2;->u:Ljvs;

    const/4 v2, 0x0

    iput-object v2, v8, Lqj2;->v:Lxh2;

    iput-wide v4, v8, Lqj2;->w:J

    iput-wide v12, v8, Lqj2;->x:J

    const/4 v2, 0x0

    iput v2, v8, Lqj2;->y:I

    iput v2, v8, Lqj2;->z:I

    const/4 v11, 0x2

    iput v11, v8, Lqj2;->C:I

    move-wide v5, v4

    move-object v4, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object v3, v7

    move-object v7, v1

    invoke-virtual/range {v3 .. v9}, Lxe4;->a(Ljava/lang/String;JLle4;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    move-wide v4, v5

    move-object v8, v9

    if-ne v1, v10, :cond_a

    goto :goto_6

    :cond_a
    move v3, v2

    move-wide v6, v4

    move-wide v4, v12

    move-object v9, v15

    :goto_4
    check-cast v1, Lgws;

    instance-of v11, v1, Lbws;

    if-eqz v11, :cond_c

    iget-object v11, v1, Lgws;->a:Ljvs;

    if-eqz v11, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to bid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_5
    instance-of v11, v1, Lews;

    if-eqz v11, :cond_e

    iget-object v11, v1, Lgws;->a:Ljvs;

    if-nez v11, :cond_e

    iget-object v0, v0, Lrj2;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmws;

    iget-object v1, v9, Ljvs;->a:Ljava/lang/String;

    iget-object v9, v9, Ljvs;->g:Ls76;

    iget-object v9, v9, Ls76;->b:Lrk2;

    iget-object v9, v9, Lrk2;->a:Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v11, v8, Lqj2;->u:Ljvs;

    iput-object v11, v8, Lqj2;->v:Lxh2;

    iput-wide v6, v8, Lqj2;->w:J

    iput-wide v4, v8, Lqj2;->x:J

    iput v3, v8, Lqj2;->y:I

    iput v2, v8, Lqj2;->z:I

    const/4 v2, 0x3

    iput v2, v8, Lqj2;->C:I

    invoke-virtual {v0, v1, v9, v8}, Lmws;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    :goto_6
    return-object v10

    :cond_d
    :goto_7
    check-cast v1, Ljvs;

    new-instance v0, Lews;

    invoke-direct {v0, v1}, Lgws;-><init>(Ljvs;)V

    move-object v1, v0

    :cond_e
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_f
    invoke-static {}, Ln5h;->c()V

    const/16 v17, 0x0

    return-object v17
.end method
