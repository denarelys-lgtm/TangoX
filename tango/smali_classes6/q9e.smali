.class public final Lq9e;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final synthetic D:Lr9e;

.field public final synthetic E:J

.field public final synthetic F:Lk2j;

.field public u:Lk8w;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Ljava/lang/Object;

.field public y:Lrfd0;

.field public z:J


# direct methods
.method public constructor <init>(Lr9e;JLk2j;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lq9e;->D:Lr9e;

    iput-wide p2, p0, Lq9e;->E:J

    iput-object p4, p0, Lq9e;->F:Lk2j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lq9e;

    iget-wide v2, p0, Lq9e;->E:J

    iget-object v4, p0, Lq9e;->F:Lk2j;

    iget-object v1, p0, Lq9e;->D:Lr9e;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq9e;-><init>(Lr9e;JLk2j;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lq9e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lq9e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq9e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lq9e;->C:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v1, v5, Lq9e;->y:Lrfd0;

    iget-object v0, v5, Lq9e;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, Lq9e;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v13, v8

    goto/16 :goto_15

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto/16 :goto_10

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v2, v5, Lq9e;->B:I

    iget v3, v5, Lq9e;->A:I

    iget-wide v9, v5, Lq9e;->z:J

    iget-object v0, v5, Lq9e;->x:Ljava/lang/Object;

    check-cast v0, Lq9e;

    iget-object v7, v5, Lq9e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lq9e;->v:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lr9e;

    iget-object v12, v5, Lq9e;->u:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    move-object v1, v11

    move-object v11, v7

    move v7, v3

    :goto_0
    move-object v3, v12

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v13, v8

    move-object v3, v12

    goto/16 :goto_15

    :catch_2
    move-exception v0

    move-object v1, v11

    move-object v11, v7

    move v7, v3

    move-object v3, v12

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object v3, v12

    goto/16 :goto_12

    :cond_2
    iget v7, v5, Lq9e;->B:I

    iget v0, v5, Lq9e;->A:I

    iget-wide v9, v5, Lq9e;->z:J

    iget-object v3, v5, Lq9e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v11, v5, Lq9e;->v:Ljava/lang/Object;

    check-cast v11, Lr9e;

    iget-object v12, v5, Lq9e;->u:Lk8w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v13, v9

    move-object v10, v11

    move-object v11, v3

    move-object/from16 v3, p1

    :goto_1
    move v9, v7

    move v7, v0

    goto :goto_3

    :cond_3
    iget v0, v5, Lq9e;->A:I

    iget-wide v9, v5, Lq9e;->z:J

    iget-object v11, v5, Lq9e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, Lq9e;->v:Ljava/lang/Object;

    check-cast v12, Lr9e;

    iget-object v13, v5, Lq9e;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v12, v5, Lq9e;->D:Lr9e;

    iget-object v0, v12, Lr9e;->k:Lm8w;

    iput-object v0, v5, Lq9e;->u:Lk8w;

    iput-object v12, v5, Lq9e;->v:Ljava/lang/Object;

    iget-object v11, v5, Lq9e;->F:Lk2j;

    iput-object v11, v5, Lq9e;->w:Lkotlin/jvm/functions/Function1;

    iget-wide v9, v5, Lq9e;->E:J

    iput-wide v9, v5, Lq9e;->z:J

    iput v7, v5, Lq9e;->A:I

    iput v4, v5, Lq9e;->C:I

    invoke-virtual {v0, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v13, v0

    move v0, v7

    :goto_2
    :try_start_3
    iget-object v14, v12, Lr9e;->a:Lmv80;

    invoke-virtual {v14, v9, v10}, Lmv80;->F2(J)Lqrj;

    move-result-object v14

    iput-object v13, v5, Lq9e;->u:Lk8w;

    iput-object v12, v5, Lq9e;->v:Ljava/lang/Object;

    iput-object v11, v5, Lq9e;->w:Lkotlin/jvm/functions/Function1;

    iput-wide v9, v5, Lq9e;->z:J

    iput v0, v5, Lq9e;->A:I

    iput v7, v5, Lq9e;->B:I

    iput v3, v5, Lq9e;->C:I

    invoke-static {v14, v5}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-ne v3, v6, :cond_6

    goto/16 :goto_a

    :cond_6
    move-wide/from16 v18, v9

    move-object v10, v12

    move-object v12, v13

    move-wide/from16 v13, v18

    goto :goto_1

    :goto_3
    :try_start_4
    check-cast v3, Lr6j;

    if-nez v3, :cond_7

    goto/16 :goto_13

    :cond_7
    iget-object v0, v3, Lr6j;->a:Le2j;

    invoke-interface {v0}, Le2j;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v3, Lr6j;->d:Z

    if-eqz v0, :cond_8

    goto/16 :goto_13

    :cond_8
    sget-object v0, Lr9e;->l:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->d:Lkzh;

    invoke-static {v3, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v16, :cond_9

    :try_start_5
    const-string v1, "unlock: start"

    invoke-static {v15, v3, v0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :try_start_6
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v10, Lr9e;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8j;

    iput-object v12, v5, Lq9e;->u:Lk8w;

    iput-object v10, v5, Lq9e;->v:Ljava/lang/Object;

    iput-object v11, v5, Lq9e;->w:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, Lq9e;->x:Ljava/lang/Object;

    iput-wide v13, v5, Lq9e;->z:J

    iput v7, v5, Lq9e;->A:I

    iput v9, v5, Lq9e;->B:I

    iput v2, v5, Lq9e;->C:I

    check-cast v0, Liae;

    invoke-virtual {v0, v13, v14, v5}, Liae;->l(JLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v6, :cond_a

    goto/16 :goto_a

    :cond_a
    move v2, v9

    move-object v1, v10

    move-wide v9, v13

    goto/16 :goto_0

    :goto_4
    :try_start_7
    check-cast v0, Lqk40;

    instance-of v12, v0, Lpk40;

    if-eqz v12, :cond_b

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lrfd0;

    sget-object v12, Lwp40;->b:Lqp40;

    move/from16 v18, v7

    move-object v7, v3

    move/from16 v3, v18

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v0

    goto/16 :goto_12

    :cond_b
    instance-of v12, v0, Lnk40;

    if-eqz v12, :cond_c

    check-cast v0, Lnk40;

    iget-object v0, v0, Lnk40;->a:Ljava/lang/Exception;

    throw v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    move v2, v9

    move-object v1, v10

    move-object v3, v12

    move-wide v9, v13

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_8
    sget-object v12, Lwp40;->b:Lqp40;

    new-instance v12, Lsp40;

    invoke-direct {v12, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move v0, v7

    move-object v7, v3

    move v3, v0

    move-object v0, v12

    :goto_7
    :try_start_9
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_e

    sget-object v13, Lr9e;->l:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_d

    const-string v8, "unlock: failed"

    invoke-static {v15, v14, v13, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v3, v7

    :goto_8
    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_d
    :goto_9
    new-instance v8, Lsp40;

    invoke-direct {v8, v12}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v12, Lwp40;

    invoke-direct {v12, v8}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    instance-of v8, v0, Lsp40;

    if-nez v8, :cond_13

    move-object v8, v0

    check-cast v8, Lrfd0;

    iget-object v12, v8, Lrfd0;->a:Le2j;

    iget-object v13, v1, Lr9e;->a:Lmv80;

    iget-wide v14, v8, Lrfd0;->b:J

    invoke-virtual {v13, v14, v15}, Lmv80;->H2(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iget-object v13, v1, Lr9e;->a:Lmv80;

    if-nez v12, :cond_f

    :try_start_a
    invoke-virtual {v13, v9, v10}, Lmv80;->G2(J)V

    move-object v3, v7

    goto/16 :goto_f

    :cond_f
    invoke-virtual {v13, v12, v4}, Lmv80;->J2(Le2j;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v4, v1, Lr9e;->g:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln9e;

    iget-wide v9, v8, Lrfd0;->b:J

    iget-object v1, v1, Lr9e;->b:Lj7a;

    iput-object v7, v5, Lq9e;->u:Lk8w;

    iput-object v11, v5, Lq9e;->v:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v5, Lq9e;->w:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lq9e;->x:Ljava/lang/Object;

    iput-object v8, v5, Lq9e;->y:Lrfd0;

    iput v3, v5, Lq9e;->A:I

    iput v2, v5, Lq9e;->B:I

    const/4 v2, 0x4

    iput v2, v5, Lq9e;->C:I

    move-object v0, v4

    move-wide v2, v9

    move-object v4, v1

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, Ln9e;->b(Le2j;JLj7a;Lq9e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-ne v0, v6, :cond_10

    :goto_a
    return-object v6

    :cond_10
    move-object v3, v7

    move-object v1, v8

    move-object v2, v11

    :goto_b
    :try_start_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v4, Lwp40;->b:Lqp40;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_c
    move-object v8, v1

    move-object v11, v2

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_8

    :catch_7
    move-exception v0

    move-object v3, v7

    move-object v1, v8

    move-object v2, v11

    goto :goto_d

    :catch_8
    move-exception v0

    move-object v3, v7

    goto :goto_10

    :goto_d
    :try_start_d
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_c

    :goto_e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v1, Lr9e;->l:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "unlock: failed to notify other screens"

    invoke-static {v4, v2, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_f
    iget-wide v0, v8, Lrfd0;->b:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Lwp40;

    invoke-direct {v0, v2}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lr9e;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "unlock: completed"

    const/4 v13, 0x0

    invoke-static {v2, v1, v0, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    move-object v7, v3

    goto :goto_11

    :goto_10
    throw v0

    :cond_13
    :goto_11
    move-object v3, v7

    goto :goto_14

    :goto_12
    throw v0

    :catchall_4
    move-exception v0

    move-object v3, v12

    goto/16 :goto_8

    :cond_14
    :goto_13
    move-object v3, v12

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const/4 v13, 0x0

    invoke-interface {v3, v13}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    move-object v3, v13

    goto/16 :goto_8

    :goto_15
    invoke-interface {v3, v13}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
