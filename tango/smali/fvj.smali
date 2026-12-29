.class public abstract Lfvj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqav;Lm42;Lp42;Lee4;IILrm8;Llr8;II)V
    .locals 18

    move-object/from16 v5, p7

    check-cast v5, Lill;

    const v0, -0x4dacdb7f

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p8, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    :goto_1
    const v3, 0x36c00

    or-int/2addr v2, v3

    const v3, 0x92493

    and-int/2addr v3, v2

    const v4, 0x92492

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v5, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    sget-object v7, Lcu9;->j:Lee4;

    sget-object v3, Lrvj;->f:Lrvj;

    and-int/lit8 v1, v2, 0xe

    const v2, 0xdb6db0

    or-int v6, v1, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v6}, Lfvj;->b(Lqav;Lm42;Lp42;Lrvj;Lrm8;Llr8;I)V

    const v1, 0x7fffffff

    move-object v9, v0

    move v13, v1

    move v14, v13

    move-object v12, v7

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move-object v9, v1

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v8, Levj;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v15, p6

    move/from16 v16, p8

    move/from16 v17, p9

    invoke-direct/range {v8 .. v17}, Levj;-><init>(Lqav;Lm42;Lp42;Lee4;IILrm8;II)V

    iput-object v8, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(Lqav;Lm42;Lp42;Lrvj;Lrm8;Llr8;I)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move/from16 v2, p6

    sget-object v6, Lcu9;->j:Lee4;

    move-object/from16 v11, p5

    check-cast v11, Lill;

    const v7, -0x749f38e1

    invoke-virtual {v11, v7}, Lill;->h0(I)Lill;

    and-int/lit8 v7, v2, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_1

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_3

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v2, 0x6000

    const v14, 0x7fffffff

    if-nez v9, :cond_9

    invoke-virtual {v11, v14}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v2

    if-nez v9, :cond_b

    invoke-virtual {v11, v14}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v7, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v2

    const/high16 v15, 0x100000

    if-nez v9, :cond_d

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move v9, v15

    goto :goto_7

    :cond_c
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v7, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v2

    if-nez v9, :cond_f

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v7, v9

    :cond_f
    move/from16 v16, v7

    const v7, 0x492493

    and-int v7, v16, v7

    const v9, 0x492492

    if-eq v7, v9, :cond_10

    const/4 v7, 0x1

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    and-int/lit8 v9, v16, 0x1

    invoke-virtual {v11, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_2d

    const/high16 v7, 0x380000

    and-int v7, v16, v7

    if-ne v7, v15, :cond_11

    const/4 v9, 0x1

    goto :goto_a

    :cond_11
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v9, :cond_12

    if-ne v14, v15, :cond_13

    :cond_12
    new-instance v14, Ljvj;

    iget-object v9, v0, Lhvj;->a:Lgvj;

    iget v13, v0, Lhvj;->b:I

    iget v12, v0, Lhvj;->c:I

    invoke-direct {v14, v9, v13, v12}, Ljvj;-><init>(Lgvj;II)V

    invoke-virtual {v11, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Ljvj;

    shr-int/lit8 v9, v16, 0x3

    and-int/lit8 v12, v9, 0xe

    xor-int/lit8 v12, v12, 0x6

    if-le v12, v8, :cond_14

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    :cond_14
    and-int/lit8 v12, v9, 0x6

    if-ne v12, v8, :cond_16

    :cond_15
    const/4 v8, 0x1

    goto :goto_b

    :cond_16
    const/4 v8, 0x0

    :goto_b
    and-int/lit8 v12, v9, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v10, :cond_17

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_18

    :cond_17
    and-int/lit8 v12, v9, 0x30

    if-ne v12, v10, :cond_19

    :cond_18
    const/4 v10, 0x1

    goto :goto_c

    :cond_19
    const/4 v10, 0x0

    :goto_c
    or-int/2addr v8, v10

    and-int/lit16 v10, v9, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v12, 0x100

    if-le v10, v12, :cond_1a

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_1a
    and-int/lit16 v10, v9, 0x180

    if-ne v10, v12, :cond_1c

    :cond_1b
    const/4 v10, 0x1

    goto :goto_d

    :cond_1c
    const/4 v10, 0x0

    :goto_d
    or-int/2addr v8, v10

    and-int/lit16 v10, v9, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v12, 0x800

    if-le v10, v12, :cond_1d

    const v10, 0x7fffffff

    invoke-virtual {v11, v10}, Lill;->d(I)Z

    move-result v13

    if-nez v13, :cond_1e

    :cond_1d
    and-int/lit16 v10, v9, 0xc00

    if-ne v10, v12, :cond_1f

    :cond_1e
    const/4 v10, 0x1

    goto :goto_e

    :cond_1f
    const/4 v10, 0x0

    :goto_e
    or-int/2addr v8, v10

    const v10, 0xe000

    and-int/2addr v10, v9

    xor-int/lit16 v10, v10, 0x6000

    const/16 v12, 0x4000

    if-le v10, v12, :cond_20

    const v10, 0x7fffffff

    invoke-virtual {v11, v10}, Lill;->d(I)Z

    move-result v10

    if-nez v10, :cond_21

    :cond_20
    and-int/lit16 v9, v9, 0x6000

    if-ne v9, v12, :cond_22

    :cond_21
    const/4 v9, 0x1

    goto :goto_f

    :cond_22
    const/4 v9, 0x0

    :goto_f
    or-int/2addr v8, v9

    invoke-virtual {v11, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_23

    if-ne v9, v15, :cond_24

    :cond_23
    move v8, v7

    goto :goto_10

    :cond_24
    move v12, v7

    move-object v10, v14

    goto :goto_11

    :goto_10
    invoke-interface {v4}, Lm42;->getSpacing-D9Ej5fM()F

    move-result v7

    move v9, v8

    new-instance v8, Lb1b;

    invoke-direct {v8, v6}, Lb1b;-><init>(Lee4;)V

    move v6, v9

    invoke-interface {v5}, Lp42;->getSpacing-D9Ej5fM()F

    move-result v9

    new-instance v4, Lqvj;

    move v12, v6

    move-object v10, v14

    move-object v6, v5

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v10}, Lqvj;-><init>(Lm42;Lp42;FLb1b;FLjvj;)V

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v4

    :goto_11
    check-cast v9, Lqvj;

    const/high16 v4, 0x100000

    if-ne v12, v4, :cond_25

    const/4 v4, 0x1

    goto :goto_12

    :cond_25
    const/4 v4, 0x0

    :goto_12
    const/high16 v5, 0x1c00000

    and-int v5, v16, v5

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_26

    const/4 v5, 0x1

    goto :goto_13

    :cond_26
    const/4 v5, 0x0

    :goto_13
    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int v5, v16, v5

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_27

    const/4 v5, 0x1

    goto :goto_14

    :cond_27
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v4, v5

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_29

    if-ne v5, v15, :cond_28

    goto :goto_15

    :cond_28
    const/4 v8, 0x1

    goto :goto_16

    :cond_29
    :goto_15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lrb1;

    const/16 v6, 0xa

    invoke-direct {v4, v1, v6}, Lrb1;-><init>(Lrm8;I)V

    new-instance v6, Lrm8;

    const v7, -0x471afb91

    const/4 v8, 0x1

    invoke-direct {v6, v4, v7, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10, v5}, Lhvj;->a(Ljvj;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v5, Ljava/util/List;

    new-instance v4, Lqh9;

    const/16 v6, 0x8

    invoke-direct {v4, v5, v6}, Lqh9;-><init>(Ljava/util/List;I)V

    new-instance v5, Lrm8;

    const v6, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v5, v4, v6, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v11, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a

    if-ne v6, v15, :cond_2b

    :cond_2a
    new-instance v6, Ldqv;

    invoke-direct {v6, v9}, Ldqv;-><init>(Lqvj;)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lr4u;

    iget-wide v7, v11, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v11, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    if-eqz v9, :cond_2c

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_2c
    invoke-virtual {v11}, Lill;->s0()V

    :goto_17
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v11, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v11, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v11, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v11, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v5, v11, v8}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_18

    :cond_2d
    invoke-virtual {v11}, Lill;->Z()V

    :goto_18
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_2e

    new-instance v0, Lwr0;

    const/16 v2, 0xe

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v7, v1

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(IILqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final c(Lt4u;Lmvj;Ljava/util/Iterator;FFJILjvj;)Ls4u;
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    new-instance v13, Lj7w;

    const/16 v3, 0x10

    new-array v3, v3, [Ls4u;

    invoke-direct {v13, v3}, Lj7w;-><init>([Ljava/lang/Object;)V

    invoke-static/range {p5 .. p6}, Lvb9;->i(J)I

    move-result v9

    invoke-static/range {p5 .. p6}, Lvb9;->k(J)I

    move-result v3

    invoke-static/range {p5 .. p6}, Lvb9;->h(J)I

    move-result v11

    sget-object v4, Lzwo;->a:Lw5w;

    new-instance v12, Lw5w;

    invoke-direct {v12}, Lw5w;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v4, p3

    invoke-interface {v1, v4}, Lf9g;->toPx-0680j_4(F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v5, v4

    move/from16 v4, p4

    invoke-interface {v1, v4}, Lf9g;->toPx-0680j_4(F)F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-int v4, v4

    const/4 v6, 0x0

    invoke-static {v6, v9, v6, v11}, Lyb9;->a(IIII)J

    move-result-wide v7

    const/16 v10, 0xe

    move/from16 v22, v3

    move/from16 v21, v4

    invoke-static {v10, v7, v8}, Lclb;->r(IJ)J

    move-result-wide v3

    invoke-interface {v0}, Lmvj;->h()Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v10, Lynq;->a:Lynq;

    goto :goto_0

    :cond_0
    sget-object v10, Lynq;->b:Lynq;

    :goto_0
    invoke-static {v3, v4, v10}, Lclb;->J(JLynq;)J

    move-result-wide v3

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    instance-of v15, v2, Lby9;

    move-wide/from16 p3, v7

    if-eqz v15, :cond_1

    new-instance v8, Lkvj;

    invoke-interface {v1, v9}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v15

    invoke-interface {v1, v11}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v6

    invoke-direct {v8, v15, v6}, Lkvj;-><init>(FF)V

    move-object v6, v8

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_2

    :catch_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    :try_start_0
    instance-of v8, v2, Lby9;

    if-eqz v8, :cond_3

    move-object v8, v2

    check-cast v8, Lby9;

    invoke-virtual {v8, v6}, Lby9;->a(Lkvj;)Lk4u;

    move-result-object v8

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk4u;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/16 v24, 0x0

    if-eqz v8, :cond_7

    invoke-static {v8}, Lo750;->a(Lk4u;)Lr750;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo750;->b(Lr750;)F

    move-result v16

    cmpg-float v16, v16, v24

    if-nez v16, :cond_4

    invoke-static {v8}, Lo750;->a(Lk4u;)Lr750;

    invoke-interface {v8, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v7

    iput-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v7}, Lmvj;->c(Ll500;)I

    move-result v15

    invoke-interface {v0, v7}, Lmvj;->e(Ll500;)I

    move-result v7

    invoke-static {v15, v7}, Ltwo;->a(II)J

    move-result-wide v17

    move-wide/from16 v25, v3

    move-wide/from16 v3, v17

    goto :goto_6

    :cond_4
    invoke-interface {v0}, Lmvj;->h()Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, 0x7fffffff

    invoke-interface {v8, v7}, Lk4u;->D(I)I

    move-result v15

    goto :goto_3

    :cond_5
    const v7, 0x7fffffff

    invoke-interface {v8, v7}, Lk4u;->x(I)I

    move-result v15

    :goto_3
    invoke-interface {v0}, Lmvj;->h()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v8, v15}, Lk4u;->x(I)I

    move-result v16

    :goto_4
    move/from16 v7, v16

    goto :goto_5

    :cond_6
    invoke-interface {v8, v15}, Lk4u;->D(I)I

    move-result v16

    goto :goto_4

    :goto_5
    invoke-static {v15, v7}, Ltwo;->a(II)J

    move-result-wide v15

    move-wide/from16 v25, v3

    move-wide v3, v15

    :goto_6
    new-instance v7, Ltwo;

    invoke-direct {v7, v3, v4}, Ltwo;-><init>(J)V

    goto :goto_7

    :cond_7
    move-wide/from16 v25, v3

    const/4 v7, 0x0

    :goto_7
    const/16 v38, 0x20

    if-eqz v7, :cond_8

    iget-wide v3, v7, Ltwo;->a:J

    shr-long v3, v3, v38

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    const-wide v39, 0xffffffffL

    move-object/from16 v41, v3

    if-eqz v7, :cond_9

    iget-wide v3, v7, Ltwo;->a:J

    and-long v3, v3, v39

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    new-instance v4, Lv5w;

    invoke-direct {v4}, Lv5w;-><init>()V

    new-instance v15, Lv5w;

    invoke-direct {v15}, Lv5w;-><init>()V

    move-object/from16 v32, v7

    new-instance v7, Lx5w;

    invoke-direct {v7}, Lx5w;-><init>()V

    new-instance v42, Ldvj;

    move-wide/from16 v17, p5

    move/from16 v19, p7

    move-object/from16 v16, p8

    move/from16 v20, v5

    move-object/from16 v53, v15

    move-object/from16 v15, v42

    const v5, 0x7fffffff

    invoke-direct/range {v15 .. v21}, Ldvj;-><init>(Ljvj;JIII)V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    invoke-static {v9, v11}, Ltwo;->a(II)J

    move-result-wide v30

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v27, v42

    invoke-virtual/range {v27 .. v37}, Ldvj;->b(ZIJLtwo;IIIZZ)Lq13;

    move-result-object v15

    iget-boolean v5, v15, Lq13;->b:Z

    move-object/from16 v17, v7

    const/4 v7, 0x1

    if-eqz v5, :cond_b

    move-object v5, v6

    if-eqz v32, :cond_a

    move v6, v7

    :goto_a
    move-object/from16 v18, v8

    goto :goto_b

    :cond_a
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    const/4 v8, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v27, v7

    const/4 v7, -0x1

    move-wide/from16 v54, v25

    const/16 v23, 0x0

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    const v13, 0x7fffffff

    move-wide/from16 v16, p3

    move-object/from16 p3, v3

    move-object v3, v5

    move-object v5, v15

    move-object/from16 v15, v19

    move/from16 v19, v11

    move-object v11, v4

    move-object/from16 v4, v42

    invoke-virtual/range {v4 .. v10}, Ldvj;->a(Lq13;ZIIII)Lcvj;

    move-result-object v7

    goto :goto_c

    :cond_b
    move-object/from16 v18, v8

    move/from16 v19, v11

    move-object v5, v15

    move-wide/from16 v54, v25

    const/16 v23, 0x0

    move-object v11, v4

    move-object v15, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    const v13, 0x7fffffff

    move-wide/from16 v16, p3

    move-object/from16 p3, v3

    move-object v3, v6

    const/4 v7, 0x0

    :goto_c
    move-object v4, v5

    move-object/from16 v57, v7

    move-object/from16 v13, v18

    move/from16 v56, v19

    move/from16 v5, v22

    move/from16 v6, v23

    move v7, v6

    move v8, v7

    move v10, v8

    move/from16 v45, v10

    move/from16 v49, v45

    move/from16 v22, v9

    :goto_d
    iget-boolean v4, v4, Lq13;->b:Z

    if-nez v4, :cond_1f

    if-eqz v13, :cond_1f

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 p4, v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int v6, v6, p4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v50

    sub-int v4, v22, p4

    add-int/lit8 v7, v8, 0x1

    move/from16 p3, v10

    move-object/from16 v10, p8

    iput v7, v10, Ljvj;->d:I

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12, v8, v10}, Lw5w;->i(ILjava/lang/Object;)V

    invoke-interface {v13}, Lk4u;->d()Ljava/lang/Object;

    sub-int v8, v7, p3

    const v13, 0x7fffffff

    if-ge v8, v13, :cond_c

    const/4 v10, 0x1

    goto :goto_e

    :cond_c
    move/from16 v10, v23

    :goto_e
    if-eqz v3, :cond_12

    if-eqz v10, :cond_d

    move/from16 v13, v45

    goto :goto_f

    :cond_d
    add-int/lit8 v13, v45, 0x1

    :goto_f
    if-eqz v10, :cond_f

    sub-int v22, v4, v20

    move/from16 v44, v8

    if-gez v22, :cond_e

    move/from16 v8, v23

    goto :goto_10

    :cond_e
    move/from16 v8, v22

    goto :goto_10

    :cond_f
    move/from16 v44, v8

    move v8, v9

    :goto_10
    invoke-interface {v1, v8}, Lf9g;->toDp-u2uoSUM(I)F

    if-eqz v10, :cond_10

    move/from16 v8, v56

    move v10, v8

    goto :goto_11

    :cond_10
    move/from16 v8, v56

    sub-int v56, v8, v50

    sub-int v10, v56, v21

    if-gez v10, :cond_11

    move/from16 v10, v23

    :cond_11
    :goto_11
    invoke-interface {v1, v10}, Lf9g;->toDp-u2uoSUM(I)F

    iput v13, v3, Lkvj;->a:I

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_12

    :cond_12
    move/from16 v44, v8

    move/from16 v8, v56

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_13

    const/4 v13, 0x0

    :goto_13
    const/4 v10, 0x0

    goto :goto_15

    :cond_13
    :try_start_1
    instance-of v10, v2, Lby9;

    if-eqz v10, :cond_14

    move-object v10, v2

    check-cast v10, Lby9;

    invoke-virtual {v10, v3}, Lby9;->a(Lkvj;)Lk4u;

    move-result-object v10

    goto :goto_14

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk4u;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_14

    :catch_1
    const/4 v10, 0x0

    :goto_14
    move-object v13, v10

    goto :goto_13

    :goto_15
    iput-object v10, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v13, :cond_18

    invoke-static {v13}, Lo750;->a(Lk4u;)Lr750;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lo750;->b(Lr750;)F

    move-result v22

    cmpg-float v22, v22, v24

    if-nez v22, :cond_15

    invoke-static {v13}, Lo750;->a(Lk4u;)Lr750;

    move-object/from16 v22, v11

    move-wide/from16 v10, v54

    invoke-interface {v13, v10, v11}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v27, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lmvj;->c(Ll500;)I

    move-result v2

    invoke-interface {v0, v1}, Lmvj;->e(Ll500;)I

    move-result v1

    invoke-static {v2, v1}, Ltwo;->a(II)J

    move-result-wide v1

    goto :goto_18

    :cond_15
    move-object/from16 v22, v11

    move-wide/from16 v10, v54

    invoke-interface {v0}, Lmvj;->h()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7fffffff

    invoke-interface {v13, v1}, Lk4u;->D(I)I

    move-result v2

    goto :goto_16

    :cond_16
    const v1, 0x7fffffff

    invoke-interface {v13, v1}, Lk4u;->x(I)I

    move-result v2

    :goto_16
    invoke-interface {v0}, Lmvj;->h()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v13, v2}, Lk4u;->x(I)I

    move-result v1

    goto :goto_17

    :cond_17
    invoke-interface {v13, v2}, Lk4u;->D(I)I

    move-result v1

    :goto_17
    invoke-static {v2, v1}, Ltwo;->a(II)J

    move-result-wide v1

    :goto_18
    new-instance v0, Ltwo;

    invoke-direct {v0, v1, v2}, Ltwo;-><init>(J)V

    goto :goto_19

    :cond_18
    move-object/from16 v22, v11

    move-wide/from16 v10, v54

    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_19

    iget-wide v1, v0, Ltwo;->a:J

    shr-long v1, v1, v38

    long-to-int v1, v1

    add-int v1, v1, v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    move-object/from16 p4, v1

    if-eqz v0, :cond_1a

    iget-wide v1, v0, Ltwo;->a:J

    and-long v1, v1, v39

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v43

    move/from16 v48, v45

    invoke-static {v4, v8}, Ltwo;->a(II)J

    move-result-wide v45

    if-nez v0, :cond_1b

    move-object/from16 p7, v0

    move-object/from16 v27, v1

    const/16 v47, 0x0

    goto :goto_1c

    :cond_1b
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 p7, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v27, v1

    invoke-static {v2, v0}, Ltwo;->a(II)J

    move-result-wide v0

    new-instance v2, Ltwo;

    invoke-direct {v2, v0, v1}, Ltwo;-><init>(J)V

    move-object/from16 v47, v2

    :goto_1c
    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-virtual/range {v42 .. v52}, Ldvj;->b(ZIJLtwo;IIIZZ)Lq13;

    move-result-object v0

    move/from16 v1, v50

    iget-boolean v2, v0, Lq13;->a:Z

    if-eqz v2, :cond_1e

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v46, v49, v1

    move/from16 v45, v48

    move/from16 v48, v44

    if-eqz p7, :cond_1c

    const/16 v44, 0x1

    :goto_1d
    move-object/from16 v43, v0

    move/from16 v47, v4

    goto :goto_1e

    :cond_1c
    move/from16 v44, v23

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {v42 .. v48}, Ldvj;->a(Lq13;ZIIII)Lcvj;

    move-result-object v0

    move/from16 v48, v45

    move-object/from16 v4, v53

    invoke-virtual {v4, v1}, Lv5w;->c(I)V

    sub-int v1, v19, v46

    sub-int v56, v1, v21

    move-object/from16 v1, v22

    invoke-virtual {v1, v7}, Lv5w;->c(I)V

    if-eqz p4, :cond_1d

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int v5, v5, v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1f

    :cond_1d
    const/4 v5, 0x0

    :goto_1f
    add-int/lit8 v45, v48, 0x1

    add-int v46, v46, v21

    move-object/from16 v57, v0

    move-object v0, v1

    move-object/from16 v41, v5

    move/from16 v22, v9

    move/from16 v1, v23

    move v6, v1

    move/from16 v49, v46

    move v5, v2

    move v2, v7

    goto :goto_20

    :cond_1e
    move-object/from16 v43, v0

    move/from16 v47, v4

    move-object/from16 v0, v22

    move-object/from16 v4, v53

    move/from16 v2, p3

    move-object/from16 v41, p4

    move/from16 v56, v8

    move/from16 v22, v47

    move/from16 v45, v48

    :goto_20
    move-object/from16 v53, v4

    move v8, v7

    move-wide/from16 v54, v10

    move-object/from16 p3, v27

    move-object/from16 v4, v43

    move-object v11, v0

    move v7, v1

    move v10, v2

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    goto/16 :goto_d

    :cond_1f
    move-object v0, v11

    move-object/from16 v4, v53

    move-object/from16 v7, v57

    if-eqz v7, :cond_21

    iget-wide v1, v7, Lcvj;->a:J

    iget-object v3, v7, Lcvj;->c:Ljava/lang/Object;

    check-cast v3, Lk4u;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x1

    sub-int/2addr v3, v13

    iget-object v6, v7, Lcvj;->d:Ljava/lang/Object;

    check-cast v6, Ll500;

    invoke-virtual {v12, v3, v6}, Lw5w;->i(ILjava/lang/Object;)V

    iget v3, v0, Lvwo;->b:I

    sub-int/2addr v3, v13

    iget-boolean v6, v7, Lcvj;->b:Z

    if-eqz v6, :cond_20

    invoke-virtual {v4, v3}, Lvwo;->a(I)I

    move-result v6

    and-long v1, v1, v39

    long-to-int v1, v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4, v3, v1}, Lv5w;->f(II)V

    invoke-virtual {v0}, Lvwo;->b()I

    move-result v1

    add-int/2addr v1, v13

    invoke-virtual {v0, v3, v1}, Lv5w;->f(II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :cond_20
    and-long v1, v1, v39

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Lv5w;->c(I)V

    invoke-virtual {v0}, Lvwo;->b()I

    move-result v1

    add-int/2addr v1, v13

    invoke-virtual {v0, v1}, Lv5w;->c(I)V

    goto :goto_21

    :cond_21
    const/4 v13, 0x1

    :goto_21
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v8, v1, [Ll500;

    move/from16 v6, v23

    :goto_22
    if-ge v6, v1, :cond_22

    invoke-virtual {v12, v6}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_22
    iget v15, v0, Lvwo;->b:I

    new-array v11, v15, [I

    new-array v1, v15, [I

    iget-object v0, v0, Lvwo;->a:[I

    move/from16 v9, v23

    move v12, v9

    move/from16 v19, v12

    :goto_23
    if-ge v12, v15, :cond_26

    aget v10, v0, v12

    invoke-virtual {v4, v12}, Lvwo;->a(I)I

    move-result v2

    move-object/from16 v3, v26

    invoke-virtual {v3, v12}, Lhxo;->a(I)Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, 0x7fffffff

    goto :goto_24

    :cond_23
    invoke-static/range {v16 .. v17}, Lvb9;->h(J)I

    move-result v2

    const v6, 0x7fffffff

    if-ne v2, v6, :cond_24

    move v2, v6

    goto :goto_24

    :cond_24
    invoke-static/range {v16 .. v17}, Lvb9;->h(J)I

    move-result v2

    sub-int v2, v2, v19

    :goto_24
    invoke-static/range {v16 .. v17}, Lvb9;->j(J)I

    move-result v7

    move-object/from16 v26, v3

    invoke-static/range {v16 .. v17}, Lvb9;->i(J)I

    move-result v3

    move-object/from16 v18, v0

    move-object/from16 v53, v4

    move-object/from16 v0, p1

    move v4, v2

    move v2, v7

    move-object v7, v14

    move-object v14, v1

    move v1, v5

    move/from16 v5, v20

    move/from16 v20, v6

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v12}, Lq750;->a(Lp750;IIIIILt4u;Ljava/util/List;[Ll500;II[II)Ls4u;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lmvj;->h()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ls4u;->getWidth()I

    move-result v0

    invoke-interface {v2}, Ls4u;->getHeight()I

    move-result v3

    goto :goto_25

    :cond_25
    invoke-interface {v2}, Ls4u;->getHeight()I

    move-result v0

    invoke-interface {v2}, Ls4u;->getWidth()I

    move-result v3

    :goto_25
    aput v3, v14, v12

    add-int v19, v19, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v9, v25

    invoke-virtual {v9, v2}, Lj7w;->b(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v20, v5

    move v9, v10

    move-object v1, v14

    move-object/from16 v4, v53

    move v5, v0

    move-object v14, v7

    move-object/from16 v0, v18

    goto :goto_23

    :cond_26
    move-object/from16 v6, p0

    move-object v14, v1

    move v1, v5

    move-object/from16 v9, v25

    iget v0, v9, Lj7w;->c:I

    if-nez v0, :cond_27

    move/from16 v0, v23

    move v7, v0

    goto :goto_26

    :cond_27
    move v7, v1

    move/from16 v0, v19

    :goto_26
    invoke-interface/range {p1 .. p1}, Lmvj;->h()Z

    move-result v8

    invoke-interface/range {p1 .. p1}, Lmvj;->g()Lp42;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lmvj;->i()Lm42;

    move-result-object v2

    if-eqz v8, :cond_2a

    invoke-interface {v1}, Lp42;->getSpacing-D9Ej5fM()F

    move-result v2

    invoke-interface {v6, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v2

    iget v3, v9, Lj7w;->c:I

    invoke-static {v3, v13, v2, v0}, Lhkj;->f(IIII)I

    move-result v0

    invoke-static/range {p5 .. p6}, Lvb9;->j(J)I

    move-result v2

    invoke-static/range {p5 .. p6}, Lvb9;->h(J)I

    move-result v3

    if-ge v0, v2, :cond_28

    move v0, v2

    :cond_28
    if-le v0, v3, :cond_29

    goto :goto_27

    :cond_29
    move v3, v0

    :goto_27
    invoke-interface {v1, v6, v3, v14, v11}, Lp42;->arrange(Lf9g;I[I[I)V

    move-object v1, v6

    goto :goto_29

    :cond_2a
    invoke-interface {v2}, Lm42;->getSpacing-D9Ej5fM()F

    move-result v1

    invoke-interface {v6, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    iget v3, v9, Lj7w;->c:I

    invoke-static {v3, v13, v1, v0}, Lhkj;->f(IIII)I

    move-result v0

    invoke-static/range {p5 .. p6}, Lvb9;->j(J)I

    move-result v1

    invoke-static/range {p5 .. p6}, Lvb9;->h(J)I

    move-result v3

    if-ge v0, v1, :cond_2b

    move v0, v1

    :cond_2b
    if-le v0, v3, :cond_2c

    goto :goto_28

    :cond_2c
    move v3, v0

    :goto_28
    invoke-interface {v6}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v4

    move-object v0, v2

    move v2, v3

    move-object v1, v6

    move-object v5, v11

    move-object v3, v14

    invoke-interface/range {v0 .. v5}, Lm42;->d(Lf9g;I[ILhmq;[I)V

    move v3, v2

    :goto_29
    invoke-static/range {p5 .. p6}, Lvb9;->k(J)I

    move-result v0

    invoke-static/range {p5 .. p6}, Lvb9;->i(J)I

    move-result v2

    if-ge v7, v0, :cond_2d

    move v7, v0

    :cond_2d
    if-le v7, v2, :cond_2e

    goto :goto_2a

    :cond_2e
    move v2, v7

    :goto_2a
    if-eqz v8, :cond_2f

    move/from16 v58, v3

    move v3, v2

    move/from16 v2, v58

    :cond_2f
    new-instance v0, Lumj;

    const/4 v4, 0x2

    invoke-direct {v0, v9, v4}, Lumj;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lmqh;->a:Lmqh;

    invoke-interface {v1, v3, v2, v4, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lk4u;Lmvj;JLkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, Lo750;->a(Lk4u;)Lr750;

    move-result-object v0

    invoke-static {v0}, Lo750;->b(Lr750;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Lo750;->a(Lk4u;)Lr750;

    invoke-interface {p0, p2, p3}, Lk4u;->G(J)Ll500;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, Lmvj;->c(Ll500;)I

    invoke-interface {p1, p0}, Lmvj;->e(Ll500;)I

    return-void

    :cond_0
    invoke-interface {p1}, Lmvj;->h()Z

    move-result p2

    const p3, 0x7fffffff

    if-eqz p2, :cond_1

    invoke-interface {p0, p3}, Lk4u;->D(I)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-interface {p0, p3}, Lk4u;->x(I)I

    move-result p2

    :goto_0
    invoke-interface {p1}, Lmvj;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0, p2}, Lk4u;->x(I)I

    return-void

    :cond_2
    invoke-interface {p0, p2}, Lk4u;->D(I)I

    return-void
.end method
