.class public abstract Llj1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Class;Lqav;Lizk;Landroid/os/Bundle;Lh4r;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p5

    move/from16 v11, p7

    move-object/from16 v15, p6

    check-cast v15, Lill;

    const v0, 0x4470edc7

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v13, p1

    if-nez v2, :cond_3

    invoke-virtual {v15, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v11, 0x180

    const/16 v5, 0x100

    if-nez v2, :cond_5

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_a

    if-nez p4, :cond_8

    const/4 v2, -0x1

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_5
    invoke-virtual {v15, v2}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v11

    if-nez v2, :cond_c

    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v0, v2

    :cond_c
    const v2, 0x12493

    and-int/2addr v2, v0

    const v7, 0x12492

    const/16 v18, 0x1

    const/16 v19, 0x0

    if-eq v2, v7, :cond_d

    move/from16 v2, v18

    goto :goto_8

    :cond_d
    move/from16 v2, v19

    :goto_8
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v15, v7, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v15}, Lill;->b0()V

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {v15}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Lill;->Z()V

    :cond_f
    :goto_9
    invoke-virtual {v15}, Lill;->r()V

    invoke-static {v10, v15}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v2

    invoke-static {v15}, Lmvd0;->C(Llr8;)I

    move-result v8

    sget-object v7, Lbi1;->f:Lx7h;

    invoke-virtual {v15, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v15, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v9, :cond_10

    if-ne v12, v14, :cond_11

    :cond_10
    invoke-static {v7}, Landroidx/fragment/app/y;->J(Landroid/view/View;)Landroidx/fragment/app/y;

    move-result-object v12

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v7, v12

    check-cast v7, Landroidx/fragment/app/y;

    sget-object v9, Lbi1;->b:Lx7h;

    invoke-virtual {v15, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_12

    new-instance v12, Lvqk;

    invoke-direct {v12, v8}, Lvqk;-><init>(I)V

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lvqk;

    and-int/lit8 v16, v0, 0x70

    const/16 v17, 0x4

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v20

    invoke-static/range {v12 .. v17}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    filled-new-array {v7, v12, v1, v3}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    and-int/lit16 v6, v0, 0x380

    xor-int/lit16 v6, v6, 0x180

    if-le v6, v5, :cond_13

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    and-int/lit16 v6, v0, 0x180

    if-ne v6, v5, :cond_15

    :cond_14
    move/from16 v5, v18

    goto :goto_a

    :cond_15
    move/from16 v5, v19

    :goto_a
    or-int/2addr v5, v14

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15, v8}, Lill;->d(I)Z

    move-result v6

    or-int/2addr v5, v6

    const v6, 0xe000

    and-int/2addr v6, v0

    xor-int/lit16 v14, v6, 0x6000

    const/16 v6, 0x4000

    if-le v14, v6, :cond_17

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v15, v6}, Lill;->d(I)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_b

    :cond_16
    move/from16 v16, v0

    const/16 v0, 0x4000

    goto :goto_c

    :cond_17
    :goto_b
    and-int/lit16 v6, v0, 0x6000

    move/from16 v16, v0

    const/16 v0, 0x4000

    if-ne v6, v0, :cond_18

    :goto_c
    move/from16 v6, v18

    goto :goto_d

    :cond_18
    move/from16 v6, v19

    :goto_d
    or-int/2addr v5, v6

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1a

    move-object/from16 v5, v21

    if-ne v6, v5, :cond_19

    :goto_e
    move v6, v0

    goto :goto_f

    :cond_19
    move-object/from16 v9, p4

    move v11, v0

    move-object v10, v5

    move-object v1, v7

    move-object v2, v12

    move/from16 v12, v16

    goto :goto_10

    :cond_1a
    move-object/from16 v5, v21

    goto :goto_e

    :goto_f
    new-instance v0, Lbjf0;

    move-object v10, v4

    move-object v4, v1

    move-object v1, v7

    move-object v7, v10

    move-object v10, v5

    move v11, v6

    move-object v5, v2

    move-object v6, v3

    move-object v3, v9

    move-object v2, v12

    move/from16 v12, v16

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lbjf0;-><init>(Landroidx/fragment/app/y;Lvqk;Landroid/content/Context;Ljava/lang/Class;Ld7w;Lizk;Landroid/os/Bundle;ILh4r;)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v6, v15}, Lc6g0;->o([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    if-le v14, v11, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v15, v3}, Lill;->d(I)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1b
    and-int/lit16 v3, v12, 0x6000

    if-ne v3, v11, :cond_1c

    goto :goto_11

    :cond_1c
    move/from16 v18, v19

    :cond_1d
    :goto_11
    or-int v0, v0, v18

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1e

    if-ne v3, v10, :cond_1f

    :cond_1e
    new-instance v3, Ldg;

    const/4 v0, 0x5

    invoke-direct {v3, v0, v1, v2, v9}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v15}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_12

    :cond_20
    move-object/from16 v9, p4

    invoke-virtual {v15}, Lill;->Z()V

    :goto_12
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Ly70;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v5, v9

    invoke-direct/range {v0 .. v8}, Ly70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final b(Ljava/lang/Class;Lqav;Lizk;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 16

    move-object/from16 v6, p5

    check-cast v6, Lill;

    const v0, -0x3c589ad4

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    move-object/from16 v8, p0

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    and-int/lit8 v1, p6, 0x30

    move-object/from16 v9, p1

    if-nez v1, :cond_2

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, p7, 0x4

    if-nez v1, :cond_3

    move-object/from16 v1, p2

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    move-object/from16 v1, p2

    :cond_4
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_5

    move-object/from16 v2, p3

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_3

    :cond_5
    move-object/from16 v2, p3

    :cond_6
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v4, p4

    goto :goto_5

    :cond_7
    move-object/from16 v4, p4

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_4

    :cond_8
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v10, 0x0

    if-eq v5, v7, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    move v5, v10

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v6}, Lill;->b0()V

    and-int/lit8 v5, p6, 0x1

    if-eqz v5, :cond_d

    invoke-virtual {v6}, Lill;->C()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Lill;->Z()V

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_b

    and-int/lit16 v0, v0, -0x381

    :cond_b
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_c

    and-int/lit16 v0, v0, -0x1c01

    :cond_c
    move-object v3, v2

    move-object v5, v4

    :goto_7
    move-object v2, v1

    goto :goto_9

    :cond_d
    :goto_8
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_e

    invoke-static {v6}, Ldyb;->E(Llr8;)Lizk;

    move-result-object v1

    and-int/lit16 v0, v0, -0x381

    :cond_e
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_f

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    and-int/lit16 v0, v0, -0x1c01

    :cond_f
    if-eqz v3, :cond_c

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v3, v4, :cond_10

    new-instance v3, Lz41;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lz41;-><init>(I)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v5, v3

    move-object v3, v2

    goto :goto_7

    :goto_9
    invoke-virtual {v6}, Lill;->r()V

    sget-object v1, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->c()Lj530;

    move-result-object v1

    invoke-static {v1, v6, v10}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lh4r;

    and-int/lit16 v1, v0, 0x1ffe

    shl-int/lit8 v0, v0, 0x3

    const/high16 v7, 0x70000

    and-int/2addr v0, v7

    or-int v7, v1, v0

    move-object v0, v8

    move-object v1, v9

    invoke-static/range {v0 .. v7}, Llj1;->a(Ljava/lang/Class;Lqav;Lizk;Landroid/os/Bundle;Lh4r;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v10, v2

    move-object v11, v3

    move-object v12, v5

    goto :goto_a

    :cond_11
    invoke-virtual {v6}, Lill;->Z()V

    move-object v10, v1

    move-object v11, v2

    move-object v12, v4

    :goto_a
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v7, Lj80;

    const/4 v15, 0x1

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v13, p6

    move/from16 v14, p7

    invoke-direct/range {v7 .. v15}, Lj80;-><init>(Ljava/lang/Object;Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
