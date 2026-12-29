.class public abstract Lpac0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILlr8;Lqav;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    check-cast p1, Lill;

    const v0, 0x10f4a245

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_2

    sget-object v1, Ljac0;->a:Ljac0;

    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lr4u;

    iget-wide v4, p1, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v6, p1, Lill;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lill;->s0()V

    :goto_2
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p1, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p1, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {p1, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p1, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p3, p1, v3}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lsi1;

    invoke-direct {v0, p2, p3, p0, v3}, Lsi1;-><init>(Lqav;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(Lrm8;Lqav;Lrm8;Lrm8;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V
    .locals 34

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v0, p16

    move-object/from16 v11, p13

    check-cast v11, Lill;

    const v1, 0x7b08c889

    invoke-virtual {v11, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v14, 0x6

    const/4 v3, 0x4

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v11, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v4, v0, 0x2

    const/16 v5, 0x10

    const/16 v6, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v6

    goto :goto_2

    :cond_4
    move v8, v5

    :goto_2
    or-int/2addr v1, v8

    :goto_3
    and-int/lit16 v8, v14, 0x180

    const/16 v9, 0x80

    const/16 v10, 0x100

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v11, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move v12, v10

    goto :goto_4

    :cond_5
    move v12, v9

    :goto_4
    or-int/2addr v1, v12

    goto :goto_5

    :cond_6
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v12, v14, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v12, :cond_8

    move-object/from16 v12, p3

    invoke-virtual {v11, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    move/from16 v18, v17

    goto :goto_6

    :cond_7
    move/from16 v18, v16

    :goto_6
    or-int v1, v1, v18

    goto :goto_7

    :cond_8
    move-object/from16 v12, p3

    :goto_7
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_9

    or-int/lit16 v1, v1, 0x2000

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    if-nez v2, :cond_c

    and-int/lit8 v2, v0, 0x20

    if-nez v2, :cond_a

    move-object/from16 v2, p5

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_a
    move-object/from16 v2, p5

    :cond_b
    const/high16 v18, 0x10000

    :goto_8
    or-int v1, v1, v18

    goto :goto_9

    :cond_c
    move-object/from16 v2, p5

    :goto_9
    const/high16 v18, 0x180000

    and-int v18, v14, v18

    if-nez v18, :cond_f

    and-int/lit8 v18, v0, 0x40

    if-nez v18, :cond_d

    move/from16 v18, v1

    move-object/from16 v1, p6

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x100000

    goto :goto_a

    :cond_d
    move/from16 v18, v1

    move-object/from16 v1, p6

    :cond_e
    const/high16 v19, 0x80000

    :goto_a
    or-int v18, v18, v19

    goto :goto_b

    :cond_f
    move/from16 v18, v1

    move-object/from16 v1, p6

    :goto_b
    and-int/lit16 v1, v0, 0x80

    const/high16 v19, 0xc00000

    if-eqz v1, :cond_11

    or-int v18, v18, v19

    :cond_10
    move/from16 v19, v1

    move/from16 v1, p7

    goto :goto_d

    :cond_11
    and-int v19, v14, v19

    if-nez v19, :cond_10

    move/from16 v19, v1

    move/from16 v1, p7

    invoke-virtual {v11, v1}, Lill;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x400000

    :goto_c
    or-int v18, v18, v20

    :goto_d
    and-int/lit16 v1, v0, 0x100

    const/high16 v20, 0x6000000

    if-eqz v1, :cond_14

    or-int v18, v18, v20

    :cond_13
    move/from16 v20, v1

    move-object/from16 v1, p8

    goto :goto_f

    :cond_14
    and-int v20, v14, v20

    if-nez v20, :cond_13

    move/from16 v20, v1

    move-object/from16 v1, p8

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_15

    const/high16 v21, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v21, 0x2000000

    :goto_e
    or-int v18, v18, v21

    :goto_f
    and-int/lit16 v1, v0, 0x200

    const/high16 v21, 0x30000000

    if-eqz v1, :cond_17

    or-int v18, v18, v21

    :cond_16
    move/from16 v21, v1

    move-object/from16 v1, p9

    goto :goto_11

    :cond_17
    and-int v21, v14, v21

    if-nez v21, :cond_16

    move/from16 v21, v1

    move-object/from16 v1, p9

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/high16 v22, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v22, 0x10000000

    :goto_10
    or-int v18, v18, v22

    :goto_11
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_19

    or-int/lit8 v3, v15, 0x6

    move/from16 v22, v1

    move/from16 v1, p10

    goto :goto_13

    :cond_19
    and-int/lit8 v22, v15, 0x6

    if-nez v22, :cond_1b

    move/from16 v22, v1

    move/from16 v1, p10

    invoke-virtual {v11, v1}, Lill;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v3, 0x2

    :goto_12
    or-int/2addr v3, v15

    goto :goto_13

    :cond_1b
    move/from16 v22, v1

    move/from16 v1, p10

    move v3, v15

    :goto_13
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1c

    or-int/lit8 v3, v3, 0x30

    move/from16 v23, v1

    move-object/from16 v1, p11

    goto :goto_14

    :cond_1c
    move/from16 v23, v1

    move-object/from16 v1, p11

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1d

    move v5, v6

    :cond_1d
    or-int/2addr v3, v5

    :goto_14
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_1f

    or-int/lit16 v3, v3, 0x180

    :cond_1e
    move-object/from16 v6, p12

    goto :goto_15

    :cond_1f
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_1e

    move-object/from16 v6, p12

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_20

    move v9, v10

    :cond_20
    or-int/2addr v3, v9

    :goto_15
    and-int/lit16 v9, v0, 0x2000

    const/4 v10, 0x0

    if-eqz v9, :cond_21

    or-int/lit16 v3, v3, 0xc00

    goto :goto_16

    :cond_21
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_23

    invoke-virtual {v11, v10}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_22

    move/from16 v16, v17

    :cond_22
    or-int v3, v3, v16

    :cond_23
    :goto_16
    const v9, 0x12492493

    and-int v9, v18, v9

    const v10, 0x12492492

    const/16 v16, 0x1

    if-ne v9, v10, :cond_25

    and-int/lit16 v9, v3, 0x493

    const/16 v10, 0x492

    if-eq v9, v10, :cond_24

    goto :goto_17

    :cond_24
    const/4 v9, 0x0

    goto :goto_18

    :cond_25
    :goto_17
    move/from16 v9, v16

    :goto_18
    and-int/lit8 v10, v18, 0x1

    invoke-virtual {v11, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-virtual {v11}, Lill;->b0()V

    and-int/lit8 v9, v14, 0x1

    const v17, -0x7e001

    const v24, -0x380001

    const v10, -0xe001

    if-eqz v9, :cond_29

    invoke-virtual {v11}, Lill;->C()Z

    move-result v9

    if-eqz v9, :cond_26

    goto :goto_19

    :cond_26
    invoke-virtual {v11}, Lill;->Z()V

    and-int v4, v18, v10

    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_27

    and-int v4, v18, v17

    :cond_27
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_28

    and-int v4, v4, v24

    :cond_28
    move-object/from16 v20, p4

    move-object/from16 v22, p6

    move/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v25, p9

    move/from16 v26, p10

    move-object/from16 v27, v1

    move-object/from16 v21, v2

    move v0, v3

    move-object/from16 v28, v6

    move-object/from16 v17, v7

    goto/16 :goto_23

    :cond_29
    :goto_19
    if-eqz v4, :cond_2a

    sget-object v4, Lnav;->a:Lnav;

    move-object/from16 v25, v4

    goto :goto_1a

    :cond_2a
    move-object/from16 v25, v7

    :goto_1a
    sget v4, Lfac0;->a:F

    invoke-static {v11}, Lfac0;->b(Llr8;)Ln6r;

    move-result-object v26

    and-int v4, v18, v10

    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_2b

    const-wide/16 v9, 0x0

    const/16 v12, 0x1f

    const-wide/16 v1, 0x0

    move v7, v3

    const-wide/16 v3, 0x0

    move/from16 v27, v5

    const-wide/16 v5, 0x0

    move/from16 v28, v7

    const-wide/16 v7, 0x0

    move/from16 v0, v28

    const/16 v28, 0x0

    invoke-static/range {v1 .. v12}, Ljqa0;->u(JJJJJLlr8;I)Ltac0;

    move-result-object v1

    and-int v4, v18, v17

    goto :goto_1b

    :cond_2b
    move v0, v3

    move/from16 v27, v5

    const/16 v28, 0x0

    move-object v1, v2

    :goto_1b
    and-int/lit8 v2, p16, 0x40

    if-eqz v2, :cond_2c

    sget-object v2, Lp8d0;->a:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm8d0;

    iget-object v2, v2, Lm8d0;->g:Lzqb0;

    and-int v3, v4, v24

    move v4, v3

    goto :goto_1c

    :cond_2c
    move-object/from16 v2, p6

    :goto_1c
    if-eqz v19, :cond_2d

    goto :goto_1d

    :cond_2d
    move/from16 v28, p7

    :goto_1d
    if-eqz v20, :cond_2e

    sget-object v3, Lvqs;->t:Lrm8;

    goto :goto_1e

    :cond_2e
    move-object/from16 v3, p8

    :goto_1e
    if-eqz v21, :cond_2f

    sget-object v5, Lvqs;->u:Lrm8;

    goto :goto_1f

    :cond_2f
    move-object/from16 v5, p9

    :goto_1f
    if-eqz v22, :cond_30

    goto :goto_20

    :cond_30
    move/from16 v16, p10

    :goto_20
    const/4 v6, 0x0

    if-eqz v23, :cond_31

    move-object v7, v6

    goto :goto_21

    :cond_31
    move-object/from16 v7, p11

    :goto_21
    if-eqz v27, :cond_32

    goto :goto_22

    :cond_32
    move-object/from16 v6, p12

    :goto_22
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v27, v7

    move-object/from16 v17, v25

    move-object/from16 v20, v26

    move/from16 v23, v28

    move-object/from16 v25, v5

    move-object/from16 v28, v6

    move/from16 v26, v16

    :goto_23
    invoke-virtual {v11}, Lill;->r()V

    const v1, 0x7ffffffe

    and-int v30, v4, v1

    and-int/lit16 v0, v0, 0x1ffe

    const/16 v32, 0x0

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move/from16 v31, v0

    move-object/from16 v29, v11

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v32}, Lpac0;->d(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v2, v17

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    goto :goto_24

    :cond_33
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v6, v2

    move-object v2, v7

    move-object/from16 v29, v11

    move-object/from16 v7, p6

    move/from16 v11, p10

    :goto_24
    invoke-virtual/range {v29 .. v29}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    new-instance v0, Lh6i;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v16, p16

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lh6i;-><init>(Lrm8;Lqav;Lrm8;Lrm8;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;III)V

    move-object/from16 v1, v33

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_34
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V
    .locals 33

    move/from16 v14, p14

    move/from16 v0, p16

    move-object/from16 v5, p13

    check-cast v5, Lill;

    const v1, 0x10ce0cc

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v14, 0x6

    move-object/from16 v15, p0

    if-nez v1, :cond_1

    invoke-virtual {v5, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-virtual {v5, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v1, v9

    :goto_3
    and-int/lit8 v9, v0, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move-object/from16 v12, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v1, v13

    :goto_5
    and-int/lit8 v13, v0, 0x8

    if-eqz v13, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_8
    move-object/from16 v2, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_8

    move-object/from16 v2, p3

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_6

    :cond_a
    const/16 v16, 0x400

    :goto_6
    or-int v1, v1, v16

    :goto_7
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_d

    and-int/lit8 v3, v0, 0x10

    if-nez v3, :cond_b

    move-object/from16 v3, p4

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v17, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v3, p4

    :cond_c
    const/16 v17, 0x2000

    :goto_8
    or-int v1, v1, v17

    goto :goto_9

    :cond_d
    move-object/from16 v3, p4

    :goto_9
    const/high16 v17, 0x30000

    and-int v17, v14, v17

    if-nez v17, :cond_f

    and-int/lit8 v17, v0, 0x20

    move-object/from16 v6, p5

    if-nez v17, :cond_e

    invoke-virtual {v5, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v18, 0x10000

    :goto_a
    or-int v1, v1, v18

    goto :goto_b

    :cond_f
    move-object/from16 v6, p5

    :goto_b
    const/high16 v18, 0x180000

    and-int v18, v14, v18

    if-nez v18, :cond_11

    and-int/lit8 v18, v0, 0x40

    move-object/from16 v7, p6

    if-nez v18, :cond_10

    invoke-virtual {v5, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_10
    const/high16 v19, 0x80000

    :goto_c
    or-int v1, v1, v19

    goto :goto_d

    :cond_11
    move-object/from16 v7, p6

    :goto_d
    and-int/lit16 v10, v0, 0x80

    const/high16 v20, 0xc00000

    if-eqz v10, :cond_12

    or-int v1, v1, v20

    move/from16 v11, p7

    goto :goto_f

    :cond_12
    and-int v20, v14, v20

    move/from16 v11, p7

    if-nez v20, :cond_14

    invoke-virtual {v5, v11}, Lill;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v21, 0x400000

    :goto_e
    or-int v1, v1, v21

    :cond_14
    :goto_f
    const/high16 v21, 0x6000000

    or-int v21, v1, v21

    move/from16 v22, v1

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_16

    const/high16 v21, 0x36000000

    or-int v21, v22, v21

    :cond_15
    move/from16 v22, v1

    move-object/from16 v1, p9

    goto :goto_11

    :cond_16
    const/high16 v22, 0x30000000

    and-int v22, v14, v22

    if-nez v22, :cond_15

    move/from16 v22, v1

    move-object/from16 v1, p9

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_17

    const/high16 v23, 0x20000000

    goto :goto_10

    :cond_17
    const/high16 v23, 0x10000000

    :goto_10
    or-int v21, v21, v23

    :goto_11
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_18

    const/16 v16, 0x6

    move/from16 v23, v1

    move/from16 v1, p10

    goto :goto_13

    :cond_18
    and-int/lit8 v23, p15, 0x6

    if-nez v23, :cond_1a

    move/from16 v23, v1

    move/from16 v1, p10

    invoke-virtual {v5, v1}, Lill;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_19

    const/16 v16, 0x4

    goto :goto_12

    :cond_19
    const/16 v16, 0x2

    :goto_12
    or-int v16, p15, v16

    goto :goto_13

    :cond_1a
    move/from16 v23, v1

    move/from16 v1, p10

    move/from16 v16, p15

    :goto_13
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1b

    or-int/lit8 v16, v16, 0x30

    move/from16 v24, v1

    :goto_14
    move/from16 v1, v16

    goto :goto_16

    :cond_1b
    move/from16 v24, v1

    move-object/from16 v1, p11

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1c

    const/16 v17, 0x20

    goto :goto_15

    :cond_1c
    const/16 v17, 0x10

    :goto_15
    or-int v16, v16, v17

    goto :goto_14

    :goto_16
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_1d

    or-int/lit16 v1, v1, 0x180

    goto :goto_18

    :cond_1d
    move/from16 v16, v1

    move-object/from16 v1, p12

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    const/16 v19, 0x100

    goto :goto_17

    :cond_1e
    const/16 v19, 0x80

    :goto_17
    or-int v16, v16, v19

    move/from16 v1, v16

    :goto_18
    const v16, 0x12492493

    and-int v0, v21, v16

    move/from16 v16, v2

    const v2, 0x12492492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-ne v0, v2, :cond_20

    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    if-eq v0, v2, :cond_1f

    goto :goto_19

    :cond_1f
    move/from16 v0, v17

    goto :goto_1a

    :cond_20
    :goto_19
    move/from16 v0, v18

    :goto_1a
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v5, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v0, v14, 0x1

    const v19, -0x380001

    const v20, -0x70001

    const v2, -0xe001

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_1b

    :cond_21
    invoke-virtual {v5}, Lill;->Z()V

    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_22

    and-int v21, v21, v2

    :cond_22
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_23

    and-int v21, v21, v20

    :cond_23
    and-int/lit8 v0, p16, 0x40

    if-eqz v0, :cond_24

    and-int v21, v21, v19

    :cond_24
    move-object/from16 v18, p3

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move/from16 v25, p10

    move-object/from16 v26, p11

    move-object/from16 v27, p12

    move v13, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v16, v8

    move/from16 v22, v11

    move-object/from16 v17, v12

    move/from16 v0, v21

    move-object/from16 v21, v7

    goto/16 :goto_25

    :cond_25
    :goto_1b
    if-eqz v4, :cond_26

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_1c

    :cond_26
    move-object v0, v8

    :goto_1c
    if-eqz v9, :cond_27

    sget-object v4, Lvqs;->p:Lrm8;

    move-object v12, v4

    :cond_27
    if-eqz v13, :cond_28

    sget-object v4, Lvqs;->q:Lrm8;

    move-object v8, v4

    goto :goto_1d

    :cond_28
    move-object/from16 v8, p3

    :goto_1d
    and-int/lit8 v4, p16, 0x10

    if-eqz v4, :cond_29

    sget v3, Lfac0;->a:F

    invoke-static {v5}, Lfac0;->b(Llr8;)Ln6r;

    move-result-object v3

    and-int v21, v21, v2

    :cond_29
    move-object v9, v3

    and-int/lit8 v2, p16, 0x20

    if-eqz v2, :cond_2a

    const-wide/16 v3, 0x0

    const/4 v6, 0x3

    move v13, v1

    const-wide/16 v1, 0x0

    invoke-static/range {v1 .. v6}, Ljqa0;->v(JJLlr8;I)Ltac0;

    move-result-object v1

    and-int v21, v21, v20

    goto :goto_1e

    :cond_2a
    move v13, v1

    move-object v1, v6

    :goto_1e
    and-int/lit8 v2, p16, 0x40

    if-eqz v2, :cond_2b

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->c:Lzqb0;

    and-int v3, v21, v19

    move/from16 v21, v3

    goto :goto_1f

    :cond_2b
    move-object v2, v7

    :goto_1f
    if-eqz v10, :cond_2c

    goto :goto_20

    :cond_2c
    move/from16 v17, v11

    :goto_20
    sget-object v3, Lvqs;->r:Lrm8;

    if-eqz v22, :cond_2d

    sget-object v4, Lvqs;->s:Lrm8;

    goto :goto_21

    :cond_2d
    move-object/from16 v4, p9

    :goto_21
    if-eqz v23, :cond_2e

    goto :goto_22

    :cond_2e
    move/from16 v18, p10

    :goto_22
    const/4 v6, 0x0

    if-eqz v24, :cond_2f

    move-object v7, v6

    goto :goto_23

    :cond_2f
    move-object/from16 v7, p11

    :goto_23
    if-eqz v16, :cond_30

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v27, v6

    :goto_24
    move-object/from16 v26, v7

    move-object/from16 v19, v9

    move/from16 v22, v17

    move/from16 v25, v18

    move/from16 v0, v21

    move-object/from16 v21, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v12

    goto :goto_25

    :cond_30
    move-object/from16 v27, p12

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    goto :goto_24

    :goto_25
    invoke-virtual {v5}, Lill;->r()V

    const v1, 0x7ffffffe

    and-int v29, v0, v1

    and-int/lit16 v0, v13, 0x3fe

    const/16 v31, 0x2000

    move/from16 v30, v0

    move-object/from16 v28, v5

    invoke-static/range {v15 .. v31}, Lpac0;->d(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move/from16 v11, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    goto :goto_26

    :cond_31
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v28, v5

    move-object v2, v8

    move v8, v11

    move/from16 v11, p10

    move-object v5, v3

    move-object v3, v12

    move-object/from16 v12, p11

    :goto_26
    invoke-virtual/range {v28 .. v28}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lgac0;

    const/16 v17, 0x0

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lgac0;-><init>(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;IIII)V

    move-object/from16 v1, v32

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_32
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V
    .locals 38

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v0, p10

    move-object/from16 v12, p11

    move/from16 v1, p14

    move/from16 v3, p15

    move-object/from16 v15, p13

    check-cast v15, Lill;

    const v5, -0x5b4a6fe3

    invoke-virtual {v15, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v9, v1

    :goto_1
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v9, v9, v16

    goto :goto_4

    :cond_5
    move-object/from16 v10, p2

    :goto_4
    and-int/lit16 v11, v1, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v11, :cond_7

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v11, v18

    goto :goto_5

    :cond_6
    move/from16 v11, v17

    :goto_5
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-virtual {v15, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/16 v19, 0x4000

    goto :goto_6

    :cond_8
    const/16 v19, 0x2000

    :goto_6
    or-int v9, v9, v19

    goto :goto_7

    :cond_9
    move-object/from16 v11, p4

    :goto_7
    const/high16 v19, 0x30000

    and-int v19, v1, v19

    if-nez v19, :cond_b

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v19, 0x10000

    :goto_8
    or-int v9, v9, v19

    :cond_b
    const/high16 v19, 0x180000

    and-int v19, v1, v19

    move-object/from16 v8, p6

    if-nez v19, :cond_d

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v20, 0x80000

    :goto_9
    or-int v9, v9, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v20, v1, v20

    move/from16 v13, p7

    if-nez v20, :cond_f

    invoke-virtual {v15, v13}, Lill;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v21, 0x400000

    :goto_a
    or-int v9, v9, v21

    :cond_f
    const/high16 v21, 0x6000000

    and-int v21, v1, v21

    move-object/from16 v7, p8

    if-nez v21, :cond_11

    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x2000000

    :goto_b
    or-int v9, v9, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v1, v22

    move-object/from16 v1, p9

    if-nez v22, :cond_13

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v22, 0x10000000

    :goto_c
    or-int v9, v9, v22

    :cond_13
    and-int/lit8 v22, v3, 0x6

    if-nez v22, :cond_15

    invoke-virtual {v15, v0}, Lill;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_14

    const/16 v22, 0x4

    goto :goto_d

    :cond_14
    const/16 v22, 0x2

    :goto_d
    or-int v22, v3, v22

    goto :goto_e

    :cond_15
    move/from16 v22, v3

    :goto_e
    and-int/lit8 v23, v3, 0x30

    if-nez v23, :cond_17

    invoke-virtual {v15, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v16, 0x20

    goto :goto_f

    :cond_16
    const/16 v16, 0x10

    :goto_f
    or-int v22, v22, v16

    :cond_17
    and-int/lit16 v14, v3, 0x180

    if-nez v14, :cond_19

    move-object/from16 v14, p12

    invoke-virtual {v15, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/16 v16, 0x100

    goto :goto_10

    :cond_18
    const/16 v16, 0x80

    :goto_10
    or-int v22, v22, v16

    :goto_11
    move/from16 v0, v22

    goto :goto_12

    :cond_19
    move-object/from16 v14, p12

    goto :goto_11

    :goto_12
    move/from16 v1, p16

    and-int/lit16 v5, v1, 0x2000

    const/4 v1, 0x0

    if-eqz v5, :cond_1a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_13

    :cond_1a
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_1c

    invoke-virtual {v15, v1}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1b

    move/from16 v17, v18

    :cond_1b
    or-int v0, v0, v17

    :cond_1c
    :goto_13
    const v5, 0x12492493

    and-int/2addr v5, v9

    const v1, 0x12492492

    const/4 v3, 0x1

    if-ne v5, v1, :cond_1e

    and-int/lit16 v1, v0, 0x493

    const/16 v5, 0x492

    if-eq v1, v5, :cond_1d

    goto :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto :goto_15

    :cond_1e
    :goto_14
    move v1, v3

    :goto_15
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v15, v5, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v15}, Lill;->b0()V

    and-int/lit8 v1, p14, 0x1

    if-eqz v1, :cond_20

    invoke-virtual {v15}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-virtual {v15}, Lill;->Z()V

    :cond_20
    :goto_16
    invoke-virtual {v15}, Lill;->r()V

    sget-object v1, Lxt8;->h:Lx7h;

    invoke-virtual {v15, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9g;

    const/high16 v5, 0x42800000    # 64.0f

    invoke-interface {v1, v5}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    and-int/lit16 v5, v0, 0x380

    const/16 v9, 0x100

    if-ne v5, v9, :cond_21

    move v9, v3

    goto :goto_17

    :cond_21
    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    move/from16 v23, v0

    sget-object v0, Lkr8;->a:Le0i;

    if-nez v9, :cond_22

    if-ne v3, v0, :cond_23

    :cond_22
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Ld7w;

    const/16 v9, 0x100

    if-ne v5, v9, :cond_24

    const/4 v9, 0x1

    :goto_18
    move-object/from16 v24, v3

    goto :goto_19

    :cond_24
    const/4 v9, 0x0

    goto :goto_18

    :goto_19
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_25

    if-ne v3, v0, :cond_26

    :cond_25
    invoke-static {v1, v15}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v3

    :cond_26
    move-object v9, v3

    check-cast v9, Ls5w;

    const/16 v3, 0x100

    if-ne v5, v3, :cond_27

    const/4 v3, 0x1

    goto :goto_1a

    :cond_27
    const/4 v3, 0x0

    :goto_1a
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 v21, v1

    const/4 v1, 0x0

    if-nez v3, :cond_28

    if-ne v5, v0, :cond_29

    :cond_28
    invoke-static {v1, v15}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v5

    :cond_29
    check-cast v5, Ls5w;

    if-eqz v12, :cond_2d

    const v3, 0x64c1f6e4

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    move-object v3, v9

    check-cast v3, Lh1z;

    invoke-virtual {v3}, Lh1z;->j()F

    move-result v3

    sub-float/2addr v3, v1

    neg-float v3, v3

    move/from16 v16, v1

    and-int/lit8 v1, v23, 0x70

    move-object/from16 v25, v5

    const/16 v5, 0x20

    if-ne v1, v5, :cond_2a

    const/4 v1, 0x1

    goto :goto_1b

    :cond_2a
    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v15, v3}, Lill;->c(F)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2b

    if-ne v5, v0, :cond_2c

    :cond_2b
    new-instance v5, Lk54;

    const/4 v1, 0x2

    invoke-direct {v5, v12, v3, v1}, Lk54;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v15}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    goto :goto_1c

    :cond_2d
    move/from16 v16, v1

    move-object/from16 v25, v5

    const/4 v1, 0x0

    const v3, 0x64c6abe5

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    :goto_1c
    if-eqz v12, :cond_2f

    invoke-interface {v12}, Ldac0;->getState()Lsac0;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget v5, v3, Lsac0;->a:F

    cmpg-float v17, v5, v16

    if-nez v17, :cond_2e

    move/from16 v7, v16

    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_2e
    const/high16 v17, 0x3f800000    # 1.0f

    iget-object v1, v3, Lsac0;->b:Lh1z;

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v1

    sub-float/2addr v5, v1

    iget v1, v3, Lsac0;->a:F

    move/from16 v7, v16

    invoke-static {v5, v1, v7}, Ldx20;->c(FFF)F

    move-result v1

    iget v3, v3, Lsac0;->a:F

    div-float/2addr v1, v3

    sub-float v7, v17, v1

    goto :goto_1d

    :cond_2f
    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    :goto_1d
    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v1, v7, v1

    if-lez v1, :cond_30

    move/from16 v1, v17

    goto :goto_1e

    :cond_30
    const/4 v1, 0x0

    :goto_1e
    if-eqz p10, :cond_31

    const v5, 0x64ca0654

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    iget-wide v3, v6, Ltac0;->a:J

    iget-wide v7, v6, Ltac0;->b:J

    sget-object v5, La9h;->c:Lz2b;

    invoke-virtual {v5, v1}, Lz2b;->a(F)F

    move-result v1

    invoke-static {v1, v3, v4, v7, v8}, Llwa;->C(FJJ)J

    move-result-wide v3

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v5, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v7, v1, v5, v8}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v1

    const/16 v18, 0x1b0

    const/16 v19, 0x8

    const-string v16, ""

    move-wide v13, v3

    move-object/from16 v17, v15

    move-object v15, v1

    const/16 v1, 0x20

    invoke-static/range {v13 .. v19}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v7, v3, Lta8;->a:J

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lill;->q(Z)V

    :goto_1f
    move-wide/from16 v26, v7

    goto :goto_20

    :cond_31
    move-object v4, v15

    const/16 v1, 0x20

    const/4 v3, 0x0

    const v7, 0x64cd32a0

    invoke-virtual {v4, v7}, Lill;->f0(I)V

    invoke-virtual {v4, v3}, Lill;->q(Z)V

    iget-wide v7, v6, Ltac0;->a:J

    goto :goto_1f

    :goto_20
    sget-object v28, Lnav;->a:Lnav;

    if-eqz v12, :cond_38

    invoke-interface {v12}, Ldac0;->a()Z

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_38

    const v3, 0x64cf6749

    invoke-virtual {v4, v3}, Lill;->f0(I)V

    sget-object v30, Ltky;->a:Ltky;

    and-int/lit8 v3, v23, 0x70

    if-ne v3, v1, :cond_32

    move v8, v7

    goto :goto_21

    :cond_32
    const/4 v8, 0x0

    :goto_21
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_33

    if-ne v13, v0, :cond_34

    :cond_33
    new-instance v13, Lyr90;

    const/16 v8, 0x1d

    invoke-direct {v13, v12, v8}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4}, Ln3h;->b(Lkotlin/jvm/functions/Function1;Llr8;)Lp3h;

    move-result-object v29

    if-ne v3, v1, :cond_35

    move v3, v7

    goto :goto_22

    :cond_35
    const/4 v3, 0x0

    :goto_22
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_36

    if-ne v1, v0, :cond_37

    :cond_36
    new-instance v1, Llac0;

    const/4 v5, 0x0

    invoke-direct {v1, v12, v5}, Llac0;-><init>(Ldac0;Lmy9;)V

    invoke-virtual {v4, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v34, v1

    check-cast v34, Lu9l;

    const/16 v35, 0x0

    const/16 v36, 0xbc

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v28 .. v36}, Ln3h;->a(Lqav;Lp3h;Ltky;ZLz5w;ZLu9l;ZI)Lqav;

    move-result-object v28

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lill;->q(Z)V

    :goto_23
    move-object/from16 v0, v28

    goto :goto_24

    :cond_38
    const/4 v1, 0x0

    const v0, 0x64d783cd

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v4, v1}, Lill;->q(Z)V

    goto :goto_23

    :goto_24
    new-instance v3, Lay1;

    const/4 v5, 0x3

    move-object/from16 v7, p3

    invoke-direct {v3, v7, v5, v1}, Lay1;-><init>(Lu9l;IB)V

    const v1, 0x7849a8b4

    invoke-static {v1, v4, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    invoke-interface {v2, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    new-instance v5, Lhac0;

    move-object/from16 v14, p0

    move-object/from16 v15, p6

    move/from16 v16, p7

    move-object/from16 v19, p9

    move-object v13, v6

    move-object/from16 v17, v10

    move-object v7, v11

    move-object v6, v12

    move/from16 v12, v21

    move-object/from16 v8, v24

    move-object/from16 v10, v25

    move-object/from16 v11, p8

    invoke-direct/range {v5 .. v19}, Lhac0;-><init>(Ldac0;Lv1g0;Ld7w;Ls5w;Ls5w;Lkotlin/jvm/functions/Function2;FLtac0;Lkotlin/jvm/functions/Function2;Lzqb0;ZLkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x60fd7f48

    invoke-static {v1, v4, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/high16 v16, 0xc00000

    const/16 v17, 0x7a

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v0

    move-object v15, v4

    move-wide/from16 v7, v26

    invoke-static/range {v5 .. v17}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_25

    :cond_39
    invoke-virtual {v15}, Lill;->Z()V

    :goto_25
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v1, v0

    new-instance v0, Lgac0;

    const/16 v17, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lgac0;-><init>(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;IIII)V

    move-object/from16 v1, v37

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3a
    return-void
.end method

.method public static final e(FJJJLkotlin/jvm/functions/Function2;Lzqb0;Lm42;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V
    .locals 40

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p12

    check-cast v0, Lill;

    const v4, 0x6628ae94

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->c(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v4, p13, v4

    invoke-virtual {v0, v2, v3}, Lill;->e(J)Z

    move-result v8

    const/16 v13, 0x100

    if-eqz v8, :cond_1

    move v8, v13

    goto :goto_1

    :cond_1
    const/16 v8, 0x80

    :goto_1
    or-int/2addr v4, v8

    move-wide/from16 v14, p3

    invoke-virtual {v0, v14, v15}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x800

    goto :goto_2

    :cond_2
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v4, v8

    invoke-virtual {v0, v6, v7}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x4000

    goto :goto_3

    :cond_3
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v4, v8

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/high16 v16, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v16, 0x10000

    :goto_4
    or-int v4, v4, v16

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x80000

    :goto_5
    or-int v4, v4, v16

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x10000000

    :goto_6
    or-int v4, v4, v16

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    goto :goto_7

    :cond_7
    const/16 v13, 0x80

    :goto_7
    const/16 v16, 0xc36

    or-int v13, v16, v13

    const v16, 0x12492493

    and-int v12, v4, v16

    const v5, 0x12492492

    move/from16 v20, v4

    if-ne v12, v5, :cond_9

    and-int/lit16 v5, v13, 0x493

    const/16 v12, 0x492

    if-eq v5, v12, :cond_8

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v5, 0x1

    :goto_9
    and-int/lit8 v12, v20, 0x1

    invoke-virtual {v0, v12, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    and-int/lit8 v5, v20, 0x70

    const/16 v12, 0x20

    if-ne v5, v12, :cond_a

    const/4 v5, 0x1

    goto :goto_a

    :cond_a
    const/4 v5, 0x0

    :goto_a
    const/high16 v12, 0x70000000

    and-int v12, v20, v12

    const/high16 v4, 0x20000000

    if-ne v12, v4, :cond_b

    const/4 v4, 0x1

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v4, v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_d

    :cond_c
    new-instance v5, Lnac0;

    invoke-direct {v5, v1, v10}, Lnac0;-><init>(FLm42;)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lr4u;

    move/from16 p12, v13

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v0, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    move/from16 v16, v4

    iget-boolean v4, v0, Lill;->S:Z

    move/from16 v17, v4

    sget-object v4, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_e

    invoke-virtual {v0, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Lill;->s0()V

    :goto_c
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v0, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v0, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v0, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v1, "navigationIcon"

    invoke-static {v13, v1}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v6, Lcu9;->a:Lfe4;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    move-object/from16 v21, v6

    iget-wide v6, v0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v0, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Lill;->s0()V

    :goto_d
    invoke-static {v0, v14, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ltd9;->a:Lx7h;

    invoke-static {v2, v3, v1}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v6

    shr-int/lit8 v7, p12, 0x3

    and-int/lit8 v7, v7, 0x70

    const/16 v14, 0x8

    or-int/2addr v7, v14

    invoke-static {v6, v11, v0, v7}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    const-string v6, "title"

    invoke-static {v13, v6}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v6, v7, v14, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    const v7, -0x8ac66ed

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    invoke-interface {v6, v13}, Lqav;->f(Lqav;)Lqav;

    move-result-object v22

    const/16 v38, 0x0

    const v39, 0xffffb

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    invoke-static/range {v22 .. v39}, Lx3h;->H(Lqav;FFFFFFFJLyu60;ZJJII)Lqav;

    move-result-object v6

    move-object/from16 v7, v21

    const/4 v14, 0x0

    invoke-static {v7, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    iget-wide v2, v0, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v0, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v0}, Lill;->s0()V

    :goto_e
    invoke-static {v0, v15, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v14, Lj8b0;

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-wide/from16 v15, p3

    move-object/from16 v17, p7

    invoke-direct/range {v14 .. v19}, Lj8b0;-><init>(JLkotlin/jvm/functions/Function2;IB)V

    const v2, 0x46a23979

    invoke-static {v2, v0, v14}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    shr-int/lit8 v3, v20, 0x12

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-static {v9, v2, v0, v3}, Luob0;->a(Lzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    const-string v2, "actionIcons"

    invoke-static {v13, v2}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v7, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v6, v0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v0, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v0}, Lill;->s0()V

    :goto_f
    invoke-static {v0, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0, v10, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lta8;

    move-wide/from16 v6, p5

    invoke-direct {v2, v6, v7}, Lta8;-><init>(J)V

    invoke-virtual {v1, v2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    const/16 v2, 0x38

    move-object/from16 v12, p11

    invoke-static {v1, v12, v0, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_10

    :cond_12
    move-object/from16 v12, p11

    invoke-virtual {v0}, Lill;->Z()V

    :goto_10
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_13

    new-instance v0, Liac0;

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Liac0;-><init>(FJJJLkotlin/jvm/functions/Function2;Lzqb0;Lm42;Lkotlin/jvm/functions/Function2;Lrm8;I)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final f(Loqq;JLlr8;)Ll98;
    .locals 10

    invoke-static {p3}, Lyu1;->h(Llr8;)Lsac0;

    move-result-object v1

    invoke-static {p3}, Lpac0;->g(Llr8;)Leac0;

    move-result-object v2

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_0

    new-instance v3, Lewb0;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, Lewb0;-><init>(I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v3, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v0, v3, v6}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v3

    move-object v0, v4

    invoke-static {p3}, Ld780;->a(Llr8;)Lsxc;

    move-result-object v4

    check-cast p3, Lill;

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v5, p3}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v5

    invoke-virtual {p3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v5

    check-cast v8, Lj7a;

    new-instance v5, Lgqq;

    invoke-direct {v5, p0}, Lgqq;-><init>(Loqq;)V

    invoke-static {v5, p3}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p0

    invoke-virtual {p3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p3, p1, p2}, Lill;->e(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v0, Ll98;

    new-instance v5, Lq840;

    const/16 v6, 0xf

    invoke-direct {v5, p0, v6}, Lq840;-><init>(Ld7w;I)V

    move-wide v6, p1

    invoke-direct/range {v0 .. v9}, Ll98;-><init>(Lsac0;Leac0;Lj780;Lsxc;Lq840;JLj7a;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_3
    check-cast v6, Ll98;

    return-object v6
.end method

.method public static final g(Llr8;)Leac0;
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Leac0;->e:Lm2q;

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_0

    new-instance v2, Lewb0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lewb0;-><init>(I)V

    invoke-virtual {p0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    invoke-static {v0, v1, v2, p0, v3}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leac0;

    return-object p0
.end method

.method public static final h(Lsac0;FLsxc;Lhr1;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Loac0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Loac0;

    iget v1, v0, Loac0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loac0;->z:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Loac0;

    invoke-direct {v0, p4}, Loy9;-><init>(Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Loac0;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Loac0;->z:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Loac0;->w:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v6, Loac0;->x:F

    iget-object p0, v6, Loac0;->w:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p3, v6, Loac0;->v:Lhr1;

    iget-object p2, v6, Loac0;->u:Lsac0;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, p2

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsac0;->a()F

    move-result p4

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float p4, p4, v1

    if-ltz p4, :cond_9

    invoke-virtual {p0}, Lsac0;->a()F

    move-result p4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p4, p4, v1

    if-nez p4, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance p4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz p2, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v1, v5, v1

    if-lez v1, :cond_5

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/16 v5, 0x1c

    invoke-static {v5, v8, p1}, Llhb;->c(IFF)Ljr1;

    move-result-object v5

    new-instance v7, Lxwh;

    invoke-direct {v7, v1, p0, p4, v3}, Lxwh;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lsac0;Lkotlin/jvm/internal/Ref$FloatRef;I)V

    iput-object p0, v6, Loac0;->u:Lsac0;

    iput-object p3, v6, Loac0;->v:Lhr1;

    iput-object p4, v6, Loac0;->w:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p1, v6, Loac0;->x:F

    iput v3, v6, Loac0;->z:I

    const/4 v1, 0x0

    invoke-static {v5, p2, v1, v7, v6}, Lxfa0;->d(Ljr1;Lsxc;ZLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    if-eqz p3, :cond_8

    iget-object p2, p0, Lsac0;->c:Lh1z;

    iget-object v1, p0, Lsac0;->c:Lh1z;

    invoke-virtual {p2}, Lh1z;->j()F

    move-result p2

    cmpg-float p2, p2, v8

    if-gez p2, :cond_8

    invoke-virtual {v1}, Lh1z;->j()F

    move-result p2

    iget v5, p0, Lsac0;->a:F

    cmpl-float p2, p2, v5

    if-lez p2, :cond_8

    invoke-virtual {v1}, Lh1z;->j()F

    move-result p2

    const/16 v1, 0x1e

    invoke-static {v1, p2, v8}, Llhb;->c(IFF)Ljr1;

    move-result-object v1

    invoke-virtual {p0}, Lsac0;->a()F

    move-result p2

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float p2, p2, v5

    if-gez p2, :cond_6

    move p2, v8

    :goto_3
    move v5, v2

    goto :goto_4

    :cond_6
    iget p2, p0, Lsac0;->a:F

    goto :goto_3

    :goto_4
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    move p2, v5

    new-instance v5, Lywh;

    invoke-direct {v5, p0, v3}, Lywh;-><init>(Lsac0;I)V

    iput-object v4, v6, Loac0;->u:Lsac0;

    iput-object v4, v6, Loac0;->v:Lhr1;

    iput-object p4, v6, Loac0;->w:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p1, v6, Loac0;->x:F

    iput p2, v6, Loac0;->z:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lxfa0;->f(Ljr1;Ljava/lang/Float;Lhr1;ZLkotlin/jvm/functions/Function1;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    move-object p0, p4

    :goto_6
    move-object p4, p0

    :cond_8
    iget p0, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v8, p0}, Laqa0;->f(FF)J

    move-result-wide p0

    new-instance p2, Lb4e0;

    invoke-direct {p2, p0, p1}, Lb4e0;-><init>(J)V

    return-object p2

    :cond_9
    :goto_7
    new-instance p0, Lb4e0;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lb4e0;-><init>(J)V

    return-object p0
.end method
