.class public abstract Llr40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJILeg1;Lfw0;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p6

    instance-of v1, v0, Lkr40;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkr40;

    iget v2, v1, Lkr40;->H:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkr40;->H:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkr40;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Lkr40;->G:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lkr40;->H:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v3, v1, Lkr40;->x:I

    iget v10, v1, Lkr40;->w:I

    iget v11, v1, Lkr40;->v:I

    iget-wide v12, v1, Lkr40;->B:J

    iget v14, v1, Lkr40;->u:I

    iget-object v15, v1, Lkr40;->E:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v1, Lkr40;->D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lkr40;->C:Lu9l;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v14

    move-object v14, v2

    const/4 v2, 0x3

    goto/16 :goto_6

    :cond_3
    iget v3, v1, Lkr40;->A:I

    iget v4, v1, Lkr40;->z:I

    iget v5, v1, Lkr40;->y:I

    iget v10, v1, Lkr40;->x:I

    iget v11, v1, Lkr40;->w:I

    iget v12, v1, Lkr40;->v:I

    iget-wide v13, v1, Lkr40;->B:J

    iget v15, v1, Lkr40;->u:I

    iget-object v6, v1, Lkr40;->F:Ljava/lang/Object;

    iget-object v7, v1, Lkr40;->E:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v1, Lkr40;->D:Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, Lkr40;->C:Lu9l;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v6

    move v6, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v0

    move-object/from16 v17, v2

    move v0, v3

    move v2, v4

    move-object v4, v8

    move v3, v10

    move v10, v11

    move v11, v12

    move-wide v12, v13

    move v8, v15

    goto/16 :goto_5

    :cond_4
    iget v3, v1, Lkr40;->z:I

    iget v4, v1, Lkr40;->y:I

    iget v5, v1, Lkr40;->x:I

    iget v6, v1, Lkr40;->w:I

    iget v7, v1, Lkr40;->v:I

    iget-wide v8, v1, Lkr40;->B:J

    iget v10, v1, Lkr40;->u:I

    iget-object v11, v1, Lkr40;->F:Ljava/lang/Object;

    check-cast v11, Lkr40;

    iget-object v11, v1, Lkr40;->E:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v1, Lkr40;->D:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lkr40;->C:Lu9l;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-wide/from16 v3, p1

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-int/lit8 v5, p0, -0x1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v11, v0

    move-object v8, v1

    move v9, v5

    const/4 v10, 0x0

    move/from16 v1, p0

    move/from16 v5, p3

    :goto_1
    if-ge v10, v9, :cond_b

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    iput-object v6, v8, Lkr40;->C:Lu9l;

    iput-object v7, v8, Lkr40;->D:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, Lkr40;->E:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v12, 0x0

    iput-object v12, v8, Lkr40;->F:Ljava/lang/Object;

    iput v1, v8, Lkr40;->u:I

    iput-wide v3, v8, Lkr40;->B:J

    iput v5, v8, Lkr40;->v:I

    iput v9, v8, Lkr40;->w:I

    iput v10, v8, Lkr40;->x:I

    iput v10, v8, Lkr40;->y:I

    const/4 v12, 0x0

    iput v12, v8, Lkr40;->z:I

    iput v12, v8, Lkr40;->A:I

    const/4 v12, 0x1

    iput v12, v8, Lkr40;->H:I

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v2, :cond_6

    move-object v14, v2

    goto/16 :goto_8

    :cond_6
    move-object v13, v6

    move-object v12, v7

    move v6, v9

    move v7, v5

    move v5, v10

    move v10, v1

    move-object v1, v8

    move-wide v8, v3

    move v4, v5

    const/4 v3, 0x0

    :goto_2
    :try_start_3
    sget-object v14, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move/from16 v18, v6

    move-object v6, v0

    move v0, v4

    move v4, v3

    move/from16 v3, v18

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v13, v6

    move-object v12, v7

    move v6, v9

    move v7, v5

    move v5, v10

    move v10, v1

    move-object v1, v8

    move-wide v8, v3

    move v4, v5

    const/4 v3, 0x0

    :goto_3
    sget-object v14, Lwp40;->b:Lqp40;

    new-instance v14, Lsp40;

    invoke-direct {v14, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move v0, v4

    move v4, v3

    move v3, v6

    move-object v6, v14

    :goto_4
    nop

    instance-of v14, v6, Lsp40;

    if-nez v14, :cond_7

    return-object v6

    :cond_7
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_a

    add-int/lit8 v15, v0, 0x1

    move-object/from16 v17, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    iput-object v13, v1, Lkr40;->C:Lu9l;

    iput-object v12, v1, Lkr40;->D:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Lkr40;->E:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v1, Lkr40;->F:Ljava/lang/Object;

    iput v10, v1, Lkr40;->u:I

    iput-wide v8, v1, Lkr40;->B:J

    iput v7, v1, Lkr40;->v:I

    iput v3, v1, Lkr40;->w:I

    iput v5, v1, Lkr40;->x:I

    iput v0, v1, Lkr40;->y:I

    iput v4, v1, Lkr40;->z:I

    const/4 v15, 0x0

    iput v15, v1, Lkr40;->A:I

    const/4 v15, 0x2

    iput v15, v1, Lkr40;->H:I

    invoke-interface {v13, v14, v2, v1}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v17

    if-ne v2, v14, :cond_8

    goto/16 :goto_8

    :cond_8
    move v2, v4

    move-object v4, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move v6, v0

    const/4 v0, 0x0

    move/from16 v19, v10

    move v10, v3

    move v3, v5

    move-object v5, v13

    move-wide v12, v8

    move/from16 v8, v19

    move-object v9, v11

    move v11, v7

    move-object/from16 v7, v18

    :goto_5
    iget-wide v14, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v5, v1, Lkr40;->C:Lu9l;

    iput-object v4, v1, Lkr40;->D:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, Lkr40;->E:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v1, Lkr40;->F:Ljava/lang/Object;

    iput v8, v1, Lkr40;->u:I

    iput-wide v12, v1, Lkr40;->B:J

    iput v11, v1, Lkr40;->v:I

    iput v10, v1, Lkr40;->w:I

    iput v3, v1, Lkr40;->x:I

    iput v6, v1, Lkr40;->y:I

    iput v2, v1, Lkr40;->z:I

    iput v0, v1, Lkr40;->A:I

    const/4 v2, 0x3

    iput v2, v1, Lkr40;->H:I

    invoke-static {v14, v15, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v17

    if-ne v0, v14, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v15, v9

    :goto_6
    move v0, v8

    move-object v8, v1

    move v1, v0

    move v0, v3

    move-object v7, v4

    move-object v6, v5

    move v9, v10

    move v5, v11

    move-wide v3, v12

    move-object v11, v15

    goto :goto_7

    :cond_a
    move-object v14, v2

    const/4 v2, 0x3

    move-wide/from16 v18, v8

    move v9, v3

    move-wide/from16 v3, v18

    move-object v8, v1

    move v0, v5

    move v5, v7

    move v1, v10

    move-object v7, v12

    move-object v6, v13

    :goto_7
    iget-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 p0, v3

    int-to-long v2, v5

    mul-long/2addr v12, v2

    iput-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v16, 0x1

    add-int/lit8 v10, v0, 0x1

    move-wide/from16 v3, p0

    move-object v2, v14

    goto/16 :goto_1

    :catch_2
    move-exception v0

    throw v0

    :cond_b
    move-object v14, v2

    :try_start_4
    sget-object v0, Lwp40;->b:Lqp40;

    const/4 v12, 0x0

    iput-object v12, v8, Lkr40;->C:Lu9l;

    iput-object v12, v8, Lkr40;->D:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, Lkr40;->E:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v8, Lkr40;->F:Ljava/lang/Object;

    iput v1, v8, Lkr40;->u:I

    iput-wide v3, v8, Lkr40;->B:J

    iput v5, v8, Lkr40;->v:I

    const/4 v12, 0x0

    iput v12, v8, Lkr40;->w:I

    iput v12, v8, Lkr40;->x:I

    const/4 v1, 0x4

    iput v1, v8, Lkr40;->H:I

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    :goto_8
    return-object v14

    :cond_c
    :goto_9
    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    return-object v0

    :catch_4
    move-exception v0

    throw v0
.end method

.method public static final b(IJILrg4;Lrg4;Lb9;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p7

    instance-of v1, v0, Ljr40;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljr40;

    iget v2, v1, Ljr40;->F:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljr40;->F:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljr40;

    invoke-direct {v1, v0}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object v0, v1, Ljr40;->E:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Ljr40;->F:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v1, Ljr40;->B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Ljr40;->A:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v1, Ljr40;->w:I

    iget v9, v1, Ljr40;->v:I

    iget-wide v10, v1, Ljr40;->z:J

    iget v12, v1, Ljr40;->u:I

    iget-object v13, v1, Ljr40;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v1, Ljr40;->C:Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, Ljr40;->B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Ljr40;->A:Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v4, v6

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move/from16 v16, v6

    goto/16 :goto_7

    :cond_3
    iget v3, v1, Ljr40;->y:I

    iget v5, v1, Ljr40;->x:I

    iget v9, v1, Ljr40;->w:I

    iget v10, v1, Ljr40;->v:I

    iget-wide v11, v1, Ljr40;->z:J

    iget v13, v1, Ljr40;->u:I

    iget-object v14, v1, Ljr40;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v15, v1, Ljr40;->C:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Ljr40;->B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Ljr40;->A:Lkotlin/jvm/functions/Function1;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v0, v3

    move v3, v9

    move v9, v10

    move-wide v10, v11

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v4

    move v4, v5

    :goto_1
    move-object v5, v6

    goto/16 :goto_3

    :catch_2
    move-exception v0

    move-object v5, v6

    move v3, v9

    move v9, v10

    move-wide v10, v11

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    const/16 v16, 0x2

    move-object v15, v4

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-wide/from16 v3, p1

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object v13, v0

    move-object v11, v1

    move v12, v8

    move/from16 v1, p0

    :goto_2
    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    iget-wide v14, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v6, v11, Ljr40;->A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v11, Ljr40;->B:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, Ljr40;->C:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, Ljr40;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput v1, v11, Ljr40;->u:I

    iput-wide v3, v11, Ljr40;->z:J

    iput v5, v11, Ljr40;->v:I

    iput v12, v11, Ljr40;->w:I

    iput v7, v11, Ljr40;->x:I

    iput v7, v11, Ljr40;->y:I

    iput v8, v11, Ljr40;->F:I

    invoke-static {v14, v15, v11}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    if-ne v0, v2, :cond_5

    goto/16 :goto_9

    :cond_5
    move v0, v7

    move-object v15, v9

    move-object v14, v10

    move v9, v5

    move/from16 v17, v12

    move v12, v1

    move-object v1, v11

    move-wide v10, v3

    move v4, v0

    move/from16 v3, v17

    goto :goto_1

    :goto_3
    :try_start_4
    iput-object v5, v1, Ljr40;->A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, Ljr40;->B:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Ljr40;->C:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Ljr40;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput v12, v1, Ljr40;->u:I

    iput-wide v10, v1, Ljr40;->z:J

    iput v9, v1, Ljr40;->v:I

    iput v3, v1, Ljr40;->w:I

    iput v4, v1, Ljr40;->x:I

    iput v0, v1, Ljr40;->y:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v4, 0x2

    :try_start_5
    iput v4, v1, Ljr40;->F:I

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_4
    sget-object v6, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v16, v4

    :goto_5
    move-object v6, v5

    move v5, v9

    move-object v9, v15

    move-object v4, v1

    move v1, v12

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_6
    move/from16 v16, v4

    goto :goto_7

    :catch_4
    move-exception v0

    const/4 v4, 0x2

    goto :goto_6

    :catch_5
    move-exception v0

    const/16 v16, 0x2

    move-object v15, v9

    move-object v14, v10

    move v9, v5

    move-object v5, v6

    move/from16 v17, v12

    move v12, v1

    move-object v1, v11

    move-wide v10, v3

    move/from16 v3, v17

    :goto_7
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_5

    :goto_8
    instance-of v12, v0, Lsp40;

    if-nez v12, :cond_7

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_7
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move v15, v8

    iget-wide v7, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 p0, v7

    int-to-long v7, v5

    mul-long v7, v7, p0

    iput-wide v7, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-int/lit8 v0, v3, 0x1

    if-lt v0, v1, :cond_c

    :try_start_6
    iput-object v6, v4, Ljr40;->A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, Ljr40;->B:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iput-object v3, v4, Ljr40;->C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, Ljr40;->D:Lkotlin/jvm/internal/Ref$LongRef;

    iput v1, v4, Ljr40;->u:I

    iput-wide v10, v4, Ljr40;->z:J

    iput v5, v4, Ljr40;->v:I

    iput v0, v4, Ljr40;->w:I

    const/4 v12, 0x0

    iput v12, v4, Ljr40;->x:I

    iput v12, v4, Ljr40;->y:I

    const/4 v7, 0x3

    iput v7, v4, Ljr40;->F:I

    invoke-interface {v14, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-ne v0, v2, :cond_9

    :goto_9
    return-object v2

    :cond_9
    move-object v1, v6

    move-object v2, v9

    :goto_a
    :try_start_7
    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_c

    :catch_6
    move-exception v0

    move-object v1, v6

    move-object v2, v9

    :goto_b
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_c
    nop

    instance-of v3, v0, Lsp40;

    if-nez v3, :cond_a

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v0

    :catch_7
    move-exception v0

    throw v0

    :cond_c
    const/4 v12, 0x0

    move-wide v7, v10

    move-object v11, v4

    move-wide v3, v7

    move v7, v12

    move-object v10, v14

    move v8, v15

    move v12, v0

    goto/16 :goto_2

    :catch_8
    move-exception v0

    throw v0
.end method
