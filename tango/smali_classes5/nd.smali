.class public final Lnd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lpd;


# direct methods
.method public synthetic constructor <init>(Lpd;Lmy9;I)V
    .locals 0

    iput p3, p0, Lnd;->u:I

    iput-object p1, p0, Lnd;->w:Lpd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lnd;->u:I

    iget-object p0, p0, Lnd;->w:Lpd;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnd;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lnd;-><init>(Lpd;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lnd;-><init>(Lpd;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lnd;->u:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, v0, Lnd;->w:Lpd;

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v0, Lnd;->v:I

    const/16 v8, 0xa

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    move/from16 v16, v3

    goto/16 :goto_d

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v4, Lpd;->S0:Lpc;

    iget-object v7, v4, Lpd;->Y0:Lnoe0;

    iget-object v9, v7, Lnoe0;->b:Ljava/lang/String;

    iget-object v7, v7, Lnoe0;->a:Ljava/lang/String;

    iput v3, v0, Lnd;->v:I

    check-cast v2, Lvc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvc;->g:Lwqs;

    :try_start_0
    sget-object v10, Lwp40;->b:Lqp40;

    invoke-virtual {v2}, Lvc;->a()Ljc;

    move-result-object v10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v10, :cond_2

    :try_start_1
    iget-object v10, v10, Ljc;->a:Ljava/util/List;

    if-nez v10, :cond_3

    :cond_2
    move/from16 v16, v3

    move-object/from16 v20, v6

    goto/16 :goto_a

    :cond_3
    move-object v11, v10

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v14, :cond_6

    add-int/lit8 v14, v12, 0x1

    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v16, v3

    :try_start_3
    move-object v3, v15

    check-cast v3, Lj9;

    iget-object v5, v3, Lj9;->a:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v3, Lj9;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v13, v5

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_4
    :goto_1
    iget-object v3, v3, Lj9;->a:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move v12, v14

    move/from16 v3, v16

    goto :goto_0

    :catch_1
    move-exception v0

    move/from16 v16, v3

    goto/16 :goto_b

    :cond_6
    move/from16 v16, v3

    move-object v5, v6

    :goto_2
    if-nez v5, :cond_9

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "getCategoryVideoCompleteAction: category not found"

    invoke-static {v5, v2, v3, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getCategoryVideoCompleteAction: categoryId="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", videoId="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v0, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_9
    :try_start_4
    iget-object v0, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Lj9;

    iget-object v5, v3, Lj9;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    move-object v12, v5

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v12, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move/from16 v15, v16

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    add-int/lit8 v19, v8, 0x1

    move-object/from16 v20, v6

    if-ltz v8, :cond_d

    :try_start_5
    move-object/from16 v6, v18

    check-cast v6, Lnc;

    move/from16 p0, v0

    iget-object v0, v6, Lnc;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ne v8, v11, :cond_a

    move/from16 v0, v16

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    const/16 v8, 0x77f

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-static {v6, v5, v5, v8}, Lnc;->a(Lnc;ZII)Lnc;

    move-result-object v6

    move/from16 v17, v0

    goto :goto_5

    :cond_b
    move-object/from16 v18, v5

    :goto_5
    if-eqz v15, :cond_c

    iget-boolean v0, v6, Lnc;->h:Z

    if-eqz v0, :cond_c

    move/from16 v15, v16

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, p0

    move-object/from16 v5, v18

    move/from16 v8, v19

    move-object/from16 v6, v20

    goto :goto_3

    :cond_d
    invoke-static {}, Lga8;->q()V

    throw v20

    :catch_2
    move-exception v0

    :goto_7
    move-object/from16 v20, v6

    goto/16 :goto_b

    :cond_e
    move/from16 p0, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    if-eqz v17, :cond_12

    add-int/lit8 v5, p0, 0x1

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj9;

    if-eqz v5, :cond_f

    new-instance v6, Lsae0;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v13, v7

    iget-object v7, v5, Lj9;->d:Ljava/util/List;

    iget-object v5, v5, Lj9;->b:Ljava/lang/String;

    invoke-direct {v6, v13, v5, v7}, Lsae0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_f
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj9;

    if-eqz v5, :cond_11

    iget-object v6, v5, Lj9;->a:Ljava/lang/String;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_8

    :cond_10
    move-object/from16 v5, v20

    :goto_8
    if-eqz v5, :cond_11

    new-instance v6, Lsae0;

    iget-object v7, v5, Lj9;->d:Ljava/util/List;

    iget-object v5, v5, Lj9;->b:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v5, v7}, Lsae0;-><init>(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_11
    move-object/from16 v6, v20

    goto :goto_9

    :cond_12
    new-instance v6, Lrae0;

    invoke-direct {v6, v13, v14, v7}, Lrae0;-><init>(ILjava/util/ArrayList;Ljava/lang/String;)V

    :goto_9
    if-eqz v6, :cond_13

    invoke-virtual {v0, v6}, Labr;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v5, v3, Lj9;->f:Z

    if-nez v5, :cond_14

    iget-object v2, v2, Lvc;->b:Lpka0;

    iget-object v2, v2, Lpka0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "academy.completion.action.enabled"

    const/4 v8, 0x0

    invoke-interface {v2, v5, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v15, :cond_14

    iget-object v2, v3, Lj9;->e:Lqae0;

    if-eqz v2, :cond_14

    invoke-virtual {v0, v2}, Labr;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    goto :goto_c

    :catch_3
    move-exception v0

    move/from16 v16, v3

    goto :goto_7

    :goto_a
    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "getCategoryVideoCompleteAction: categories are not loaded"

    move-object/from16 v6, v20

    invoke-static {v3, v2, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_b
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    if-ne v0, v1, :cond_16

    move-object v6, v1

    goto/16 :goto_16

    :cond_16
    :goto_d
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_22

    check-cast v0, Ljava/util/List;

    sget-object v1, Lpd;->h1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "onVideoPlaybackCompleted: actions="

    invoke-static {v5, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltae0;

    iget-object v2, v4, Lpd;->X0:Lnl8;

    iget-object v2, v2, Lnl8;->a:Lv69;

    instance-of v3, v1, Lqae0;

    if-eqz v3, :cond_18

    check-cast v1, Lqae0;

    iget-object v6, v1, Lqae0;->a:Ljava/lang/String;

    iget-object v10, v1, Lqae0;->b:Ljava/lang/String;

    iget-object v7, v1, Lqae0;->c:Ljava/lang/String;

    iget-object v8, v1, Lqae0;->d:Ljava/lang/String;

    iget-object v9, v1, Lqae0;->e:Ljava/lang/String;

    iget-object v11, v1, Lqae0;->f:Ljava/lang/String;

    new-instance v5, Lom6;

    invoke-direct/range {v5 .. v11}, Lom6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    const/16 v11, 0xa

    goto/16 :goto_15

    :cond_18
    instance-of v3, v1, Lrae0;

    if-eqz v3, :cond_1e

    check-cast v1, Lrae0;

    iget v3, v1, Lrae0;->a:I

    iget-object v5, v1, Lrae0;->b:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_1a

    check-cast v9, Lnc;

    iget-object v11, v9, Lnc;->a:Ljava/lang/String;

    iget-object v12, v1, Lrae0;->c:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    move v6, v8

    :cond_19
    add-int/2addr v8, v3

    invoke-virtual {v2, v9, v8}, Lv69;->a(Lnc;I)Lnoe0;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_10

    :cond_1a
    invoke-static {}, Lga8;->q()V

    const/16 v20, 0x0

    throw v20

    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v6, v1, :cond_1c

    add-int/lit8 v1, v6, 0x1

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnoe0;

    move-object v9, v1

    :goto_11
    move v1, v6

    goto :goto_12

    :cond_1c
    const/4 v9, 0x0

    goto :goto_11

    :goto_12
    new-instance v6, Lpm6;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-eqz v9, :cond_1d

    move/from16 v10, v16

    goto :goto_13

    :cond_1d
    const/4 v10, 0x0

    :goto_13
    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lpm6;-><init>(Ljava/util/ArrayList;ILnoe0;ZLjava/lang/String;)V

    move-object v5, v6

    goto :goto_f

    :cond_1e
    instance-of v3, v1, Lsae0;

    if-eqz v3, :cond_21

    check-cast v1, Lsae0;

    iget-object v3, v1, Lsae0;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_1f

    check-cast v7, Lnc;

    iget v9, v1, Lsae0;->a:I

    add-int/2addr v5, v9

    invoke-virtual {v2, v7, v5}, Lv69;->a(Lnc;I)Lnoe0;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_14

    :cond_1f
    invoke-static {}, Lga8;->q()V

    const/16 v20, 0x0

    throw v20

    :cond_20
    new-instance v5, Lpm6;

    const/4 v9, 0x0

    iget-object v10, v1, Lsae0;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lpm6;-><init>(Ljava/util/ArrayList;ILnoe0;ZLjava/lang/String;)V

    :goto_15
    iget-object v1, v4, Lpd;->b1:Lma5;

    new-instance v2, Lxc;

    invoke-direct {v2, v5}, Lxc;-><init>(Lqm6;)V

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_21
    invoke-static {}, Ln5h;->c()V

    const/4 v6, 0x0

    goto :goto_16

    :cond_22
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v6

    :catch_4
    move-exception v0

    throw v0

    :pswitch_0
    move/from16 v16, v3

    iget-object v1, v4, Lpd;->W0:Lwd4;

    iget-object v3, v4, Lpd;->Z0:Lef80;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v0, Lnd;->v:I

    const/4 v7, 0x2

    if-eqz v6, :cond_25

    move/from16 v8, v16

    if-eq v6, v8, :cond_24

    if-ne v6, v7, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_23
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lpd;->h1:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lre80;

    iget-boolean v9, v9, Lre80;->l:Z

    const-string v10, "onLikeClick: isLiked="

    invoke-static {v10, v9}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v6, v2, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre80;

    iget-boolean v2, v2, Lre80;->l:Z

    iget-object v4, v4, Lpd;->S0:Lpc;

    if-eqz v2, :cond_28

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre80;

    iget-object v2, v2, Lre80;->a:Ljava/lang/String;

    const/4 v8, 0x1

    iput v8, v0, Lnd;->v:I

    check-cast v4, Lvc;

    invoke-virtual {v4, v2, v0}, Lvc;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    goto :goto_18

    :cond_27
    :goto_17
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lre80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lre80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre80;

    iget v2, v2, Lre80;->k:I

    const/16 v16, 0x1

    add-int/lit8 v8, v2, -0x1

    const/4 v9, 0x0

    const/16 v10, 0x13ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lre80;->a(Lre80;ILjava/lang/String;ZIZI)Lre80;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Lwd4;->E6(Z)V

    goto :goto_1a

    :cond_28
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre80;

    iget-object v2, v2, Lre80;->a:Ljava/lang/String;

    iput v7, v0, Lnd;->v:I

    check-cast v4, Lvc;

    invoke-virtual {v4, v2, v0}, Lvc;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    :goto_18
    move-object v6, v5

    goto :goto_1b

    :cond_29
    :goto_19
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lre80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lre80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre80;

    iget v2, v2, Lre80;->k:I

    const/4 v11, 0x1

    add-int/lit8 v8, v2, 0x1

    const/4 v9, 0x1

    const/16 v10, 0x13ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lre80;->a(Lre80;ILjava/lang/String;ZIZI)Lre80;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1, v11}, Lwd4;->E6(Z)V

    :goto_1a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
