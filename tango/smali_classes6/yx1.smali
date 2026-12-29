.class public abstract Lyx1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Lmdo;Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move/from16 v12, p8

    move-object/from16 v8, p7

    check-cast v8, Lill;

    const v1, 0x1e8f3efb

    invoke-virtual {v8, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    move-object/from16 v13, p2

    if-nez v3, :cond_5

    invoke-virtual {v8, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v8, v4}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    move-object/from16 v5, p5

    if-nez v3, :cond_b

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v12

    if-nez v3, :cond_d

    invoke-virtual {v8, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v1, v3

    :cond_d
    move v14, v1

    const v1, 0x92493

    and-int/2addr v1, v14

    const v3, 0x92492

    if-eq v1, v3, :cond_e

    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    and-int/lit8 v3, v14, 0x1

    invoke-virtual {v8, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v2, Lmdo;->b:Lrdo;

    iget-object v3, v2, Lmdo;->j:Lkdo;

    iget-object v6, v3, Lkdo;->a:Lst9;

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v16, v1

    invoke-virtual {v8, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v1, :cond_f

    if-ne v6, v15, :cond_10

    :cond_f
    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v2, Lmdo;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v1

    invoke-virtual {v8, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_11

    if-ne v9, v15, :cond_12

    :cond_11
    new-instance v9, Lz5n;

    new-instance v6, Lzf0;

    const/16 v7, 0xe

    invoke-direct {v6, v1, v7}, Lzf0;-><init>(Ld7w;I)V

    invoke-direct {v9, v6}, Lz5n;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lz5n;

    invoke-virtual {v8, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_13

    if-ne v6, v15, :cond_14

    :cond_13
    new-instance v6, Lxx1;

    invoke-direct {v6, v9, v10}, Lxx1;-><init>(Lz5n;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v7, v6

    check-cast v7, Lxx1;

    iget-object v1, v3, Lkdo;->a:Lst9;

    iget-object v3, v3, Lkdo;->b:Lm61;

    move-object v6, v1

    new-instance v1, Lhg0;

    move-object/from16 v17, v6

    const/4 v6, 0x4

    move-object v0, v9

    move-object v9, v3

    move-object v3, v0

    const/4 v0, 0x1

    invoke-direct/range {v1 .. v6}, Lhg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;I)V

    move-object v3, v1

    move-object v1, v2

    move v2, v4

    const v4, -0x417e9b58

    invoke-static {v4, v8, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    sget-object v4, Lv5n;->a:[Lc1q;

    new-instance v5, Lo500;

    invoke-direct {v5, v3}, Lo500;-><init>(Lrm8;)V

    new-instance v3, Ld40;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v11, v4}, Ld40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v4, -0x2ce80909

    invoke-static {v4, v8, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    new-instance v6, Lo500;

    invoke-direct {v6, v3}, Lo500;-><init>(Lrm8;)V

    and-int/lit8 v3, v14, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_15

    move/from16 v16, v0

    goto :goto_9

    :cond_15
    const/16 v16, 0x0

    :goto_9
    invoke-virtual {v8, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int v3, v16, v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v15, :cond_17

    :cond_16
    new-instance v4, Ljn1;

    invoke-direct {v4, v0, v1, v7}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v14, 0xe

    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v3, v14, 0x380

    or-int/2addr v0, v3

    const/4 v4, 0x0

    move-object v2, v9

    move-object v1, v13

    move-object/from16 v3, v17

    move v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lv5n;->a(Ljava/lang/Object;Lqav;Lm61;Lst9;FLo500;Lo500;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_a

    :cond_18
    invoke-virtual {v8}, Lill;->Z()V

    :goto_a
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lvx1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object v5, v10

    move-object v7, v11

    move v8, v12

    invoke-direct/range {v0 .. v8}, Lvx1;-><init>(Ljava/lang/Object;Lmdo;Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final b(Lmdo;Lqav;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v10, p3

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v0, -0x5969e036

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v4, :cond_4

    move v3, v12

    goto :goto_3

    :cond_4
    move v3, v13

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    sget-object v3, Lmgs;->a:Lfv8;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-ne v4, v12, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-ne v3, v12, :cond_6

    :goto_4
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, Lux1;

    invoke-direct {v2, v1, v9, v10, v13}, Lux1;-><init>(Lmdo;Lqav;II)V

    :goto_5
    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    iget-object v3, v1, Lmdo;->o:Ljava/lang/String;

    iget-object v4, v1, Lmdo;->b:Lrdo;

    iget-object v5, v1, Lmdo;->k:Lgi40;

    iget-object v6, v1, Lmdo;->a:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    iget-boolean v3, v1, Lmdo;->p:Z

    if-eqz v3, :cond_9

    :cond_8
    const v2, -0x27de8170

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, v9, v7, v0}, Lcy1;->a(Lmdo;Lqav;Llr8;I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, Lux1;

    invoke-direct {v2, v1, v9, v10, v12}, Lux1;-><init>(Lmdo;Lqav;II)V

    goto :goto_5

    :cond_9
    const v3, -0x27dcfb08

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    invoke-virtual {v7, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v3, :cond_a

    if-ne v8, v14, :cond_d

    :cond_a
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    :goto_6
    if-eqz v6, :cond_c

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    move-object v8, v3

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Landroid/net/Uri;

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    if-ne v6, v14, :cond_10

    :cond_e
    if-eqz v8, :cond_f

    invoke-static {v8}, Lrpa0;->F(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    move-object v6, v3

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Landroid/net/Uri;

    iget-object v3, v1, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_12

    iget-object v3, v1, Lmdo;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_11

    goto :goto_9

    :cond_11
    move v3, v13

    goto :goto_a

    :cond_12
    :goto_9
    move v3, v12

    :goto_a
    invoke-virtual {v7, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_13

    if-ne v11, v14, :cond_14

    :cond_13
    invoke-static {v3, v7}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v11

    :cond_14
    check-cast v11, Ld7w;

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v12, v7, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v7, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    move/from16 v16, v0

    iget-boolean v0, v7, Lill;->S:Z

    move/from16 v17, v0

    sget-object v0, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_15

    invoke-virtual {v7, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move/from16 v17, v3

    goto :goto_c

    :cond_15
    invoke-virtual {v7}, Lill;->s0()V

    goto :goto_b

    :goto_c
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v7, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v7, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v7, v15, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v15, -0x3a93a6a

    invoke-virtual {v7, v15}, Lill;->f0(I)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move/from16 v18, v15

    sget-object v15, Lnav;->a:Lnav;

    if-eqz v18, :cond_17

    const v9, -0x3a93ea8

    invoke-virtual {v7, v9}, Lill;->f0(I)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v15, v10, v9}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v6, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    move-object/from16 v18, v11

    iget-wide v10, v7, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v7, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v7}, Lill;->j0()V

    move-object/from16 v19, v15

    iget-boolean v15, v7, Lill;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v7, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v7}, Lill;->s0()V

    :goto_d
    invoke-static {v7, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v13, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lmdo;->s:Lrm8;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_e

    :cond_17
    move-object/from16 v18, v11

    move-object/from16 v19, v15

    const/4 v10, 0x0

    const v0, -0x3a747a2

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    :goto_e
    if-nez v8, :cond_18

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    const/4 v9, 0x1

    goto/16 :goto_17

    :cond_18
    shl-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v14, :cond_1d

    :cond_19
    if-eqz v5, :cond_1a

    iget-object v15, v5, Lgi40;->a:Ljava/util/List;

    goto :goto_f

    :cond_1a
    const/4 v15, 0x0

    :goto_f
    if-nez v15, :cond_1b

    sget-object v15, Llqh;->a:Llqh;

    :cond_1b
    if-eqz v4, :cond_1c

    invoke-interface {v4}, Lrdo;->b()Luj1;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget v2, v2, Luj1;->b:I

    goto :goto_10

    :cond_1c
    const/4 v2, 0x1

    :goto_10
    invoke-static {v8, v15, v2}, Lu0c;->H(Landroid/net/Uri;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v5, v19

    invoke-static {v5, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Lrdo;->a()Lqav;

    move-result-object v4

    if-nez v4, :cond_1e

    goto :goto_11

    :cond_1e
    move-object v15, v4

    goto :goto_12

    :cond_1f
    :goto_11
    move-object v15, v5

    :goto_12
    invoke-interface {v2, v15}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    move-object/from16 v11, v18

    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    if-ne v5, v14, :cond_21

    :cond_20
    new-instance v5, Lzf0;

    const/16 v4, 0xd

    invoke-direct {v5, v11, v4}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v16, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_22

    const/4 v8, 0x1

    goto :goto_13

    :cond_22
    const/4 v8, 0x0

    :goto_13
    or-int/2addr v5, v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_23

    if-ne v8, v14, :cond_24

    :cond_23
    new-instance v8, Lwx1;

    const/4 v10, 0x0

    invoke-direct {v8, v1, v11, v10}, Lwx1;-><init>(Lmdo;Ld7w;I)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x4

    if-ne v6, v9, :cond_25

    const/4 v10, 0x1

    goto :goto_14

    :cond_25
    const/4 v10, 0x0

    :goto_14
    or-int v6, v8, v10

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_27

    if-ne v8, v14, :cond_26

    goto :goto_15

    :cond_26
    const/4 v9, 0x1

    goto :goto_16

    :cond_27
    :goto_15
    new-instance v8, Lwx1;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v11, v9}, Lwx1;-><init>(Lmdo;Ld7w;I)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move v8, v0

    move-object v0, v3

    move/from16 v3, v17

    invoke-static/range {v0 .. v8}, Lyx1;->a(Ljava/lang/Object;Lmdo;Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    :goto_17
    invoke-virtual {v7, v9}, Lill;->q(Z)V

    goto :goto_18

    :cond_28
    invoke-virtual {v7}, Lill;->Z()V

    :goto_18
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, Lux1;

    move-object/from16 v9, p1

    move/from16 v10, p3

    const/4 v3, 0x2

    invoke-direct {v2, v1, v9, v10, v3}, Lux1;-><init>(Lmdo;Lqav;II)V

    goto/16 :goto_5

    :cond_29
    return-void
.end method

.method public static final c(I)Llcc;
    .locals 1

    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Llcc;->c:Llcc;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Llcc;->a:Llcc;

    return-object p0

    :cond_2
    sget-object p0, Llcc;->b:Llcc;

    return-object p0
.end method
