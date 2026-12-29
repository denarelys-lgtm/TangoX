.class public final Lj6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lj6i;->a:I

    iput-object p1, p0, Lj6i;->b:Ljava/util/List;

    iput-object p2, p0, Lj6i;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lj6i;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    sget-object v3, Lnav;->a:Lnav;

    iget-object v4, v0, Lj6i;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lj6i;->b:Ljava/util/List;

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x6

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v13, p3

    check-cast v13, Llr8;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    move-object v15, v13

    check-cast v15, Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v9

    :cond_0
    or-int v1, v14, v8

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_3

    move-object v8, v13

    check-cast v8, Lill;

    invoke-virtual {v8, v2}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_4

    move v5, v10

    goto :goto_1

    :cond_4
    move v5, v12

    :goto_1
    and-int/2addr v1, v10

    check-cast v13, Lill;

    invoke-virtual {v13, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqx4;

    const v1, 0x73aa97d5

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v0, v4, v13, v11}, Lw5z;->r(Lqav;Lqx4;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v13, p3

    check-cast v13, Llr8;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_7

    move-object v15, v13

    check-cast v15, Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v8, v9

    :cond_6
    or-int v1, v14, v8

    goto :goto_3

    :cond_7
    move v1, v14

    :goto_3
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_9

    move-object v8, v13

    check-cast v8, Lill;

    invoke-virtual {v8, v3}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_8

    move v6, v7

    :cond_8
    or-int/2addr v1, v6

    :cond_9
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_a

    move v5, v10

    goto :goto_4

    :cond_a
    move v5, v12

    :goto_4
    and-int/2addr v1, v10

    check-cast v13, Lill;

    invoke-virtual {v13, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqs10;

    const v1, 0x74630aa3

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, Laeu;

    invoke-direct {v3, v11, v4, v0}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f14157a

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    sget-object v21, Le9b0;->e:Lrm8;

    sget-object v23, Laua0;->a:Laua0;

    sget-object v24, Lbua0;->c:Lbua0;

    const/16 v29, 0x6

    const/16 v30, 0x1978

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x30c00006

    move-object/from16 v27, v13

    invoke-static/range {v14 .. v30}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    goto :goto_5

    :cond_d
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v13, p3

    check-cast v13, Llr8;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_f

    move-object v15, v13

    check-cast v15, Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    move v8, v9

    :cond_e
    or-int/2addr v8, v14

    goto :goto_6

    :cond_f
    move v8, v14

    :goto_6
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_11

    move-object v9, v13

    check-cast v9, Lill;

    invoke-virtual {v9, v11}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_10

    move v6, v7

    :cond_10
    or-int/2addr v8, v6

    :cond_11
    and-int/lit16 v6, v8, 0x93

    if-eq v6, v5, :cond_12

    move v5, v10

    goto :goto_7

    :cond_12
    move v5, v12

    :goto_7
    and-int/lit8 v6, v8, 0x1

    check-cast v13, Lill;

    invoke-virtual {v13, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4z;

    const v5, 0x69b9cf9c

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    const/4 v5, 0x7

    invoke-static {v1, v3, v5}, Lwqq;->c(Lwqq;Lqav;I)Lqav;

    move-result-object v1

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_13

    if-ne v6, v2, :cond_14

    :cond_13
    new-instance v6, Lrgr;

    invoke-direct {v6, v4, v0, v12, v5}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v6, v13, v12}, Lc5z;->r(Lqav;Ls4z;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v13, v12}, Lill;->q(Z)V

    goto :goto_8

    :cond_15
    invoke-virtual {v13}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v11, p3

    check-cast v11, Llr8;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_17

    move-object v14, v11

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    move v8, v9

    :cond_16
    or-int v1, v13, v8

    goto :goto_9

    :cond_17
    move v1, v13

    :goto_9
    and-int/lit8 v8, v13, 0x30

    if-nez v8, :cond_19

    move-object v8, v11

    check-cast v8, Lill;

    invoke-virtual {v8, v2}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_18

    move v6, v7

    :cond_18
    or-int/2addr v1, v6

    :cond_19
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_1a

    move v5, v10

    goto :goto_a

    :cond_1a
    move v5, v12

    :goto_a
    and-int/2addr v1, v10

    check-cast v11, Lill;

    invoke-virtual {v11, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4z;

    const v1, -0x438fe90e

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "participant_"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    invoke-static {v1, v0, v4, v11, v12}, Lv8b;->m(Lqav;Ls4z;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v11}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
