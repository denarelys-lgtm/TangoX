.class public abstract Lcy1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmdo;Lqav;Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget-object v3, Lkld;->e:Lfo8;

    sget-object v4, Lkld;->k:Lxq8;

    sget-object v5, Lkld;->g:Lfo8;

    sget-object v6, Lkld;->h:Lfo8;

    sget-object v7, Lcu9;->a:Lfe4;

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v9, -0x4e96ace2

    invoke-virtual {v8, v9}, Lill;->h0(I)Lill;

    and-int/lit8 v9, v2, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v2

    goto :goto_1

    :cond_1
    move v9, v2

    :goto_1
    and-int/lit8 v12, v2, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit8 v12, v9, 0x13

    const/16 v13, 0x12

    if-eq v12, v13, :cond_4

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    and-int/lit8 v13, v9, 0x1

    invoke-virtual {v8, v13, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_2a

    iget-object v12, v0, Lmdo;->a:Ljava/lang/String;

    iget-object v13, v0, Lmdo;->j:Lkdo;

    iget-object v11, v0, Lmdo;->o:Ljava/lang/String;

    iget-object v10, v0, Lmdo;->k:Lgi40;

    iget-object v15, v0, Lmdo;->b:Lrdo;

    invoke-virtual {v8, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 v18, v9

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v12, :cond_5

    if-ne v14, v9, :cond_8

    :cond_5
    iget-object v12, v0, Lmdo;->a:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_6

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_7

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    move-object v14, v12

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v8, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Landroid/net/Uri;

    sget-object v12, Ljnq;->T:Lvcp;

    if-nez v14, :cond_a

    const v9, -0x703d7294

    invoke-virtual {v8, v9}, Lill;->f0(I)V

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v8, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v13, v8, Lill;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v8, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lill;->s0()V

    :goto_6
    invoke-static {v8, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    invoke-static {v8, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lmdo;->s:Lrm8;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    invoke-virtual {v8, v4}, Lill;->q(Z)V

    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_2b

    new-instance v4, Lux1;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v2, v5}, Lux1;-><init>(Lmdo;Lqav;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_a
    move-object/from16 v19, v3

    const/4 v2, 0x0

    const v3, -0x703c283c

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v9, :cond_f

    :cond_b
    if-eqz v10, :cond_c

    iget-object v2, v10, Lgi40;->a:Ljava/util/List;

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_d

    sget-object v2, Llqh;->a:Llqh;

    :cond_d
    if-eqz v15, :cond_e

    invoke-interface {v15}, Lrdo;->b()Luj1;

    move-result-object v3

    if-eqz v3, :cond_e

    iget v3, v3, Luj1;->b:I

    goto :goto_8

    :cond_e
    const/4 v3, 0x1

    :goto_8
    invoke-static {v14, v2, v3}, Lu0c;->H(Landroid/net/Uri;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_10

    if-ne v10, v9, :cond_14

    :cond_10
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    goto :goto_9

    :cond_11
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_13

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v15, :cond_12

    invoke-interface {v15}, Lrdo;->b()Luj1;

    move-result-object v10

    if-eqz v10, :cond_12

    iget v10, v10, Luj1;->b:I

    goto :goto_a

    :cond_12
    const/4 v10, 0x1

    :goto_a
    sget-object v11, Llqh;->a:Llqh;

    invoke-static {v2, v11, v10}, Lu0c;->H(Landroid/net/Uri;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v13, Lkdo;->a:Lst9;

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v8, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_15

    if-ne v11, v9, :cond_16

    :cond_15
    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    and-int/lit8 v2, v18, 0xe

    invoke-static {v0, v8}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v14

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v20, v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_18

    if-ne v3, v9, :cond_17

    goto :goto_c

    :cond_17
    move-object/from16 v21, v13

    move-object/from16 v18, v15

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v3, Lz5n;

    move-object/from16 v18, v15

    new-instance v15, Lzf0;

    move-object/from16 v21, v13

    const/16 v13, 0xf

    invoke-direct {v15, v14, v13}, Lzf0;-><init>(Ld7w;I)V

    invoke-direct {v3, v15}, Lz5n;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v3, Lz5n;

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_19

    if-ne v15, v9, :cond_1a

    :cond_19
    const/4 v13, 0x0

    invoke-static {v13}, Lx3h;->d(F)Ldo1;

    move-result-object v15

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Ldo1;

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v22, v13

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v22, :cond_1c

    if-ne v13, v9, :cond_1b

    goto :goto_e

    :cond_1b
    move-object/from16 v22, v4

    goto :goto_f

    :cond_1c
    :goto_e
    new-instance v13, Ljn1;

    move-object/from16 v22, v4

    const/4 v4, 0x2

    invoke-direct {v13, v4, v0, v3}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v16, v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_1e

    if-ne v4, v9, :cond_1d

    goto :goto_10

    :cond_1d
    move-object/from16 v16, v13

    goto :goto_11

    :cond_1e
    :goto_10
    new-instance v4, Lox0;

    move-object/from16 v16, v13

    const/16 v13, 0xd

    invoke-direct {v4, v0, v13}, Lox0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, Lmdo;->p:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v23, v3

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v8, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    or-int v3, v3, v24

    move/from16 v24, v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v24, :cond_21

    if-ne v3, v9, :cond_20

    goto :goto_13

    :cond_20
    move-object/from16 v24, v5

    move-object/from16 v25, v6

    goto :goto_14

    :cond_21
    :goto_13
    new-instance v3, Lmi0;

    move-object/from16 v24, v5

    const/16 v5, 0x1c

    move-object/from16 v25, v6

    const/4 v6, 0x0

    invoke-direct {v3, v0, v15, v6, v5}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v13, v3, v8}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0xc

    if-nez v3, :cond_23

    if-ne v5, v9, :cond_22

    goto :goto_15

    :cond_22
    const/4 v10, 0x1

    goto :goto_16

    :cond_23
    :goto_15
    new-instance v3, Lul0;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v14, v10, v4}, Lul0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lrm8;

    const v5, 0x611e997e

    const/4 v10, 0x1

    invoke-direct {v4, v3, v5, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    new-instance v3, Lkmv;

    invoke-direct {v3, v4}, Lkmv;-><init>(Lrm8;)V

    new-instance v4, Lp5i;

    invoke-direct {v4, v3, v6}, Lp5i;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lrm8;

    const v3, 0x3d8e5091

    invoke-direct {v5, v4, v3, v10}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v5, Lu9l;

    const/4 v3, 0x4

    if-ne v2, v3, :cond_24

    move v2, v10

    goto :goto_17

    :cond_24
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v8, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    if-ne v4, v9, :cond_26

    :cond_25
    new-instance v4, Ljn1;

    const/4 v2, 0x3

    invoke-direct {v4, v2, v0, v15}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v13, v8, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v8, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v11, v8, Lill;->S:Z

    if-eqz v11, :cond_27

    invoke-virtual {v8, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    move-object/from16 v11, v25

    goto :goto_19

    :cond_27
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_18

    :goto_19
    invoke-static {v8, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v24

    invoke-static {v8, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v7, v22

    invoke-static {v8, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    move-object/from16 v4, v19

    invoke-static {v8, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    if-eqz v18, :cond_29

    invoke-interface/range {v18 .. v18}, Lrdo;->a()Lqav;

    move-result-object v7

    if-nez v7, :cond_28

    goto :goto_1a

    :cond_28
    move-object v4, v7

    :cond_29
    :goto_1a
    invoke-interface {v2, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v9

    move-object/from16 v2, v21

    iget-object v11, v2, Lkdo;->a:Lst9;

    iget-object v2, v2, Lkdo;->b:Lm61;

    new-instance v4, Lzk;

    move-object/from16 v7, v23

    invoke-direct {v4, v6, v5, v7}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x10f8b358

    invoke-static {v6, v8, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    sget-object v6, Lv5n;->a:[Lc1q;

    new-instance v13, Lo500;

    invoke-direct {v13, v4}, Lo500;-><init>(Lrm8;)V

    new-instance v4, Lay1;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v6}, Lay1;-><init>(Lu9l;IB)V

    const v5, 0x5059dff9

    invoke-static {v5, v8, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    new-instance v14, Lo500;

    invoke-direct {v14, v4}, Lo500;-><init>(Lrm8;)V

    const/4 v12, 0x0

    const/16 v17, 0x30

    move v15, v10

    move-object v10, v2

    move v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v20

    invoke-static/range {v8 .. v17}, Lv5n;->a(Ljava/lang/Object;Lqav;Lm61;Lst9;FLo500;Lo500;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v2}, Lill;->q(Z)V

    goto :goto_1b

    :cond_2a
    move-object v4, v8

    const/4 v3, 0x4

    invoke-virtual {v4}, Lill;->Z()V

    :goto_1b
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v4, Lux1;

    move/from16 v5, p3

    invoke-direct {v4, v0, v1, v5, v3}, Lux1;-><init>(Lmdo;Lqav;II)V

    iput-object v4, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method

.method public static final b(Lmdo;ZLlr8;I)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lill;

    const v2, 0x4b3d5cf5    # 1.2410101E7f

    invoke-virtual {p2, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v0

    :goto_3
    and-int/2addr v2, v5

    invoke-virtual {p2, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz p1, :cond_7

    const v2, -0x4619e0fe

    invoke-virtual {p2, v2}, Lill;->f0(I)V

    iget-object v2, p0, Lmdo;->g:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_6

    iget-object v2, p0, Lmdo;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const v2, -0x4617c167

    invoke-virtual {p2, v2}, Lill;->f0(I)V

    iget-object v2, p0, Lmdo;->s:Lrm8;

    invoke-virtual {v2, p2, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    :goto_4
    const v2, -0x46189323

    invoke-virtual {p2, v2}, Lill;->f0(I)V

    iget-object v2, p0, Lmdo;->r:Lrm8;

    invoke-virtual {v2, p2, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {p2, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_7
    const v2, -0x4616b7f7

    invoke-virtual {p2, v2}, Lill;->f0(I)V

    iget-object v2, p0, Lmdo;->e:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_9

    iget-object v2, p0, Lmdo;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    const v2, -0x4614b2a7

    invoke-virtual {p2, v2}, Lill;->f0(I)V

    iget-object v2, p0, Lmdo;->s:Lrm8;

    invoke-virtual {v2, p2, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    :goto_6
    const v2, -0x46158463

    invoke-virtual {p2, v2}, Lill;->f0(I)V

    iget-object v2, p0, Lmdo;->q:Lrm8;

    invoke-virtual {v2, p2, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {p2, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {p2}, Lill;->Z()V

    :goto_8
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v1, Lzx1;

    invoke-direct {v1, p0, p1, p3, v0}, Lzx1;-><init>(Ljava/lang/Object;ZII)V

    iput-object v1, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final c(Lge40;Luj1;)Lge40;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Luj1;->d:Ljava/lang/Object;

    check-cast v0, Lnol;

    invoke-virtual {p0, v0}, Lmv3;->C(Lgsc0;)Lmv3;

    move-result-object p0

    :cond_0
    if-eqz p1, :cond_2

    iget p1, p1, Luj1;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, Lge40;

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lmv3;->y(F)Lmv3;

    move-result-object p0

    :cond_2
    check-cast p0, Lge40;

    return-object p0
.end method
