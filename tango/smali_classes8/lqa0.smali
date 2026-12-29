.class public abstract Llqa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method public static final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lqav;FLta8;FLzqb0;JLlr8;II)V
    .locals 37

    move/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v3, p6

    move/from16 v4, p15

    move-object/from16 v10, p13

    check-cast v10, Lill;

    const v5, 0x72a94d95

    invoke-virtual {v10, v5}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p14, v5

    move-object/from16 v15, p1

    invoke-virtual {v10, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    and-int/lit8 v8, v4, 0x10

    if-eqz v8, :cond_4

    or-int/lit16 v5, v5, 0x6000

    move/from16 v14, p4

    :goto_4
    move-object/from16 v15, p5

    goto :goto_6

    :cond_4
    move/from16 v14, p4

    invoke-virtual {v10, v14}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x4000

    goto :goto_5

    :cond_5
    const/16 v16, 0x2000

    :goto_5
    or-int v5, v5, v16

    goto :goto_4

    :goto_6
    invoke-virtual {v10, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_6
    const/high16 v16, 0x10000

    :goto_7
    or-int v5, v5, v16

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_7
    const/high16 v16, 0x80000

    :goto_8
    or-int v5, v5, v16

    const/high16 v16, 0xc00000

    or-int v16, v5, v16

    and-int/lit16 v7, v4, 0x100

    if-eqz v7, :cond_9

    const/high16 v16, 0x6c00000

    or-int v16, v5, v16

    :cond_8
    move/from16 v5, p7

    goto :goto_a

    :cond_9
    const/high16 v5, 0x6000000

    and-int v5, p14, v5

    if-nez v5, :cond_8

    move/from16 v5, p7

    invoke-virtual {v10, v5}, Lill;->c(F)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x4000000

    goto :goto_9

    :cond_a
    const/high16 v17, 0x2000000

    :goto_9
    or-int v16, v16, v17

    :goto_a
    const/high16 v17, 0x30000000

    and-int v17, p14, v17

    if-nez v17, :cond_d

    and-int/lit16 v9, v4, 0x200

    if-nez v9, :cond_b

    move-object/from16 v9, p8

    invoke-virtual {v10, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x20000000

    goto :goto_b

    :cond_b
    move-object/from16 v9, p8

    :cond_c
    const/high16 v18, 0x10000000

    :goto_b
    or-int v16, v16, v18

    goto :goto_c

    :cond_d
    move-object/from16 v9, p8

    :goto_c
    and-int/lit16 v11, v4, 0x400

    if-nez v11, :cond_e

    move/from16 v11, p9

    invoke-virtual {v10, v11}, Lill;->c(F)Z

    move-result v19

    if-eqz v19, :cond_f

    const/16 v19, 0x4

    goto :goto_d

    :cond_e
    move/from16 v11, p9

    :cond_f
    const/16 v19, 0x2

    :goto_d
    and-int/lit16 v12, v4, 0x800

    if-nez v12, :cond_10

    move-object/from16 v12, p10

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/16 v17, 0x20

    goto :goto_e

    :cond_10
    move-object/from16 v12, p10

    :cond_11
    const/16 v17, 0x10

    :goto_e
    or-int v17, v19, v17

    and-int/lit16 v13, v4, 0x1000

    move/from16 v19, v7

    move-wide/from16 v6, p11

    if-nez v13, :cond_12

    invoke-virtual {v10, v6, v7}, Lill;->e(J)Z

    move-result v20

    if-eqz v20, :cond_12

    const/16 v18, 0x100

    goto :goto_f

    :cond_12
    const/16 v18, 0x80

    :goto_f
    or-int v13, v17, v18

    const v17, 0x12492493

    and-int v0, v16, v17

    const v2, 0x12492492

    const/4 v15, 0x0

    if-ne v0, v2, :cond_14

    and-int/lit16 v0, v13, 0x93

    const/16 v2, 0x92

    if-eq v0, v2, :cond_13

    goto :goto_10

    :cond_13
    move v0, v15

    goto :goto_11

    :cond_14
    :goto_10
    const/4 v0, 0x1

    :goto_11
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v10, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v10}, Lill;->b0()V

    and-int/lit8 v0, p14, 0x1

    const v18, -0x70000001

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_12

    :cond_15
    invoke-virtual {v10}, Lill;->Z()V

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_16

    and-int v16, v16, v18

    :cond_16
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_17

    and-int/lit8 v13, v13, -0xf

    :cond_17
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_18

    and-int/lit8 v13, v13, -0x71

    :cond_18
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_19

    and-int/lit16 v13, v13, -0x381

    :cond_19
    move-wide/from16 v32, v6

    move-object/from16 v31, v12

    move v0, v14

    move/from16 v34, v16

    goto/16 :goto_16

    :cond_1a
    :goto_12
    if-eqz v8, :cond_1b

    const/4 v14, 0x1

    :cond_1b
    if-eqz v19, :cond_1c

    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_13

    :cond_1c
    move v0, v5

    :goto_13
    and-int/lit16 v5, v4, 0x200

    if-eqz v5, :cond_1d

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v8

    new-instance v5, Lta8;

    invoke-direct {v5, v8, v9}, Lta8;-><init>(J)V

    and-int v16, v16, v18

    goto :goto_14

    :cond_1d
    move-object v5, v9

    :goto_14
    and-int/lit16 v8, v4, 0x400

    if-eqz v8, :cond_1e

    and-int/lit8 v13, v13, -0xf

    const/high16 v11, 0x41c00000    # 24.0f

    :cond_1e
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_1f

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->e:Lp0e;

    iget-object v8, v8, Lp0e;->d:Ljava/lang/Object;

    check-cast v8, Lzqb0;

    and-int/lit8 v9, v13, -0x71

    move v13, v9

    goto :goto_15

    :cond_1f
    move-object v8, v12

    :goto_15
    and-int/lit16 v9, v4, 0x1000

    if-eqz v9, :cond_20

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v6

    and-int/lit16 v13, v13, -0x381

    :cond_20
    move-object v9, v5

    move-wide/from16 v32, v6

    move-object/from16 v31, v8

    move/from16 v34, v16

    move v5, v0

    move v0, v14

    :goto_16
    invoke-virtual {v10}, Lill;->r()V

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-static {v3, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Ldog;->a:Lx7h;

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    const/4 v8, 0x0

    const/4 v12, 0x2

    invoke-static {v7, v6, v8, v12}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->n:Lde4;

    sget-object v8, Lq42;->e:Lbpg;

    const/16 v12, 0x36

    invoke-static {v8, v7, v10, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v2, v10, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v10, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v8, v10, Lill;->S:Z

    if-eqz v8, :cond_21

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v10}, Lill;->s0()V

    :goto_17
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v10, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v10, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v10, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lnav;->a:Lnav;

    if-nez v9, :cond_22

    const v3, -0x1da8f459

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    and-int/lit8 v3, v34, 0xe

    invoke-static {v1, v10, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-static {v2, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    move-object v6, v9

    sget-object v9, Lp9h;->d:Lrzi;

    move v8, v13

    const/16 v13, 0x6038

    const/16 v14, 0x68

    move-object v12, v6

    const/4 v6, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 p4, v0

    move v4, v5

    move-object v0, v12

    move/from16 p7, v16

    move-object/from16 v12, v24

    move-object v5, v3

    move/from16 v3, v18

    invoke-static/range {v5 .. v14}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object v10, v12

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    goto :goto_18

    :cond_22
    move/from16 p4, v0

    move v4, v5

    move-object v0, v9

    move v3, v11

    move/from16 p7, v13

    const v5, -0x1da53d28

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    and-int/lit8 v5, v34, 0xe

    invoke-static {v1, v10, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    invoke-static {v2, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    iget-wide v8, v0, Lta8;->a:J

    shr-int/lit8 v6, v34, 0x12

    and-int/lit16 v6, v6, 0x1c00

    const/16 v11, 0x38

    or-int/2addr v11, v6

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    :goto_18
    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v10, v5}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->d:Lzqb0;

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v7

    new-instance v6, Ldjb0;

    const/4 v9, 0x3

    invoke-direct {v6, v9}, Ldjb0;-><init>(I)V

    shr-int/lit8 v11, v34, 0x3

    and-int/lit8 v28, v11, 0xe

    const/16 v29, 0x0

    const v30, 0x1fbf8

    move v11, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x0

    move/from16 v22, v19

    move/from16 v21, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    move-object/from16 v26, v6

    move-object v6, v2

    move/from16 v2, v18

    move-object/from16 v18, v26

    move/from16 v26, v35

    move/from16 v35, v3

    move/from16 v3, v26

    move-object/from16 v26, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v5, v6

    move-object/from16 v10, v27

    if-nez p2, :cond_23

    const v2, -0x1d9c0a7e

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    move-object/from16 v29, v0

    move v0, v3

    move/from16 v28, v4

    move-object v1, v5

    move-object/from16 v23, v31

    move-wide/from16 v18, v32

    :goto_19
    const/high16 v2, 0x41c00000    # 24.0f

    goto :goto_1a

    :cond_23
    const v6, -0x1d9c0a7d

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v10, v6}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v15, Ldjb0;

    invoke-direct {v15, v2}, Ldjb0;-><init>(I)V

    move/from16 v8, p7

    and-int/lit16 v2, v8, 0x380

    const/high16 v6, 0x1c00000

    shl-int/lit8 v7, v8, 0x12

    and-int v26, v7, v6

    const v27, 0x1fbfa

    move/from16 v19, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v29, v0

    move/from16 v28, v4

    move-object v1, v5

    move/from16 v0, v25

    move-object/from16 v23, v31

    move-wide/from16 v4, v32

    move/from16 v25, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-wide/from16 v18, v4

    move-object/from16 v10, v24

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_19

    :goto_1a
    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v10, v2}, Lnyy;->o(Llr8;Lqav;)V

    if-nez p3, :cond_24

    const v1, -0x1d965297

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move/from16 v9, p4

    :goto_1b
    const/4 v0, 0x1

    goto :goto_1d

    :cond_24
    const v2, -0x1d965296

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_25

    invoke-static {v10}, Lrl6;->c(Lill;)La6w;

    move-result-object v2

    :cond_25
    check-cast v2, Lz5w;

    if-eqz p4, :cond_26

    move-object v2, v1

    goto :goto_1c

    :cond_26
    const/4 v3, 0x0

    const/16 v4, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p12, p5

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p11, v3

    move/from16 p13, v4

    move-object/from16 p9, v5

    move/from16 p10, v6

    invoke-static/range {p7 .. p13}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    :goto_1c
    sget-object v3, Ltra0;->c:Ltra0;

    sget-object v6, Lsra0;->b:Lsra0;

    shl-int/lit8 v1, v34, 0xc

    const/high16 v4, 0xe000000

    and-int/2addr v1, v4

    or-int/lit16 v15, v1, 0x6030

    shr-int/lit8 v1, v34, 0x9

    and-int/lit16 v1, v1, 0x380

    const/16 v17, 0xeac

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v13, p5

    move/from16 v16, v1

    move-object/from16 v14, v24

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v10, v14

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_1b

    :goto_1d
    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move v5, v9

    move-object/from16 v24, v10

    move-wide/from16 v12, v18

    move-object/from16 v11, v23

    move/from16 v8, v28

    move-object/from16 v9, v29

    move/from16 v10, v35

    goto :goto_1e

    :cond_27
    invoke-virtual {v10}, Lill;->Z()V

    move v8, v5

    move-object/from16 v24, v10

    move v10, v11

    move-object v11, v12

    move v5, v14

    move-wide v12, v6

    :goto_1e
    invoke-virtual/range {v24 .. v24}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v1, v0

    new-instance v0, Loza0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v36, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Loza0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lqav;FLta8;FLzqb0;JII)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method public static final b(Lqav;Llr8;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v0, -0x74982082

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v3, v0, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v3, Lxxs;

    const-string v1, "trophy_balance_cups.lottie"

    invoke-direct {v3, v1}, Lxxs;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    const/16 v8, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lc6z;->y(Lays;Ljava/lang/String;Lu9l;Llr8;II)Lwxs;

    move-result-object v1

    move-object/from16 v17, v6

    invoke-virtual {v1}, Lwxs;->d()Loxs;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v9, 0x3fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, v17

    invoke-static/range {v3 .. v9}, Llwa;->w(Loxs;ZZFILlr8;I)Lyws;

    move-result-object v3

    move-object v6, v8

    invoke-virtual {v1}, Lwxs;->d()Loxs;

    move-result-object v1

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, Lmi6;

    const/16 v4, 0x12

    invoke-direct {v5, v3, v4}, Lmi6;-><init>(Lyws;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v19, 0x0

    const v20, 0x1fff8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v18, v0

    move-object v0, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v0 .. v20}, Lxhb;->v(Loxs;Lkotlin/jvm/functions/Function0;Lqav;ZZZZLw640;ZLjys;Lm61;Lst9;ZZLjava/util/Map;Lcf2;ZLlr8;III)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lpc90;

    const/16 v3, 0x9

    move/from16 v4, p2

    invoke-direct {v1, v2, v4, v3}, Lpc90;-><init>(Lqav;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v3, -0x1278f17a

    invoke-virtual {v7, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x2

    const/4 v9, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    move v11, v3

    and-int/lit8 v3, v11, 0x13

    const/16 v5, 0x12

    const/4 v12, 0x0

    if-eq v3, v5, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v7, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Lvq8;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, Lvq8;-><init>(I)V

    invoke-static {v7}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v6, Lbi1;->f:Lx7h;

    invoke-virtual {v7, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v8, Lso8;->a:Lx7h;

    invoke-virtual {v7, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqo8;

    const v14, -0x39c0441f

    invoke-static {v14, v7}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v7, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v15, :cond_5

    if-ne v13, v10, :cond_6

    :cond_5
    new-instance v13, Ljvc0;

    invoke-direct {v13, v4, v3, v6, v8}, Ljvc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-class v3, Ll0d0;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v4, v13, v14, v4}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v4

    new-instance v6, Ldqo;

    new-array v8, v12, [Ldse0;

    invoke-interface {v4, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ldse0;

    array-length v8, v4

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ldse0;

    invoke-direct {v6, v4}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    instance-of v4, v5, Lsrn;

    if-eqz v4, :cond_7

    move-object v4, v5

    check-cast v4, Lsrn;

    invoke-interface {v4}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v4

    goto :goto_4

    :cond_7
    sget-object v4, Lfsa;->b:Lfsa;

    :goto_4
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    move-object v8, v7

    move-object v7, v4

    move-object v4, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ll0d0;

    iget-object v3, v13, Ll0d0;->X0:Lj530;

    const/4 v4, 0x7

    const/4 v14, 0x0

    invoke-static {v3, v14, v8, v12, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk0d0;

    iget-boolean v4, v4, Lk0d0;->c:Z

    if-nez v4, :cond_8

    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Lqx0;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v1, v0, v5}, Lqx0;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_8
    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk0d0;

    iget v6, v4, Lk0d0;->a:I

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk0d0;

    iget-boolean v5, v3, Lk0d0;->b:Z

    invoke-virtual {v8, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v11, 0xe

    if-ne v4, v9, :cond_9

    const/4 v12, 0x1

    :cond_9
    or-int/2addr v3, v12

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v10, :cond_b

    :cond_a
    new-instance v4, Ldnb0;

    const/16 v3, 0xc

    invoke-direct {v4, v3, v13, v2}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v4, "TrophyBalanceWidget"

    invoke-static {v1, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Llqa0;->d(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V

    move-object v8, v7

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v10, :cond_d

    :cond_c
    new-instance v5, Ljga0;

    const/4 v4, 0x6

    invoke-direct {v5, v13, v14, v4}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v3, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :cond_e
    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v8, v7

    invoke-virtual {v8}, Lill;->Z()V

    :goto_5
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Lqx0;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v1, v0, v5}, Lqx0;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V
    .locals 9

    move-object v6, p4

    check-cast v6, Lill;

    const p4, 0x3c0ac285

    invoke-virtual {v6, p4}, Lill;->h0(I)Lill;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v6, p3}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v6, p2}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v6, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    or-int/lit16 p4, p4, 0xc00

    goto :goto_5

    :cond_6
    invoke-virtual {v6, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_4

    :cond_7
    const/16 v1, 0x400

    :goto_4
    or-int/2addr p4, v1

    :goto_5
    and-int/lit16 v1, p4, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, p4, 0x1

    invoke-virtual {v6, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    sget-object p1, Lnav;->a:Lnav;

    :cond_9
    move-object v3, p1

    sget-object v5, Le9b0;->g:Lrm8;

    and-int/lit8 p1, p4, 0xe

    const/high16 v0, 0x30000

    or-int/2addr p1, v0

    and-int/lit16 v0, p4, 0x380

    or-int/2addr p1, v0

    and-int/lit16 v0, p4, 0x1c00

    or-int/2addr p1, v0

    shl-int/lit8 p4, p4, 0x9

    const v0, 0xe000

    and-int/2addr p4, v0

    or-int v7, p1, p4

    const/4 v8, 0x0

    const v1, 0x7f080e93

    move-object v2, p0

    move v4, p2

    move v0, p3

    invoke-static/range {v0 .. v8}, Lqw50;->c(IILkotlin/jvm/functions/Function0;Lqav;ZLu9l;Llr8;II)V

    move-object p3, v2

    move-object p4, v3

    goto :goto_7

    :cond_a
    move v0, p3

    move-object p3, p0

    invoke-virtual {v6}, Lill;->Z()V

    move-object p4, p1

    :goto_7
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance p0, Leuu;

    move p1, v0

    invoke-direct/range {p0 .. p6}, Leuu;-><init>(IZLkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object p0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final e(Lqav;Llr8;I)V
    .locals 24

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, 0x77b7e9e6

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v7, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    new-instance v1, Lvq8;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lvq8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v3

    if-eqz v3, :cond_37

    sget-object v10, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v12, :cond_1

    if-ne v14, v15, :cond_2

    :cond_1
    new-instance v14, Ljvc0;

    invoke-direct {v14, v2, v1, v4, v5}, Ljvc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-class v1, Lgif0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-static {v2, v14, v6, v2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v2

    new-instance v4, Ldqo;

    new-array v5, v8, [Ldse0;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldse0;

    invoke-direct {v4, v2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    instance-of v2, v3, Lsrn;

    if-eqz v2, :cond_3

    move-object v2, v3

    check-cast v2, Lsrn;

    invoke-interface {v2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v2

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_3
    sget-object v2, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v2, v3

    const/4 v3, 0x0

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lgif0;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_4

    new-instance v2, Ldif0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ldif0;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_5

    if-ne v10, v15, :cond_30

    :cond_5
    :goto_3
    const-class v6, Lcif0;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcif0;

    if-nez v11, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Lcif0;

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_5

    :cond_a
    move-object v10, v5

    :goto_5
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcif0;

    if-nez v11, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Lcif0;

    if-eqz v10, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v10, " not found"

    const-string v11, "Dependencies "

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Luhf0;

    invoke-direct {v5, v3, v4, v9}, Luhf0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v5, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcif0;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Lcif0;

    goto :goto_7

    :cond_f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    move-object v10, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lcif0;

    if-nez v8, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lcif0;

    if-eqz v5, :cond_14

    :goto_a
    move-object v10, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v8, Luhf0;

    invoke-direct {v8, v5, v3, v7}, Luhf0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v7, Ls5d0;

    invoke-direct {v7, v5, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v14, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcif0;

    if-nez v7, :cond_16

    const/4 v5, 0x0

    :cond_16
    check-cast v5, Lcif0;

    goto :goto_c

    :cond_17
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v7, 0x2

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcif0;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Lcif0;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Ll1d0;

    const/16 v7, 0x12

    invoke-direct {v5, v4, v3, v7}, Ll1d0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcif0;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lcif0;

    goto :goto_f

    :cond_20
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcif0;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Lcif0;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v10, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcif0;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Lcif0;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Ldwc0;

    const/4 v7, 0x4

    invoke-direct {v5, v4, v3, v7}, Ldwc0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcif0;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lcif0;

    goto :goto_13

    :cond_2c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcif0;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Lcif0;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltwb;

    invoke-direct {v3, v10}, Ltwb;-><init>(Lcif0;)V

    iget-object v4, v3, Ltwb;->c:Ljava/lang/Object;

    check-cast v4, Lfxb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Ldif0;->a:Lkpq;

    iget-object v3, v3, Ltwb;->d:Ljava/lang/Object;

    check-cast v3, Lfxb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Ldif0;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lgif0;->U0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v5, v13, v6, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfif0;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_32

    if-ne v8, v15, :cond_31

    goto :goto_15

    :cond_31
    move-object/from16 v18, v5

    goto :goto_16

    :cond_32
    :goto_15
    new-instance v16, Lbyd0;

    const/16 v17, 0x1a

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v21}, Lbyd0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v16

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v3, Lfif0;->a:Z

    const v4, 0x7f14204a

    invoke-static {v13, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f081148

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v7

    new-instance v5, Lta8;

    invoke-direct {v5, v7, v8}, Lta8;-><init>(J)V

    iget-boolean v3, v3, Lfif0;->b:Z

    if-nez v3, :cond_33

    move-object/from16 v9, v18

    goto :goto_17

    :cond_33
    sget-object v3, La76;->j:Lrm8;

    move-object v9, v3

    :goto_17
    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_34

    if-ne v7, v15, :cond_35

    :cond_34
    new-instance v16, Lu2b0;

    const/16 v22, 0x0

    const/16 v23, 0x1d

    const/16 v17, 0x0

    const-class v19, Lgif0;

    const-string v20, "onClick"

    const-string v21, "onClick()V"

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v16

    invoke-virtual {v13, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, Lg0q;

    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x618

    sget-object v1, Lnav;->a:Lnav;

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xc00006

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_18

    :cond_36
    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_37
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_38
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_18
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v3, Lpc90;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v0, v4}, Lpc90;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method

.method public static final f(Ljava/lang/Object;)Lkpg0;
    .locals 1

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p0, Lsp40;

    if-nez v0, :cond_0

    new-instance v0, Lxng0;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lxng0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Loig0;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Loig0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final g(Lkpg0;)Lkpg0;
    .locals 1

    instance-of v0, p0, Lxng0;

    if-eqz v0, :cond_0

    check-cast p0, Lxng0;

    iget-object p0, p0, Lxng0;->a:Ljava/lang/Object;

    check-cast p0, Lkpg0;

    return-object p0

    :cond_0
    instance-of v0, p0, Loig0;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Ljava/util/List;)J
    .locals 4

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltle0;

    invoke-virtual {v2}, Ltle0;->r()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static final i(Le5g;)Lxjb0;
    .locals 13

    new-instance v2, Lvjb0;

    invoke-direct {v2}, Lvjb0;-><init>()V

    new-instance v0, Lmva0;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x1

    const-class v3, Lvjb0;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    invoke-direct/range {v0 .. v7}, Lmva0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lyr90;

    const/16 v3, 0x17

    invoke-direct {v1, v2, v3}, Lyr90;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lyr90;

    invoke-direct {v3, v1, v0}, Lyr90;-><init>(Lyr90;Lmva0;)V

    sget-object v0, Lzjb0;->a:Lzjb0;

    invoke-static {p0, v0, v3}, Liqa0;->p(Le5g;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Ln6w;

    invoke-direct {p0}, Ln6w;-><init>()V

    iget-object v0, v2, Lvjb0;->a:Ln6w;

    iget-object v1, v0, Lvox;->a:[Ljava/lang/Object;

    iget v0, v0, Lvox;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v3

    move v7, v4

    move-object v8, v5

    :goto_0
    sget-object v9, Likb0;->b:Likb0;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, Lwjb0;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v2, Lvjb0;->b:Ln6w;

    iget-object v9, v7, Lvox;->a:[Ljava/lang/Object;

    iget v7, v7, Lvox;->b:I

    move v11, v3

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :goto_2
    move v7, v3

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Ln6w;->h(Ljava/lang/Object;)V

    move v7, v3

    move-object v8, v10

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lvox;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lvox;->a:[Ljava/lang/Object;

    iget v1, p0, Lvox;->b:I

    sub-int/2addr v1, v4

    aget-object v5, v0, v1

    :goto_5
    check-cast v5, Lwjb0;

    if-ne v5, v9, :cond_8

    iget v0, p0, Lvox;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Ln6w;->m(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lxjb0;

    iget-object v1, p0, Ln6w;->c:Ll6w;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, Ll6w;

    invoke-direct {v1, p0, v3}, Ll6w;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ln6w;->c:Ll6w;

    :goto_6
    invoke-direct {v0, v1}, Lxjb0;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final j(II)I
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/16 p0, 0x32

    return p0

    :cond_0
    int-to-float v0, p0

    add-int/2addr p0, p1

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/high16 p0, 0x42c80000    # 100.0f

    mul-float/2addr v0, p0

    const/high16 p0, 0x42480000    # 50.0f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    float-to-int p0, v0

    return p0

    :cond_1
    float-to-double p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    return p0
.end method

.method public static final k(Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;II)Landroid/animation/ValueAnimator;
    .locals 3

    const v0, 0xffffff

    if-nez p1, :cond_0

    and-int v1, p2, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    if-nez p2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    and-int p2, p1, v0

    :cond_2
    filled-new-array {v1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lab50;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lrnm;

    invoke-direct {p2, v2, p0}, Lrnm;-><init>(ZLme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public static l(Landroid/app/Activity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;
    .locals 2

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance v0, Li0a;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const/16 p2, 0x24

    const v1, 0x7f0e0488

    invoke-static {p0, v1, p3, v0, p2}, Lewy;->m(Landroid/app/Activity;IILkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Llqa0;->u(Lek70;Ljava/lang/Integer;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;I)Lek70;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    :goto_0
    move v4, p3

    goto :goto_1

    :cond_1
    const/4 p3, -0x1

    goto :goto_0

    :goto_1
    new-instance v6, Li0a;

    const/16 p3, 0xa

    invoke-direct {v6, p2, p3}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const/16 v7, 0x24

    const v3, 0x7f0e0488

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lewy;->o(Landroidx/fragment/app/Fragment;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, p1}, Llqa0;->u(Lek70;Ljava/lang/Integer;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static n(Landroid/app/Activity;ILjava/lang/Integer;)Lek70;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lbr70;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lbr70;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0x24

    const v1, 0x7f0e0488

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, p1}, Lewy;->m(Landroid/app/Activity;IILkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, Llqa0;->u(Lek70;Ljava/lang/Integer;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lbr70;

    const/16 p3, 0x17

    invoke-direct {v5, p1, p3}, Lbr70;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0x24

    const v2, 0x7f0e0488

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lewy;->o(Landroidx/fragment/app/Fragment;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, Llqa0;->u(Lek70;Ljava/lang/Integer;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Integer;)Lek70;
    .locals 6

    new-instance v4, Lbr70;

    const/16 v0, 0x17

    invoke-direct {v4, p1, v0}, Lbr70;-><init>(Ljava/lang/String;I)V

    const/16 v5, 0x24

    const v1, 0x7f0e0488

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lewy;->o(Landroidx/fragment/app/Fragment;IILjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, Llqa0;->u(Lek70;Ljava/lang/Integer;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q(Ljzg;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lccd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lccd0;

    iget v1, v0, Lccd0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lccd0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lccd0;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lccd0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lccd0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Ljzg;->b(Ljava/lang/String;)Ldg4;

    move-result-object p2

    if-nez p2, :cond_4

    iput v3, v0, Lccd0;->v:I

    invoke-virtual {p0, p1, v0}, Ljzg;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldg4;

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final r(Ljava/util/ArrayList;IZ)Ln5f0;
    .locals 6

    new-instance v0, Lbte0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbte0;-><init>(I)V

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5f0;

    iget v2, v2, Ln5f0;->a:I

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    const/4 p1, 0x0

    if-ne v1, v3, :cond_2

    return-object p1

    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5f0;

    if-eqz p2, :cond_c

    iget-object v2, v0, Ln5f0;->b:Lp5f0;

    iget-object v2, v2, Lp5f0;->b:Ljava/io/File;

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    const/4 v0, 0x1

    move-object v2, p1

    :cond_4
    sub-int v3, v1, v0

    add-int v4, v1, v0

    if-ltz v3, :cond_7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ln5f0;

    if-eqz p2, :cond_6

    iget-object v5, v5, Ln5f0;->b:Lp5f0;

    iget-object v5, v5, Lp5f0;->b:Ljava/io/File;

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p1

    :cond_6
    :goto_2
    check-cast v2, Ln5f0;

    :cond_7
    if-nez v2, :cond_a

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ln5f0;

    if-eqz p2, :cond_9

    iget-object v5, v5, Ln5f0;->b:Lp5f0;

    iget-object v5, v5, Lp5f0;->b:Ljava/io/File;

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, p1

    :cond_9
    :goto_3
    check-cast v2, Ln5f0;

    :cond_a
    if-eqz v2, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v0, v0, 0x1

    if-gez v3, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v4, v3, :cond_4

    :goto_4
    return-object v2

    :cond_c
    :goto_5
    return-object v0
.end method

.method public static final s(Le5f0;Le6f0;IZLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lf5f0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf5f0;

    iget v1, v0, Lf5f0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf5f0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf5f0;

    invoke-direct {v0, p4}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p4, v0, Lf5f0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf5f0;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lf5f0;->v:Z

    iget p2, v0, Lf5f0;->u:I

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    iput p2, v0, Lf5f0;->u:I

    iput-boolean p3, v0, Lf5f0;->v:Z

    iput v3, v0, Lf5f0;->x:I

    invoke-interface {p0, p1, v0}, Le5f0;->c(Le6f0;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    instance-of v0, p4, Ln5f0;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0, p2, p3}, Llqa0;->r(Ljava/util/ArrayList;IZ)Ln5f0;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v4
.end method

.method public static final t(Ljava/lang/Runnable;Ljava/lang/Throwable;Lp1p;)V
    .locals 7

    const/4 v2, 0x5

    if-nez p1, :cond_0

    instance-of v0, p0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p0, Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v1, p2

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    :cond_0
    :goto_0
    move-object v1, p2

    goto :goto_2

    :catch_2
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    sget-object v4, Lmss;->I:Lmss;

    const/16 v6, 0x30

    sget-object v3, Lo1p;->b:Lo1p;

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v1, p2

    move-object p0, v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :goto_2
    move-object v5, p1

    goto :goto_3

    :catch_5
    move-exception v0

    move-object v1, p2

    move-object p0, v0

    move-object p1, p0

    goto :goto_2

    :goto_3
    if-eqz v5, :cond_1

    sget-object p0, Lo1p;->a:Lo1p;

    sget-object p1, Lo1p;->c:Lo1p;

    filled-new-array {p0, p1}, [Lo1p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lmss;->J:Lmss;

    const/16 v6, 0x30

    invoke-static/range {v1 .. v6}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_1
    return-void
.end method

.method public static final u(Lek70;Ljava/lang/Integer;)V
    .locals 4

    iget-object p0, p0, Llx3;->i:Lkx3;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x31

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ln1a;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ln1a;

    iput v2, v1, Ln1a;->c:I

    :goto_0
    if-eqz p1, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    invoke-virtual {p0, v0}, Lkx3;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported layout: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public static v(Lcom/google/protobuf/g;Li4g0;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/protobuf/g;->B()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/protobuf/g;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/protobuf/g;->z()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/protobuf/g;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "readPrimitiveField() cannot handle enums."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, Lcom/google/protobuf/g;->F()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lcom/google/protobuf/g;->m()Lyk5;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "readPrimitiveField() cannot handle embedded messages."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    const-string p0, "readPrimitiveField() cannot handle nested groups."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/g;->m()Lyk5;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/g;->D()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/g;->C()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/protobuf/g;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lcom/google/protobuf/g;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lcom/google/protobuf/g;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lcom/google/protobuf/g;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lcom/google/protobuf/g;->G()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/protobuf/g;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lcom/google/protobuf/g;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Lcom/google/protobuf/g;->n()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final w(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltle0;

    invoke-virtual {v1}, Ltle0;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final x(Luce0;)Ltle0;
    .locals 19

    invoke-interface/range {p0 .. p0}, Luce0;->getDurationMs()J

    move-result-wide v1

    invoke-interface/range {p0 .. p0}, Luce0;->d()F

    move-result v3

    invoke-interface/range {p0 .. p0}, Luce0;->getSourceUri()Landroid/net/Uri;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Luce0;->c()J

    move-result-wide v6

    invoke-interface/range {p0 .. p0}, Luce0;->n()J

    move-result-wide v8

    invoke-interface/range {p0 .. p0}, Luce0;->getMimeType()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Luce0;->m()Lcom/banuba/sdk/core/Rotation;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Luce0;->getType()Ljne0;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Luce0;->e()Z

    move-result v13

    invoke-interface/range {p0 .. p0}, Luce0;->p()Landroid/net/Uri;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Luce0;->j()F

    move-result v15

    invoke-interface/range {p0 .. p0}, Luce0;->a()Z

    move-result v16

    invoke-interface/range {p0 .. p0}, Luce0;->g()Z

    move-result v17

    new-instance v0, Ltle0;

    const/4 v12, 0x0

    const/16 v18, 0x501

    invoke-direct/range {v0 .. v18}, Ltle0;-><init>(JFLandroid/net/Uri;Ljava/lang/String;JJLcom/banuba/sdk/core/Rotation;Ljne0;Landroid/net/Uri;ZLandroid/net/Uri;FZZI)V

    return-object v0
.end method
