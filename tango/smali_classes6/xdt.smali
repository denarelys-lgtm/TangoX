.class public abstract Lxdt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcgt;

    sget-object v1, Lkbt;->g:Lkbt;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcgt;-><init>(Lkbt;ZI)V

    new-instance v1, Lcgt;

    sget-object v3, Lkbt;->e:Lkbt;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcgt;-><init>(Lkbt;ZI)V

    new-instance v3, Lcgt;

    sget-object v4, Lkbt;->i:Lkbt;

    invoke-direct {v3, v4, v2, v2}, Lcgt;-><init>(Lkbt;ZI)V

    new-instance v4, Lcgt;

    sget-object v5, Lkbt;->d:Lkbt;

    const/16 v6, 0x2a

    invoke-direct {v4, v5, v2, v6}, Lcgt;-><init>(Lkbt;ZI)V

    new-instance v5, Lcgt;

    sget-object v6, Lkbt;->h:Lkbt;

    invoke-direct {v5, v6, v2, v2}, Lcgt;-><init>(Lkbt;ZI)V

    filled-new-array {v0, v1, v3, v4, v5}, [Lcgt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static final a(Lqav;Ldgt;ZLosn;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 27

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v13, p5

    check-cast v13, Lill;

    const v0, -0x605cccaa

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v13, v3}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    move-object/from16 v9, p3

    if-nez v4, :cond_7

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    and-int/lit16 v4, v0, 0x2493

    const/16 v10, 0x2492

    if-eq v4, v10, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v13, v10, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x43a3db1d

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    iget-object v4, v2, Ldgt;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcgt;

    iget-object v8, v14, Lcgt;->a:Lkbt;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const/16 v1, 0x9

    sget-object v12, Lkr8;->a:Le0i;

    const v19, 0xe000

    const/4 v11, 0x6

    if-eq v15, v11, :cond_1e

    if-eq v15, v1, :cond_1e

    const v1, 0x6a4620f3

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    move-object v1, v11

    goto :goto_8

    :pswitch_1
    const v1, 0x7f140985

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :pswitch_2
    const v1, 0x7f141106

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :pswitch_3
    const v1, 0x7f141581

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :pswitch_4
    const v1, 0x7f140a0f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :pswitch_5
    const v1, 0x7f1403b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :pswitch_6
    const v1, 0x7f140b56

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :pswitch_7
    const v1, 0x7f1404ab

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    if-nez v1, :cond_b

    const v1, 0x6a4716c4

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v13, v15}, Lill;->q(Z)V

    goto :goto_a

    :cond_b
    const/4 v15, 0x0

    const v11, 0x6a4716c5

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v13, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :goto_a
    if-nez v11, :cond_c

    const-string v11, ""

    :cond_c
    move-object/from16 v21, v11

    iget-boolean v1, v14, Lcgt;->b:Z

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_19

    const/4 v15, 0x1

    if-eq v8, v15, :cond_17

    const/4 v11, 0x2

    if-eq v8, v11, :cond_15

    const v17, 0x7f08095a

    const v18, 0x7f080959

    const/4 v11, 0x3

    if-eq v8, v11, :cond_14

    const/4 v11, 0x5

    if-eq v8, v11, :cond_12

    const/4 v11, 0x7

    if-eq v8, v11, :cond_10

    const/16 v11, 0x8

    if-eq v8, v11, :cond_e

    if-eqz v1, :cond_d

    :goto_b
    move/from16 v22, v18

    goto :goto_d

    :cond_d
    :goto_c
    move/from16 v22, v17

    goto :goto_d

    :cond_e
    if-eqz v1, :cond_f

    const v17, 0x7f080965

    goto :goto_c

    :cond_f
    const v17, 0x7f080966

    goto :goto_c

    :cond_10
    if-eqz v1, :cond_11

    const v17, 0x7f08081f

    goto :goto_c

    :cond_11
    const v17, 0x7f08081e

    goto :goto_c

    :cond_12
    if-eqz v1, :cond_13

    const v17, 0x7f08096b

    goto :goto_c

    :cond_13
    const v17, 0x7f08096c

    goto :goto_c

    :cond_14
    if-eqz v1, :cond_d

    goto :goto_b

    :cond_15
    if-eqz v1, :cond_16

    const v17, 0x7f08094d

    goto :goto_c

    :cond_16
    const v17, 0x7f08094e

    goto :goto_c

    :cond_17
    if-eqz v1, :cond_18

    const v17, 0x7f080957

    goto :goto_c

    :cond_18
    const v17, 0x7f080956

    goto :goto_c

    :cond_19
    const/4 v15, 0x1

    if-eqz v1, :cond_1a

    const v17, 0x7f080951

    goto :goto_c

    :cond_1a
    const v17, 0x7f080950

    goto :goto_c

    :goto_d
    iget-boolean v1, v14, Lcgt;->b:Z

    iget v8, v14, Lcgt;->c:I

    and-int v11, v0, v19

    const/16 v15, 0x4000

    if-ne v11, v15, :cond_1b

    const/4 v11, 0x1

    goto :goto_e

    :cond_1b
    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v13, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_1c

    if-ne v15, v12, :cond_1d

    :cond_1c
    new-instance v15, Ldtq;

    const/16 v11, 0x16

    invoke-direct {v15, v11, v5, v14}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v24, v15

    check-cast v24, Lkotlin/jvm/functions/Function0;

    new-instance v20, Lqma0;

    move/from16 v23, v1

    move/from16 v25, v8

    invoke-direct/range {v20 .. v25}, Lqma0;-><init>(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V

    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lill;->q(Z)V

    move v8, v15

    move-object/from16 v1, v20

    const/16 v15, 0x4000

    goto :goto_10

    :cond_1e
    const v8, 0x6a42a917

    invoke-virtual {v13, v8}, Lill;->f0(I)V

    and-int v8, v0, v19

    const/16 v15, 0x4000

    if-ne v8, v15, :cond_1f

    const/4 v8, 0x1

    goto :goto_f

    :cond_1f
    const/4 v8, 0x0

    :goto_f
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_20

    if-ne v11, v12, :cond_21

    :cond_20
    new-instance v11, Lvbt;

    invoke-direct {v11, v5, v1}, Lvbt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lv8o;

    invoke-direct {v1, v11}, Lv8o;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    :goto_10
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_22
    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    invoke-static {v10}, Lwzx;->M(Ljava/lang/Iterable;)Lmfo;

    move-result-object v1

    if-eqz v3, :cond_23

    const v4, 0x30e40356

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    and-int/lit8 v4, v0, 0xe

    const/16 v16, 0x3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v19, v4, v0

    const-wide/16 v10, 0x0

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move/from16 v26, v8

    move-object v8, v1

    move/from16 v1, v26

    invoke-static/range {v7 .. v19}, Lhva0;->b(Lqav;Lmfo;Losn;JJJJLlr8;I)V

    move-object/from16 v13, v18

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    goto :goto_11

    :cond_23
    move/from16 v26, v8

    move-object v8, v1

    move/from16 v1, v26

    const v4, 0x30e68f10

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    sget-object v4, Lkb8;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhb8;

    iget-wide v9, v7, Lhb8;->n:J

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v11, v4, Lhb8;->a:J

    and-int/lit8 v14, v0, 0xe

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v14}, Lppa0;->d(Lqav;Lmfo;JJLlr8;I)V

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    goto :goto_11

    :cond_24
    invoke-virtual {v13}, Lill;->Z()V

    :goto_11
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, Lh73;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lh73;-><init>(Lqav;Ldgt;ZLosn;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
