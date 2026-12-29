.class public final Lw84;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lg94;

.field public final synthetic u:I

.field public v:Lk8w;

.field public w:Lg94;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(ILg94;Lmy9;)V
    .locals 0

    iput p1, p0, Lw84;->u:I

    iput-object p2, p0, Lw84;->A:Lg94;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lw84;->u:I

    iget-object p0, p0, Lw84;->A:Lg94;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lw84;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, p2}, Lw84;-><init>(ILg94;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lw84;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p2}, Lw84;-><init>(ILg94;Lmy9;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lw84;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Lw84;-><init>(ILg94;Lmy9;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw84;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lw84;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw84;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw84;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw84;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lw84;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lw84;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lw84;->u:I

    const/4 v2, 0x4

    iget-object v3, v0, Lw84;->A:Lg94;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v1, "onNewGiftInPost: existingDiamonds="

    sget-object v2, Lm7a;->a:Lm7a;

    iget v10, v0, Lw84;->z:I

    if-eqz v10, :cond_3

    if-eq v10, v5, :cond_2

    if-eq v10, v7, :cond_1

    if-ne v10, v8, :cond_0

    iget-object v1, v0, Lw84;->v:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1
    iget v3, v0, Lw84;->y:I

    iget v4, v0, Lw84;->x:I

    iget-object v7, v0, Lw84;->w:Lg94;

    iget-object v10, v0, Lw84;->v:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v10

    move v10, v4

    move-object v4, v11

    move-object v11, v7

    move-object/from16 v7, p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v10

    goto/16 :goto_6

    :cond_2
    iget v3, v0, Lw84;->x:I

    iget-object v4, v0, Lw84;->w:Lg94;

    iget-object v10, v0, Lw84;->v:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move v10, v3

    move-object v3, v4

    move-object/from16 v4, v16

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v3, Lg94;->k:Lm8w;

    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v3, v0, Lw84;->w:Lg94;

    iput v6, v0, Lw84;->x:I

    iput v5, v0, Lw84;->z:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    goto :goto_3

    :cond_4
    move v10, v6

    :goto_0
    :try_start_2
    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v3, v0, Lw84;->w:Lg94;

    iput v10, v0, Lw84;->x:I

    iput v6, v0, Lw84;->y:I

    iput v7, v0, Lw84;->z:I

    sget-object v7, Lg94;->o:Lwqs;

    invoke-virtual {v3, v0}, Lg94;->c(Loy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v3

    move v3, v6

    :goto_1
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v12, Lg94;->o:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v13, v12, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v4

    goto :goto_6

    :cond_6
    :goto_2
    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v9, v0, Lw84;->w:Lg94;

    iput v10, v0, Lw84;->x:I

    iput v3, v0, Lw84;->y:I

    iput v8, v0, Lw84;->z:I

    invoke-virtual {v11, v5, v6, v0}, Lg94;->e(IZLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v2, :cond_7

    :goto_3
    move-object v9, v2

    goto :goto_5

    :cond_7
    move-object v1, v4

    :goto_4
    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :goto_6
    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v10, v0, Lw84;->z:I

    const/4 v11, 0x5

    if-eqz v10, :cond_d

    if-eq v10, v5, :cond_c

    if-eq v10, v7, :cond_b

    if-eq v10, v8, :cond_a

    if-eq v10, v2, :cond_9

    if-ne v10, v11, :cond_8

    iget-object v1, v0, Lw84;->v:Lk8w;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    goto/16 :goto_10

    :cond_8
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_9
    iget v2, v0, Lw84;->y:I

    iget v3, v0, Lw84;->x:I

    iget-object v4, v0, Lw84;->w:Lg94;

    iget-object v5, v0, Lw84;->v:Lk8w;

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v6, v4

    move-object v4, v5

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    move-object v1, v5

    goto/16 :goto_10

    :cond_a
    iget v3, v0, Lw84;->y:I

    iget v4, v0, Lw84;->x:I

    iget-object v5, v0, Lw84;->w:Lg94;

    iget-object v6, v0, Lw84;->v:Lk8w;

    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v16, v5

    move v5, v4

    move-object v4, v6

    :goto_7
    move-object/from16 v6, v16

    goto/16 :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v6

    goto/16 :goto_10

    :cond_b
    iget v6, v0, Lw84;->y:I

    iget v3, v0, Lw84;->x:I

    iget-object v4, v0, Lw84;->w:Lg94;

    iget-object v5, v0, Lw84;->v:Lk8w;

    :try_start_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    goto :goto_9

    :cond_c
    iget v3, v0, Lw84;->x:I

    iget-object v4, v0, Lw84;->w:Lg94;

    iget-object v5, v0, Lw84;->v:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move v5, v3

    move-object v3, v4

    move-object/from16 v4, v16

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v3, Lg94;->k:Lm8w;

    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v3, v0, Lw84;->w:Lg94;

    iput v6, v0, Lw84;->x:I

    iput v5, v0, Lw84;->z:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    goto/16 :goto_c

    :cond_e
    move v5, v6

    :goto_8
    :try_start_8
    iget-object v10, v3, Lg94;->l:Lef80;

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9, v12}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v10, v3, Lg94;->d:Ll74;

    iget-object v12, v3, Lg94;->l:Lef80;

    invoke-virtual {v12}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v3, v0, Lw84;->w:Lg94;

    iput v5, v0, Lw84;->x:I

    iput v6, v0, Lw84;->y:I

    iput v7, v0, Lw84;->z:I

    invoke-virtual {v10, v12}, Ll74;->d(I)Lkotlin/Unit;

    move-result-object v7

    if-ne v7, v1, :cond_f

    goto :goto_c

    :cond_f
    move/from16 v16, v5

    move-object v5, v3

    move/from16 v3, v16

    :goto_9
    iget-object v7, v5, Lg94;->d:Ll74;

    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v5, v0, Lw84;->w:Lg94;

    iput v3, v0, Lw84;->x:I

    iput v6, v0, Lw84;->y:I

    iput v8, v0, Lw84;->z:I

    invoke-virtual {v7}, Ll74;->b()Lkotlin/Unit;

    move-result-object v7

    if-ne v7, v1, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v16, v5

    move v5, v3

    move v3, v6

    goto/16 :goto_7

    :goto_a
    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v6, v0, Lw84;->w:Lg94;

    iput v5, v0, Lw84;->x:I

    iput v3, v0, Lw84;->y:I

    iput v2, v0, Lw84;->z:I

    sget-object v2, Lg94;->o:Lwqs;

    invoke-virtual {v6}, Lg94;->i()Lkotlin/Unit;

    move-result-object v2

    if-ne v2, v1, :cond_11

    goto :goto_c

    :cond_11
    move v2, v3

    move v3, v5

    :goto_b
    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v9, v0, Lw84;->w:Lg94;

    iput v3, v0, Lw84;->x:I

    iput v2, v0, Lw84;->y:I

    iput v11, v0, Lw84;->z:I

    sget-object v2, Lg94;->o:Lwqs;

    invoke-virtual {v6, v0}, Lg94;->j(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-ne v0, v1, :cond_12

    :goto_c
    move-object v9, v1

    goto :goto_e

    :cond_12
    move-object v1, v4

    :goto_d
    :try_start_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v9

    :goto_f
    move-object v1, v4

    goto :goto_10

    :catchall_6
    move-exception v0

    goto :goto_f

    :goto_10
    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v10, v0, Lw84;->z:I

    if-eqz v10, :cond_17

    if-eq v10, v5, :cond_16

    if-eq v10, v7, :cond_15

    if-eq v10, v8, :cond_14

    if-ne v10, v2, :cond_13

    iget-object v1, v0, Lw84;->v:Lk8w;

    :try_start_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto/16 :goto_16

    :catchall_7
    move-exception v0

    goto/16 :goto_18

    :cond_13
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_14
    iget v3, v0, Lw84;->y:I

    iget v4, v0, Lw84;->x:I

    iget-object v5, v0, Lw84;->w:Lg94;

    iget-object v6, v0, Lw84;->v:Lk8w;

    :try_start_b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object v7, v5

    move v5, v4

    move-object v4, v6

    goto/16 :goto_14

    :catchall_8
    move-exception v0

    move-object v1, v6

    goto/16 :goto_18

    :cond_15
    iget v3, v0, Lw84;->y:I

    iget v4, v0, Lw84;->x:I

    iget-object v5, v0, Lw84;->w:Lg94;

    iget-object v7, v0, Lw84;->v:Lk8w;

    :try_start_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_12

    :catchall_9
    move-exception v0

    move-object v1, v7

    goto/16 :goto_18

    :cond_16
    iget v3, v0, Lw84;->x:I

    iget-object v4, v0, Lw84;->w:Lg94;

    iget-object v5, v0, Lw84;->v:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move v5, v3

    move-object v3, v4

    move-object/from16 v4, v16

    goto :goto_11

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v3, Lg94;->k:Lm8w;

    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v3, v0, Lw84;->w:Lg94;

    iput v6, v0, Lw84;->x:I

    iput v5, v0, Lw84;->z:I

    invoke-virtual {v4, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_18

    goto/16 :goto_15

    :cond_18
    move v5, v6

    :goto_11
    :try_start_d
    iget-object v10, v3, Lg94;->l:Lef80;

    invoke-virtual {v10}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v10, v3, Lg94;->d:Ll74;

    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v3, v0, Lw84;->w:Lg94;

    iput v5, v0, Lw84;->x:I

    iput v6, v0, Lw84;->y:I

    iput v7, v0, Lw84;->z:I

    invoke-virtual {v10}, Ll74;->c()Lkotlin/Unit;

    move-result-object v7

    if-ne v7, v1, :cond_19

    goto :goto_15

    :cond_19
    move-object v7, v4

    move v4, v5

    move-object v5, v3

    move v3, v6

    :goto_12
    move-object/from16 v16, v5

    move v5, v4

    move-object v4, v7

    move-object/from16 v7, v16

    goto :goto_13

    :catchall_a
    move-exception v0

    move-object v1, v4

    goto :goto_18

    :cond_1a
    move-object v7, v3

    move v3, v6

    :goto_13
    iget-object v10, v7, Lg94;->n:Lz880;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    iget-object v11, v7, Lg94;->l:Lef80;

    if-eqz v10, :cond_1b

    :try_start_e
    invoke-virtual {v10, v9}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v7, Lg94;->d:Ll74;

    invoke-virtual {v11}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v7, v0, Lw84;->w:Lg94;

    iput v5, v0, Lw84;->x:I

    iput v3, v0, Lw84;->y:I

    iput v8, v0, Lw84;->z:I

    invoke-virtual {v6, v10}, Ll74;->d(I)Lkotlin/Unit;

    move-result-object v6

    if-ne v6, v1, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_14
    iget-object v6, v7, Lg94;->d:Ll74;

    iput-object v4, v0, Lw84;->v:Lk8w;

    iput-object v9, v0, Lw84;->w:Lg94;

    iput v5, v0, Lw84;->x:I

    iput v3, v0, Lw84;->y:I

    iput v2, v0, Lw84;->z:I

    invoke-virtual {v6}, Ll74;->b()Lkotlin/Unit;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    if-ne v0, v1, :cond_1d

    :goto_15
    move-object v9, v1

    goto :goto_17

    :cond_1d
    move-object v1, v4

    :goto_16
    :try_start_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v9

    :goto_18
    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
