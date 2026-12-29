.class public final Lne8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Loe8;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loe8;Ljava/lang/String;Lmy9;I)V
    .locals 0

    iput p4, p0, Lne8;->u:I

    iput-object p1, p0, Lne8;->w:Loe8;

    iput-object p2, p0, Lne8;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lne8;->u:I

    iget-object v0, p0, Lne8;->x:Ljava/lang/String;

    iget-object p0, p0, Lne8;->w:Loe8;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lne8;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lne8;-><init>(Loe8;Ljava/lang/String;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lne8;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lne8;-><init>(Loe8;Ljava/lang/String;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lne8;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lne8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lne8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lne8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lne8;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lne8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lne8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v0, v3, Lne8;->u:I

    const-string v7, "happy_moment_id"

    const-string v8, "source_id"

    const-string v9, "item_type"

    const-string v10, "tracking_id"

    const-string v11, "peer_id"

    const-string v12, "post_id"

    const/4 v2, 0x1

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v13, v3, Lne8;->w:Loe8;

    const-string v14, ""

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v16, v7

    iget-wide v6, v13, Loe8;->s1:J

    iget-object v0, v13, Loe8;->n1:Lef80;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v1, v3, Lne8;->v:I

    packed-switch v1, :pswitch_data_1

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v14, v5

    goto/16 :goto_5

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v14, v5

    goto/16 :goto_4

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v17, v14

    move-object/from16 v0, p1

    move-object v14, v5

    goto :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v0

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v2, v3, Lne8;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v5, :cond_0

    move-object v14, v5

    goto/16 :goto_6

    :goto_0
    iget-object v0, v13, Loe8;->Z0:Lq6g0;

    move-object v4, v1

    iget-wide v1, v13, Loe8;->s1:J

    move-object/from16 v17, v5

    iget-object v5, v13, Loe8;->u1:Ljava/lang/String;

    const/4 v15, 0x2

    iput v15, v3, Lne8;->v:I

    move-object v15, v4

    iget-object v4, v3, Lne8;->x:Ljava/lang/String;

    move-object/from16 v27, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v27

    invoke-virtual/range {v0 .. v5}, Lq6g0;->o(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    check-cast v0, Lb70;

    instance-of v1, v0, Ly60;

    if-eqz v1, :cond_8

    iget-object v1, v13, Loe8;->a1:Lpbd0;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v13, Loe8;->u1:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    :cond_2
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Ly60;

    iget-object v0, v0, Ly60;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v13, Loe8;->w1:Ljava/lang/String;

    if-nez v10, :cond_3

    const/4 v10, 0x0

    :cond_3
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v13, Loe8;->t1:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v2, v11, v10}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v4, v13, Loe8;->v1:Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object/from16 v5, v16

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v4, "post_comment_added"

    invoke-interface {v1, v4, v2}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v13, Loe8;->e1:Lwd4;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v13, Loe8;->u1:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object/from16 v21, v17

    goto :goto_2

    :cond_5
    move-object/from16 v21, v2

    :goto_2
    iget-object v2, v13, Loe8;->w1:Ljava/lang/String;

    if-nez v2, :cond_6

    const/16 v23, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v23, v2

    :goto_3
    iget-object v2, v13, Loe8;->t1:Ljava/lang/String;

    iget-object v4, v13, Loe8;->v1:Ljava/lang/String;

    sget-object v26, Lpk00;->b:Lpk00;

    move-object/from16 v22, v0

    move-object/from16 v19, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-interface/range {v19 .. v26}, Lwd4;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk00;)V

    iget-object v0, v13, Loe8;->j1:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x3

    iput v2, v3, Lne8;->v:I

    invoke-virtual {v0, v1, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7

    goto :goto_6

    :cond_7
    :goto_4
    iget-object v0, v13, Loe8;->m1:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x4

    iput v2, v3, Lne8;->v:I

    invoke-virtual {v0, v1, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    goto :goto_6

    :cond_8
    iget-object v0, v13, Loe8;->l1:Llz60;

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7f1410f7

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x5

    iput v2, v3, Lne8;->v:I

    invoke-virtual {v0, v1, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x6

    iput v1, v3, Lne8;->v:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v15, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v14, :cond_a

    :goto_6
    move-object v15, v14

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v15

    :pswitch_6
    move-object v5, v7

    move-object/from16 v17, v14

    move-object v1, v15

    iget-wide v6, v13, Loe8;->s1:J

    sget-object v0, Lm7a;->a:Lm7a;

    iget v14, v3, Lne8;->v:I

    iget-object v15, v3, Lne8;->x:Ljava/lang/String;

    if-eqz v14, :cond_e

    if-eq v14, v2, :cond_d

    const/4 v2, 0x2

    if-eq v14, v2, :cond_c

    const/4 v2, 0x3

    if-ne v14, v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v15, v1

    goto/16 :goto_f

    :cond_c
    :goto_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v13, Loe8;->W0:Lz6g;

    iput v2, v3, Lne8;->v:I

    invoke-virtual {v4, v15, v3}, Lz6g;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    goto/16 :goto_d

    :cond_f
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v13, Loe8;->a1:Lpbd0;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v13, Loe8;->u1:Ljava/lang/String;

    if-nez v4, :cond_10

    move-object/from16 v4, v17

    :cond_10
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v13, Loe8;->w1:Ljava/lang/String;

    if-nez v10, :cond_11

    move-object v10, v1

    :cond_11
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v13, Loe8;->t1:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v12, v4, v11, v10}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v8, v13, Loe8;->v1:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v5, "post_comment_removed"

    invoke-interface {v2, v5, v4}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v13, Loe8;->e1:Lwd4;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v4, v13, Loe8;->u1:Ljava/lang/String;

    if-nez v4, :cond_13

    move-object/from16 v20, v17

    goto :goto_b

    :cond_13
    move-object/from16 v20, v4

    :goto_b
    iget-object v4, v13, Loe8;->w1:Ljava/lang/String;

    if-nez v4, :cond_14

    move-object/from16 v22, v1

    goto :goto_c

    :cond_14
    move-object/from16 v22, v4

    :goto_c
    iget-object v1, v13, Loe8;->t1:Ljava/lang/String;

    iget-object v4, v13, Loe8;->v1:Ljava/lang/String;

    sget-object v25, Lpk00;->c:Lpk00;

    iget-object v5, v3, Lne8;->x:Ljava/lang/String;

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    move-object/from16 v24, v4

    move-object/from16 v21, v5

    invoke-interface/range {v18 .. v25}, Lwd4;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpk00;)V

    iget-object v1, v13, Loe8;->j1:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v15, 0x2

    iput v15, v3, Lne8;->v:I

    invoke-virtual {v1, v2, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    goto :goto_d

    :cond_15
    iget-object v1, v13, Loe8;->l1:Llz60;

    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f141b6d

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    iput v4, v3, Lne8;->v:I

    invoke-virtual {v1, v2, v3}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    :goto_d
    move-object v15, v0

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
