.class public abstract Lrqa0;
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
.method public static final a(FFFILqav;ZLjava/util/List;ZZLlr8;II)V
    .locals 32

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v1, -0x18ca04d9

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v10, 0x6

    move/from16 v14, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v14}, Lill;->c(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    move/from16 v15, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v15}, Lill;->c(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Lill;->c(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    goto :goto_4

    :cond_5
    move/from16 v4, p2

    :goto_4
    and-int/lit16 v7, v10, 0xc00

    move/from16 v13, p3

    if-nez v7, :cond_7

    invoke-virtual {v0, v13}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    :cond_7
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_8
    move-object/from16 v9, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_6

    :cond_a
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v1, v12

    :goto_7
    and-int/lit8 v12, v11, 0x20

    const/high16 v16, 0x30000

    if-eqz v12, :cond_b

    or-int v1, v1, v16

    move/from16 v6, p5

    goto :goto_9

    :cond_b
    and-int v16, v10, v16

    move/from16 v6, p5

    if-nez v16, :cond_d

    invoke-virtual {v0, v6}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x10000

    :goto_8
    or-int v1, v1, v16

    :cond_d
    :goto_9
    and-int/lit8 v16, v11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_e

    or-int v1, v1, v17

    move-object/from16 v5, p6

    goto :goto_b

    :cond_e
    and-int v17, v10, v17

    move-object/from16 v5, p6

    if-nez v17, :cond_10

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v18, 0x80000

    :goto_a
    or-int v1, v1, v18

    :cond_10
    :goto_b
    and-int/lit16 v2, v11, 0x80

    const/high16 v19, 0xc00000

    if-eqz v2, :cond_11

    or-int v1, v1, v19

    move/from16 v8, p7

    goto :goto_d

    :cond_11
    and-int v19, v10, v19

    move/from16 v8, p7

    if-nez v19, :cond_13

    invoke-virtual {v0, v8}, Lill;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x400000

    :goto_c
    or-int v1, v1, v20

    :cond_13
    :goto_d
    and-int/lit16 v3, v11, 0x100

    move/from16 v21, v1

    const/high16 v22, 0x6000000

    if-eqz v3, :cond_15

    or-int v21, v21, v22

    :cond_14
    :goto_e
    move/from16 v1, v21

    goto :goto_10

    :cond_15
    and-int v22, v10, v22

    move/from16 v1, p8

    if-nez v22, :cond_14

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x4000000

    goto :goto_f

    :cond_16
    const/high16 v23, 0x2000000

    :goto_f
    or-int v21, v21, v23

    goto :goto_e

    :goto_10
    const v21, 0x2492493

    move/from16 v23, v2

    and-int v2, v1, v21

    move/from16 v21, v3

    const v3, 0x2492492

    const/4 v4, 0x0

    if-eq v2, v3, :cond_17

    const/4 v2, 0x1

    goto :goto_11

    :cond_17
    move v2, v4

    :goto_11
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v2, Lnav;->a:Lnav;

    if-eqz v7, :cond_18

    move-object v9, v2

    :cond_18
    if-eqz v12, :cond_19

    move v6, v4

    :cond_19
    if-eqz v16, :cond_1a

    sget-object v3, Llqh;->a:Llqh;

    move-object v5, v3

    :cond_1a
    if-eqz v23, :cond_1b

    move v8, v4

    :cond_1b
    if-eqz v21, :cond_1c

    move/from16 v18, v4

    :goto_12
    const/4 v3, 0x4

    goto :goto_13

    :cond_1c
    move/from16 v18, p8

    goto :goto_12

    :goto_13
    invoke-static {v0}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v7

    sget-object v12, Lq42;->c:Ll42;

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v12, v3, v0, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    move-object/from16 v16, v5

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v21, Lyq8;->x0:Lkld;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    move/from16 p6, v4

    iget-boolean v4, v0, Lill;->S:Z

    move/from16 v21, v4

    sget-object v4, Ljnq;->T:Lvcp;

    if-eqz v21, :cond_1d

    invoke-virtual {v0, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    move/from16 v24, v6

    goto :goto_15

    :cond_1d
    invoke-virtual {v0}, Lill;->s0()V

    goto :goto_14

    :goto_15
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 p6, v8

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v25, v9

    invoke-static {v2, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    sget-object v12, Lcu9;->k:Lee4;

    const/16 v10, 0x36

    sget-object v11, Lq42;->g:Lcm3;

    invoke-static {v11, v12, v0, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v0, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1e
    invoke-virtual {v0}, Lill;->s0()V

    :goto_16
    invoke-static {v0, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0, v8, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->c()F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v4, v5, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v6, 0x42f00000    # 120.0f

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v6, v8, v4}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v4

    sget-object v6, Le750;->a:Ld750;

    invoke-static {v4, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    const/16 v9, 0xe

    invoke-static {v4, v7, v9}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v0, v12}, Lrz4;->a(Lqav;Llr8;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v24, :cond_1f

    const v10, 0x623ab6f8

    invoke-virtual {v0, v10}, Lill;->f0(I)V

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leog;

    invoke-virtual {v10}, Leog;->b()Lpsy;

    move-result-object v10

    invoke-virtual {v10}, Lpsy;->d()Lny50;

    move-result-object v10

    invoke-virtual {v10}, Lny50;->c()F

    move-result v10

    const/4 v11, 0x2

    invoke-static {v2, v10, v5, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    const/high16 v11, 0x42a00000    # 80.0f

    invoke-static {v11, v8, v10}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v8

    invoke-static {v8, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v8

    invoke-static {v8, v7, v9}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v8, v0, v12}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_17

    :cond_1f
    const/4 v12, 0x0

    const v8, 0x6240c555

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    :goto_17
    if-eqz p6, :cond_20

    const v8, 0x62416f97

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-virtual {v8}, Leog;->b()Lpsy;

    move-result-object v8

    invoke-virtual {v8}, Lpsy;->d()Lny50;

    move-result-object v8

    invoke-virtual {v8}, Lny50;->c()F

    move-result v8

    const/4 v11, 0x2

    invoke-static {v2, v8, v5, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v8, v10}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v8, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    invoke-static {v6, v7, v9}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v6, v0, v12}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    :goto_18
    const/4 v6, 0x1

    goto :goto_19

    :cond_20
    const/4 v12, 0x0

    const v6, 0x62470995

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v0, v6}, Lill;->q(Z)V

    invoke-static {v2, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v26

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->d(Leog;)F

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    new-instance v4, Ln42;

    new-instance v6, Lj42;

    const/4 v12, 0x0

    invoke-direct {v6, v12}, Lj42;-><init>(I)V

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x1

    invoke-direct {v4, v8, v9, v6}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->d()Lny50;

    move-result-object v3

    invoke-virtual {v3}, Lny50;->c()F

    move-result v3

    const/4 v11, 0x2

    invoke-static {v11, v3, v5}, Lvqs;->k(IFF)Lmsy;

    move-result-object v3

    and-int/lit16 v5, v1, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_21

    const/4 v5, 0x1

    goto :goto_1a

    :cond_21
    move v5, v12

    :goto_1a
    and-int/lit8 v6, v1, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_22

    const/4 v6, 0x1

    goto :goto_1b

    :cond_22
    move v6, v12

    :goto_1b
    or-int/2addr v5, v6

    and-int/lit8 v6, v1, 0x70

    const/16 v8, 0x20

    if-ne v6, v8, :cond_23

    const/4 v6, 0x1

    goto :goto_1c

    :cond_23
    move v6, v12

    :goto_1c
    or-int/2addr v5, v6

    and-int/lit16 v6, v1, 0x380

    const/16 v8, 0x100

    if-ne v6, v8, :cond_24

    const/4 v6, 0x1

    goto :goto_1d

    :cond_24
    move v6, v12

    :goto_1d
    or-int/2addr v5, v6

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/high16 v6, 0xe000000

    and-int/2addr v1, v6

    const/high16 v6, 0x4000000

    if-ne v1, v6, :cond_25

    const/4 v12, 0x1

    :cond_25
    or-int v1, v5, v12

    move-object/from16 v5, v16

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_27

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v6, v1, :cond_26

    goto :goto_1e

    :cond_26
    move/from16 v1, v18

    goto :goto_1f

    :cond_27
    :goto_1e
    new-instance v12, Lw2b0;

    move/from16 v16, p2

    move/from16 v13, p3

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v19}, Lw2b0;-><init>(IFFFLjava/util/List;ZLjava/util/List;)V

    move/from16 v1, v18

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v12

    :goto_1f
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const v22, 0xc06000

    const/16 v23, 0x16a

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object v12, v2

    move-object v14, v3

    move-object v15, v4

    invoke-static/range {v12 .. v23}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    move/from16 v8, p6

    move v9, v1

    move-object v7, v5

    move/from16 v6, v24

    move-object/from16 v5, v25

    goto :goto_20

    :cond_28
    invoke-virtual {v0}, Lill;->Z()V

    move-object v7, v5

    move-object v5, v9

    move/from16 v9, p8

    :goto_20
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v0, Lx2b0;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lx2b0;-><init>(FFFILqav;ZLjava/util/List;ZZII)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method

.method public static final b(Lo8z;Lqav;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v9, p2

    check-cast v9, Lill;

    const v2, 0x5435c503

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v9, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, v0, Ldt40;

    if-eqz v2, :cond_2

    const v2, 0x1dd89ce3

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    const v2, 0x7f0809e2

    invoke-static {v2, v9, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v11}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto/16 :goto_2

    :cond_2
    instance-of v2, v0, Lkt40;

    if-eqz v2, :cond_3

    const v2, 0x1dd8a844

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    move-object v2, v0

    check-cast v2, Lkt40;

    iget-object v14, v2, Lkt40;->q:Ljava/lang/String;

    new-instance v2, Lmdo;

    const/4 v3, 0x0

    const v4, 0xfffe

    invoke-direct {v2, v4, v14, v3}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, Lmdo;

    iget-object v15, v2, Lmdo;->b:Lrdo;

    iget-object v3, v2, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v4, v2, Lmdo;->j:Lkdo;

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v2, v2, Lmdo;->m:Llco;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v2

    move-object/from16 v16, v3

    move-object/from16 v23, v4

    invoke-direct/range {v13 .. v29}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move-object v5, v9

    move-object v2, v13

    invoke-static/range {v2 .. v7}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    instance-of v2, v0, Lmt40;

    if-eqz v2, :cond_4

    const v2, 0x1dd8b3e3

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    const v2, 0x7f0809eb

    invoke-static {v2, v9, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v11}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    const v0, 0x1dd8986c

    invoke-static {v0, v9, v12}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lnxa0;

    const/16 v4, 0xb

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v1, v4}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, 0x3f03752f

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x7f141afb

    invoke-static {v3, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lnav;->a:Lnav;

    const-string v11, "claimMilestoneButton"

    invoke-static {v8, v11}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v3, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->b()Lj05;

    move-result-object v12

    invoke-virtual {v12}, Lj05;->c()J

    move-result-wide v12

    new-instance v14, Lta8;

    invoke-direct {v14, v12, v13}, Lta8;-><init>(J)V

    invoke-virtual {v3, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->b()Lj05;

    move-result-object v12

    invoke-virtual {v12}, Lj05;->b()J

    move-result-wide v12

    new-instance v15, Lta8;

    invoke-direct {v15, v12, v13}, Lta8;-><init>(J)V

    filled-new-array {v14, v15}, [Lta8;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0xe

    invoke-static {v12, v13, v14}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v12

    sget-object v14, Ldog;->a:Lx7h;

    invoke-virtual {v3, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leog;

    invoke-virtual {v14}, Leog;->a()Lq6a;

    move-result-object v14

    invoke-virtual {v14}, Lq6a;->b()Lgh5;

    move-result-object v14

    iget-object v14, v14, Lgh5;->c:Ll1z;

    invoke-virtual {v14}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq0h;

    iget v14, v14, Lq0h;->a:F

    invoke-static {v14}, Le750;->b(F)Ld750;

    move-result-object v14

    invoke-static {v8, v12, v14, v13, v5}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v15

    and-int/lit8 v8, v4, 0xe

    if-ne v8, v5, :cond_5

    move v5, v9

    goto :goto_4

    :cond_5
    move v5, v10

    :goto_4
    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_6

    goto :goto_5

    :cond_6
    move v9, v10

    :goto_5
    or-int v4, v5, v9

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_8

    :cond_7
    new-instance v5, Li41;

    const/16 v4, 0x9

    invoke-direct {v5, v4, v1, v0}, Li41;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v5, v7, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v4

    invoke-virtual {v3, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->a()J

    move-result-wide v7

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->d:Ltsn;

    iget-object v5, v5, Ltsn;->b:Lzqb0;

    const/16 v27, 0x0

    const v28, 0x1fff8

    move-object/from16 v25, v3

    move-object/from16 v24, v5

    move-object v3, v6

    move-wide v5, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_6

    :cond_9
    move-object/from16 v25, v3

    invoke-virtual/range {v25 .. v25}, Lill;->Z()V

    :goto_6
    invoke-virtual/range {v25 .. v25}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Ln3c0;

    invoke-direct {v4, v2, v1, v0}, Ln3c0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final d(Llr8;I)V
    .locals 9

    move-object v5, p0

    check-cast v5, Lill;

    const p0, 0x2474c51d

    invoke-virtual {v5, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "milestoneClaimed"

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->b()Lj05;

    move-result-object v4

    invoke-virtual {v4}, Lj05;->c()J

    move-result-wide v6

    new-instance v4, Lta8;

    invoke-direct {v4, v6, v7}, Lta8;-><init>(J)V

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->b()Lj05;

    move-result-object v6

    invoke-virtual {v6}, Lj05;->b()J

    move-result-wide v6

    new-instance v8, Lta8;

    invoke-direct {v8, v6, v7}, Lta8;-><init>(J)V

    filled-new-array {v4, v8}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v4

    sget-object v6, Le750;->a:Ld750;

    const/4 v8, 0x4

    invoke-static {v1, v4, v6, v7, v8}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v1

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v1, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v8, v5, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v5, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v5, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v5, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v5, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0803d8

    invoke-static {v1, v5, v0}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->d()Lipj;

    move-result-object v1

    invoke-virtual {v1}, Lipj;->d()J

    move-result-wide v3

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v5, p0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lb6b0;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lb6b0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final e(ILlr8;I)V
    .locals 29

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v2, -0x390202e7

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v0}, Lill;->d(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v4, v3, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/2addr v2, v12

    invoke-virtual {v9, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v9, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->e()J

    move-result-wide v6

    const v2, 0x461c3c00    # 9999.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v6, v7, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    invoke-static {v2, v6, v7, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    new-instance v3, Ln42;

    new-instance v6, Lj42;

    invoke-direct {v6, v5}, Lj42;-><init>(I)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v3, v7, v12, v6}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->k:Lee4;

    const/16 v7, 0x36

    invoke-static {v3, v6, v9, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v6, v9, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v8, v9, Lill;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v9, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v9, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v9, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v9, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080e93

    invoke-static {v2, v9, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v4, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    const/16 v10, 0x1b8

    const/16 v11, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->b:Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fffe

    move-object/from16 v23, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lill;->Z()V

    :goto_3
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Laac0;

    move/from16 v3, p0

    invoke-direct {v2, v3, v1}, Laac0;-><init>(II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final f(IIILlr8;I)V
    .locals 40

    move/from16 v0, p0

    move/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v5, p3

    check-cast v5, Lill;

    const v1, -0x4d58137e

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v0}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    invoke-virtual {v5, v11}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v5, v12}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->g()Lxoy;

    move-result-object v7

    invoke-virtual {v7}, Lxoy;->a()J

    move-result-wide v7

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v2, v7, v8, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    sget-object v7, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v9, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v10, 0xb

    invoke-direct {v9, v7, v10}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v8, v7, v6, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v6, Lcu9;->n:Lde4;

    const/16 v7, 0x36

    invoke-static {v8, v6, v5, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v5, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v5, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v9, v5, Lill;->S:Z

    if-eqz v9, :cond_4

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lill;->s0()V

    :goto_4
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v5, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v5, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v5, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v5, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0x7e

    invoke-static {v11, v12, v2, v5}, Ldb5;->I(IIILlr8;)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->e:Lzqb0;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v16

    const/16 v38, 0x0

    const v39, 0x1fffa

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    invoke-static/range {v14 .. v39}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    sget-object v8, Lszd0;->a:Lszd0;

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6030

    const/16 v2, 0x6c

    move v5, v4

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v14, v5

    move-object/from16 v5, v36

    invoke-static/range {v0 .. v10}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v14}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Ldgd0;

    invoke-direct {v2, v0, v11, v12, v13}, Ldgd0;-><init>(IIII)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final g(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    check-cast v2, Lill;

    const v4, -0x4bea05ff

    invoke-virtual {v2, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, p0, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p0, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p0

    :goto_1
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v7, p4

    goto :goto_3

    :cond_3
    and-int/lit8 v7, p0, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p4

    invoke-virtual {v2, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :goto_3
    and-int/lit8 v8, v4, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_5

    move v8, v11

    goto :goto_4

    :cond_5
    move v8, v10

    :goto_4
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v2, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v8, Lkr8;->a:Le0i;

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    new-instance v6, Lfpc0;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Lfpc0;-><init>(I)V

    invoke-virtual {v2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_7
    move-object v6, v7

    :goto_5
    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_8

    move v10, v11

    :cond_8
    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_a

    if-ne v4, v8, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, v2

    move-object v8, v3

    move-object v1, v6

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v4, Lmdo;

    const/4 v5, 0x0

    const v7, 0xfffe

    invoke-direct {v4, v7, v3, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v5, v2

    new-instance v2, Lmdo;

    iget-object v7, v4, Lmdo;->b:Lrdo;

    move-object v8, v5

    iget-object v5, v4, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    iget-object v12, v4, Lmdo;->j:Lkdo;

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    iget-object v4, v4, Lmdo;->m:Llco;

    move-object/from16 v18, v15

    move-object v15, v4

    move-object/from16 v4, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    invoke-direct/range {v2 .. v18}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v8, v3

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_7
    move-object v2, v4

    check-cast v2, Lmdo;

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v1}, Lqdz;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    goto :goto_8

    :cond_b
    move-object v5, v2

    move-object v8, v3

    invoke-virtual {v5}, Lill;->Z()V

    move-object v1, v7

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lp7z;

    move/from16 v3, p0

    move/from16 v4, p1

    invoke-direct {v2, v8, v1, v3, v4}, Lp7z;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final h(ZIIFLlr8;I)V
    .locals 18

    move/from16 v1, p0

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v2, 0x6c526703

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p5, v2

    move/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->d(I)Z

    move-result v3

    const/16 v5, 0x100

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v2, v3

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lill;->c(F)Z

    move-result v3

    const/16 v6, 0x4000

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x2093

    const/16 v7, 0x2092

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v7, :cond_3

    move v3, v9

    goto :goto_3

    :cond_3
    move v3, v10

    :goto_3
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->j()Ltfa0;

    move-result-object v7

    invoke-virtual {v7}, Ltfa0;->e()J

    move-result-wide v11

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->b()Lj05;

    move-result-object v7

    invoke-virtual {v7}, Lj05;->c()J

    move-result-wide v13

    new-instance v7, Lta8;

    invoke-direct {v7, v13, v14}, Lta8;-><init>(J)V

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->b()Lj05;

    move-result-object v3

    invoke-virtual {v3}, Lj05;->b()J

    move-result-wide v13

    new-instance v3, Lta8;

    invoke-direct {v3, v13, v14}, Lta8;-><init>(J)V

    filled-new-array {v7, v3}, [Lta8;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v13, 0xe

    invoke-static {v3, v7, v13}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v3

    sget-object v7, Lxt8;->n:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lhmq;->b:Lhmq;

    if-ne v7, v13, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    if-eqz v1, :cond_7

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v14, v13

    const-wide/16 v16, 0x0

    cmpl-double v14, v14, v16

    if-lez v14, :cond_5

    goto :goto_5

    :cond_5
    const-string v14, "invalid weight; must be greater than zero"

    invoke-static {v14}, Lhqo;->a(Ljava/lang/String;)V

    :goto_5
    new-instance v14, Lipq;

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v16, v13, v15

    if-lez v16, :cond_6

    move v13, v15

    :cond_6
    invoke-direct {v14, v13, v9}, Lipq;-><init>(FZ)V

    goto :goto_6

    :cond_7
    const/high16 v13, 0x429e0000    # 79.0f

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v13}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v14

    :goto_6
    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v14, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v13

    and-int/lit16 v14, v2, 0x380

    if-ne v14, v5, :cond_8

    move v5, v9

    goto :goto_7

    :cond_8
    move v5, v10

    :goto_7
    invoke-virtual {v0, v7}, Lill;->g(Z)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v0, v11, v12}, Lill;->e(J)Z

    move-result v14

    or-int/2addr v5, v14

    const v14, 0xe000

    and-int/2addr v2, v14

    if-ne v2, v6, :cond_9

    goto :goto_8

    :cond_9
    move v9, v10

    :goto_8
    or-int v2, v5, v9

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v5, v2, :cond_b

    :cond_a
    move-object v9, v3

    new-instance v3, La1d0;

    move v5, v7

    move-wide v6, v11

    invoke-direct/range {v3 .. v9}, La1d0;-><init>(IZJFLc7r;)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v5, v0, v10}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    :goto_9
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lb1d0;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lb1d0;-><init>(ZIIFI)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final i(Lo8z;ILkotlin/jvm/functions/Function1;ZLlr8;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p3

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v3, -0x5d68587a

    invoke-virtual {v10, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v10, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v10, v0}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int v14, v3, v4

    and-int/lit16 v3, v14, 0x493

    const/16 v4, 0x492

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v15

    :goto_3
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v10, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v0, :cond_4

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_4
    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v3}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v3

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v15}, Lj42;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v6, v8, v5, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->n:Lde4;

    const/16 v9, 0x36

    invoke-static {v6, v7, v10, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v10, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_5

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lill;->s0()V

    :goto_5
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v10, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v10, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v10, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v10, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    and-int/lit8 v16, v14, 0xe

    const/16 v17, 0x30

    or-int v13, v17, v16

    invoke-static {v1, v3, v10, v13}, Lrqa0;->b(Lo8z;Lqav;Llr8;I)V

    new-instance v3, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v15}, Lj42;-><init>(I)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v3, v8, v5, v13}, Ln42;-><init>(FZLo42;)V

    sget-object v8, Lcu9;->j:Lee4;

    const/4 v13, 0x6

    invoke-static {v3, v8, v10, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    move-object v13, v6

    iget-wide v5, v10, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v10, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v15, v10, Lill;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lill;->s0()V

    :goto_6
    invoke-static {v10, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v9, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v8, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v3, v1, Lkt40;

    if-nez v3, :cond_7

    instance-of v3, v1, Ldt40;

    if-eqz v3, :cond_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_7

    :cond_8
    const v3, -0x1181dc6a

    invoke-virtual {v10, v3}, Lill;->f0(I)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    const/16 v17, 0x1

    goto :goto_8

    :goto_7
    const v5, -0x1185bf33

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    const v5, 0x7f0806c9

    invoke-static {v5, v10, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    const/4 v3, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v8, 0x1

    invoke-static {v4, v3, v6, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/16 v11, 0x1b8

    const/16 v12, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v17, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v28, v5

    move-object v5, v3

    move-object/from16 v3, v28

    invoke-static/range {v3 .. v12}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    :goto_8
    invoke-virtual {v1}, Lo8z;->s()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Ldjb0;-><init>(I)V

    and-int/lit8 v6, v14, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_9

    move/from16 v3, v17

    :cond_9
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_b

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v6, v3, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v3, p2

    goto :goto_a

    :cond_b
    :goto_9
    new-instance v6, Lfio;

    move-object/from16 v3, p2

    invoke-direct {v6, v2, v5, v3}, Lfio;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v22, v6

    check-cast v22, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->a:Lzqb0;

    shl-int/lit8 v6, v14, 0xc

    const/high16 v7, 0x70000

    and-int v26, v6, v7

    const/16 v27, 0x7bfe

    const/4 v3, 0x0

    move-object v2, v4

    move-object/from16 v23, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/16 v25, 0x0

    move/from16 v0, v21

    move/from16 v21, p1

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v10}, Lill;->Z()V

    :goto_b
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lcg0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Lo8z;ILkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final j(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v9, p4

    sget-object v10, Lkld;->e:Lfo8;

    sget-object v11, Lkld;->k:Lxq8;

    sget-object v12, Lkld;->g:Lfo8;

    sget-object v13, Lkld;->h:Lfo8;

    sget-object v14, Lcu9;->e:Lfe4;

    sget-object v15, Lcu9;->m:Lde4;

    move-object/from16 v4, p3

    check-cast v4, Lill;

    const v0, 0x5981425a

    invoke-virtual {v4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v4, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v6, v0, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v4, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x5

    if-ge v6, v7, :cond_7

    move v6, v2

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    move v6, v2

    const/4 v2, 0x0

    :goto_6
    invoke-static {v4}, La0q;->M(Llr8;)Loq50;

    move-result-object v7

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v5, v9, :cond_8

    const/4 v6, 0x1

    invoke-static {v6, v4}, Lp9g;->e(ILill;)Li1z;

    move-result-object v5

    :cond_8
    check-cast v5, Ly5w;

    sget-object v6, Lxt8;->h:Lx7h;

    invoke-virtual {v4, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Lf9g;

    const/high16 v3, 0x42800000    # 64.0f

    invoke-interface {v2, v3}, Lf9g;->toPx-0680j_4(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_9

    invoke-static {v2, v4}, Lp9g;->e(ILill;)Li1z;

    move-result-object v3

    :cond_9
    check-cast v3, Ly5w;

    invoke-virtual {v4, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    move-object v6, v3

    check-cast v6, Li1z;

    invoke-virtual {v6}, Li1z;->j()I

    move-result v6

    invoke-interface {v2, v6}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v2

    move-object/from16 v18, v3

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    move-object/from16 v20, v5

    iget-wide v5, v4, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v6

    sget-object v8, Lnav;->a:Lnav;

    move-object/from16 v26, v14

    invoke-static {v4, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v21, Lyq8;->x0:Lkld;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    move/from16 v21, v0

    iget-boolean v0, v4, Lill;->S:Z

    move/from16 v22, v0

    sget-object v0, Ljnq;->T:Lvcp;

    if-eqz v22, :cond_a

    invoke-virtual {v4, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lill;->s0()V

    :goto_7
    invoke-static {v4, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v11, v4}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v4, v14, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v19, :cond_b

    move-object v14, v8

    const/4 v3, 0x0

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v8, v7, v6, v3}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v5

    move-object v14, v5

    :goto_8
    sget-object v5, Lq42;->c:Ll42;

    invoke-static {v5, v15, v4, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    move-object/from16 v22, v14

    move-object/from16 v27, v15

    iget-wide v14, v4, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v4, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v4}, Lill;->j0()V

    move-object/from16 v23, v5

    iget-boolean v5, v4, Lill;->S:Z

    if-eqz v5, :cond_c

    invoke-virtual {v4, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v4}, Lill;->s0()V

    :goto_9
    invoke-static {v4, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4, v11, v4}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v4, v15, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v4, v3}, Lnyy;->o(Llr8;Lqav;)V

    const-string v3, "trophyMilestoneProgress"

    move-object/from16 v14, v22

    invoke-static {v14, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    sget-object v5, Lcu9;->j:Lee4;

    sget-object v15, Lq42;->a:Lk42;

    const/4 v6, 0x0

    invoke-static {v15, v5, v4, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    move-object/from16 v22, v7

    iget-wide v6, v4, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v4, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v4}, Lill;->j0()V

    move/from16 v24, v2

    iget-boolean v2, v4, Lill;->S:Z

    if-eqz v2, :cond_d

    invoke-virtual {v4, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, Lill;->s0()V

    :goto_a
    invoke-static {v4, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v11, v4}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v4, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v8, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v4, v2}, Lnyy;->o(Llr8;Lqav;)V

    const v2, -0x6839bd9c

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    move-object/from16 v28, v1

    check-cast v28, Ljava/lang/Iterable;

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v3, 0x0

    :goto_b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v29, v3, 0x1

    if-ltz v3, :cond_e

    check-cast v2, Lh3v;

    move-object v6, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget v5, v2, Lh3v;->d:F

    const/4 v7, 0x6

    move-object/from16 v16, v0

    move-object/from16 v33, v8

    move-object/from16 v31, v18

    move/from16 v2, v19

    move-object/from16 v30, v20

    move-object/from16 v0, v22

    move-object/from16 v34, v23

    move/from16 v32, v24

    const/16 v8, 0x100

    invoke-static/range {v2 .. v7}, Lrqa0;->h(ZIIFLlr8;I)V

    move-object v4, v6

    move-object/from16 v0, v16

    move/from16 v3, v29

    move-object/from16 v8, v33

    goto :goto_b

    :cond_e
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_f
    move-object/from16 v16, v0

    move-object v2, v4

    move-object/from16 v33, v8

    move-object/from16 v31, v18

    move/from16 v35, v19

    move-object/from16 v30, v20

    move-object/from16 v0, v22

    move-object/from16 v34, v23

    move/from16 v32, v24

    const/4 v6, 0x0

    const/16 v8, 0x100

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_10

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Ld7w;

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_11

    new-instance v4, Ltm70;

    invoke-direct {v4}, Ltm70;-><init>()V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ltm70;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v22, v0

    move/from16 v7, v21

    and-int/lit16 v0, v7, 0x380

    if-ne v0, v8, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    or-int/2addr v0, v6

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_14

    if-ne v6, v9, :cond_13

    goto :goto_d

    :cond_13
    move-object v8, v2

    move-object v0, v6

    move/from16 v29, v7

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v11, v16

    move-object v6, v4

    move-object v10, v5

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v0, Lqi90;

    const/4 v6, 0x0

    move/from16 v21, v7

    const/4 v7, 0x7

    move-object v8, v2

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v11, v16

    move/from16 v29, v21

    move-object v2, v1

    move-object v10, v5

    move-object/from16 v1, v22

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v7}, Lqi90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v6, v4

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v10, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    new-instance v0, Ldr50;

    const/16 v1, 0xf

    invoke-direct {v0, v3, v1}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const-string v1, "trophyMilestoneRewards"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    const/16 v7, 0x30

    invoke-static {v15, v1, v8, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v2, v8, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v4, v8, Lill;->S:Z

    if-eqz v4, :cond_16

    invoke-virtual {v8, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v8}, Lill;->s0()V

    :goto_f
    invoke-static {v8, v1, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v37

    invoke-static {v2, v8, v10, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v14, v36

    invoke-static {v8, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v15, 0x41000000    # 8.0f

    move-object/from16 v0, v33

    invoke-static {v0, v15}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v8, v1}, Lnyy;->o(Llr8;Lqav;)V

    move-object/from16 v1, v27

    move-object/from16 v2, v34

    const/4 v3, 0x0

    invoke-static {v2, v1, v8, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    move-object/from16 v27, v6

    iget-wide v5, v8, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v7, v8, Lill;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v8, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v8}, Lill;->s0()V

    :goto_10
    invoke-static {v8, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v8, v10, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v6, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v3, v32

    invoke-static {v0, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v8, v3}, Lnyy;->o(Llr8;Lqav;)V

    const v3, 0x7f080e93

    const/4 v6, 0x0

    invoke-static {v3, v8, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v16

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v0, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const v4, -0x3f36147b    # -6.31f

    invoke-static {v3, v4}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v18

    const/16 v24, 0x38

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v25}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    move-object/from16 v6, v23

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lill;->q(Z)V

    invoke-static {v0, v15}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v6, v3}, Lnyy;->o(Llr8;Lqav;)V

    const v3, 0x337905f0

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lh3v;

    if-eqz v35, :cond_18

    new-instance v3, Lipq;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lipq;-><init>(FZ)V

    :goto_12
    move-object/from16 v4, v26

    const/4 v5, 0x0

    goto :goto_13

    :cond_18
    const/high16 v3, 0x429e0000    # 79.0f

    invoke-static {v0, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    goto :goto_12

    :goto_13
    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    move-object/from16 v26, v4

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    move-object/from16 v17, v7

    iget-boolean v7, v6, Lill;->S:Z

    if-eqz v7, :cond_19

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v6}, Lill;->s0()V

    :goto_14
    invoke-static {v6, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v10, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v3, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcu9;->n:Lde4;

    const/16 v7, 0x30

    invoke-static {v2, v3, v6, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v7, v6, Lill;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v6}, Lill;->s0()V

    :goto_15
    invoke-static {v6, v3, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v10, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v15, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v9, :cond_1b

    goto :goto_16

    :cond_1b
    move-object/from16 v15, v27

    move-object/from16 v7, v31

    goto :goto_17

    :cond_1c
    :goto_16
    new-instance v4, Lh560;

    const/16 v3, 0x1c

    move-object/from16 v15, v27

    move-object/from16 v7, v31

    invoke-direct {v4, v3, v15, v8, v7}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v1, v6, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    move-object v5, v0

    move-object/from16 v27, v1

    iget-wide v0, v6, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v6}, Lill;->j0()V

    move-object/from16 v23, v2

    iget-boolean v2, v6, Lill;->S:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v6, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_1d
    invoke-virtual {v6}, Lill;->s0()V

    :goto_18
    invoke-static {v6, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v10, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v3, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v8, Lh3v;->b:Lo8z;

    iget-object v1, v8, Lh3v;->c:Ll3v;

    move-object/from16 v2, v30

    move-object v3, v2

    check-cast v3, Li1z;

    invoke-virtual {v3}, Li1z;->j()I

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v5

    const/16 v5, 0xe

    if-ne v4, v9, :cond_1e

    new-instance v4, Lz31;

    invoke-direct {v4, v2, v5}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v5, Ll3v;->c:Ll3v;

    if-ne v1, v5, :cond_1f

    move-object v5, v1

    move v1, v3

    const/4 v3, 0x1

    goto :goto_19

    :cond_1f
    move-object v5, v1

    move v1, v3

    const/4 v3, 0x0

    :goto_19
    const/16 v20, 0x180

    move-object/from16 v30, v2

    move-object v2, v4

    move-object v4, v6

    move-object/from16 v31, v7

    move-object/from16 v7, v18

    move-object/from16 v6, v26

    const/16 v19, 0xe

    move-object/from16 v18, v5

    move/from16 v5, v20

    invoke-static/range {v0 .. v5}, Lrqa0;->i(Lo8z;ILkotlin/jvm/functions/Function1;ZLlr8;I)V

    move-object v2, v4

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v3, 0x1

    invoke-static {v7, v0, v2, v3}, Lufa0;->y(Lnav;FLill;Z)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v7, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v6, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    move-object v3, v1

    iget-wide v0, v2, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v5, v2, Lill;->S:Z

    if-eqz v5, :cond_20

    invoke-virtual {v2, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_20
    invoke-virtual {v2}, Lill;->s0()V

    :goto_1a
    invoke-static {v2, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v10, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v3, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_23

    const/4 v3, 0x1

    if-eq v0, v3, :cond_22

    const/4 v1, 0x2

    if-ne v0, v1, :cond_21

    const v0, -0x6e91afb9

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lrqa0;->d(Llr8;I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v5, p1

    :goto_1b
    const/4 v0, 0x1

    goto :goto_1c

    :cond_21
    const/4 v3, 0x0

    const v0, -0x6e91d373

    invoke-static {v0, v2, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v1, 0x2

    const/4 v3, 0x0

    const v0, -0x6e91bcbd

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    iget-object v0, v8, Lh3v;->e:Ljava/lang/String;

    shr-int/lit8 v4, v29, 0x3

    and-int/lit8 v4, v4, 0xe

    move-object/from16 v5, p1

    invoke-static {v5, v0, v2, v4}, Lrqa0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llr8;I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_23
    move-object/from16 v5, p1

    const/4 v1, 0x2

    const/4 v3, 0x0

    const v0, -0x6e91ca61

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    iget v0, v8, Lh3v;->a:I

    invoke-static {v0, v2, v3}, Lrqa0;->e(ILlr8;I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :goto_1c
    invoke-static {v2, v0, v0, v0}, Lub50;->t(Lill;ZZZ)V

    move-object/from16 v26, v6

    move-object v0, v7

    move-object/from16 v7, v17

    move-object/from16 v1, v27

    move-object v6, v2

    move-object/from16 v27, v15

    move-object/from16 v2, v23

    const/high16 v15, 0x41000000    # 8.0f

    goto/16 :goto_11

    :cond_24
    move-object/from16 v5, p1

    move-object v2, v6

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v0}, Lub50;->t(Lill;ZZZ)V

    goto :goto_1d

    :cond_25
    move-object v2, v4

    move-object v5, v8

    invoke-virtual {v2}, Lill;->Z()V

    :goto_1d
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_26

    new-instance v0, Lfwa;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lfwa;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZIILyu60;Lilb0;Llr8;III)V
    .locals 44

    move-object/from16 v5, p4

    move/from16 v12, p11

    move-object/from16 v8, p15

    move/from16 v0, p17

    move/from16 v1, p18

    move/from16 v2, p19

    move-object/from16 v3, p16

    check-cast v3, Lill;

    const v4, -0x93c9958

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v0, 0x6

    move-object/from16 v9, p0

    if-nez v4, :cond_1

    invoke-virtual {v3, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v4, v11

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_4

    :cond_4
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v4, v15

    goto :goto_5

    :cond_5
    move-object/from16 v11, p2

    :goto_5
    and-int/lit8 v15, v2, 0x8

    if-eqz v15, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move/from16 v7, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_6

    move/from16 v7, p3

    invoke-virtual {v3, v7}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_6

    :cond_8
    const/16 v16, 0x400

    :goto_6
    or-int v4, v4, v16

    :goto_7
    or-int/lit16 v4, v4, 0x6000

    const/high16 v16, 0x30000

    and-int v17, v0, v16

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-nez v17, :cond_a

    invoke-virtual {v3, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    move/from16 v17, v19

    goto :goto_8

    :cond_9
    move/from16 v17, v18

    :goto_8
    or-int v4, v4, v17

    :cond_a
    const/high16 v17, 0x180000

    or-int v4, v4, v17

    const/high16 v20, 0xc00000

    and-int v21, v0, v20

    const/high16 v22, 0x800000

    const/high16 v23, 0x400000

    move-object/from16 v10, p5

    if-nez v21, :cond_c

    invoke-virtual {v3, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    move/from16 v24, v22

    goto :goto_9

    :cond_b
    move/from16 v24, v23

    :goto_9
    or-int v4, v4, v24

    :cond_c
    and-int/lit16 v13, v2, 0x100

    const/high16 v25, 0x2000000

    const/high16 v26, 0x4000000

    const/high16 v27, 0x6000000

    if-eqz v13, :cond_d

    or-int v4, v4, v27

    move-object/from16 v14, p6

    goto :goto_b

    :cond_d
    and-int v28, v0, v27

    move-object/from16 v14, p6

    if-nez v28, :cond_f

    invoke-virtual {v3, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    move/from16 v29, v26

    goto :goto_a

    :cond_e
    move/from16 v29, v25

    :goto_a
    or-int v4, v4, v29

    :cond_f
    :goto_b
    const/high16 v29, 0x30000000

    and-int v30, v0, v29

    move-object/from16 v0, p7

    if-nez v30, :cond_11

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x20000000

    goto :goto_c

    :cond_10
    const/high16 v30, 0x10000000

    :goto_c
    or-int v4, v4, v30

    :cond_11
    or-int/lit16 v0, v1, 0x6db6

    and-int v16, v1, v16

    if-nez v16, :cond_13

    move/from16 v16, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    move/from16 v18, v19

    :cond_12
    or-int v16, v16, v18

    goto :goto_d

    :cond_13
    move/from16 v16, v0

    move-object/from16 v0, p9

    :goto_d
    and-int v17, v1, v17

    move-object/from16 v0, p10

    if-nez v17, :cond_15

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x100000

    goto :goto_e

    :cond_14
    const/high16 v17, 0x80000

    :goto_e
    or-int v16, v16, v17

    :cond_15
    and-int v17, v1, v20

    if-nez v17, :cond_17

    invoke-virtual {v3, v12}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_16

    goto :goto_f

    :cond_16
    move/from16 v22, v23

    :goto_f
    or-int v16, v16, v22

    :cond_17
    and-int v17, v1, v27

    const/high16 v18, 0x40000

    if-nez v17, :cond_19

    and-int v17, v2, v18

    move/from16 v0, p12

    if-nez v17, :cond_18

    invoke-virtual {v3, v0}, Lill;->d(I)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v25, v26

    :cond_18
    or-int v16, v16, v25

    goto :goto_10

    :cond_19
    move/from16 v0, p12

    :goto_10
    or-int v16, v16, v29

    const/high16 v17, 0x200000

    and-int v19, v2, v17

    move-object/from16 v0, p14

    if-nez v19, :cond_1a

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v21, 0x20

    goto :goto_11

    :cond_1a
    const/16 v21, 0x10

    :goto_11
    const/16 v19, 0x6

    or-int v19, v19, v21

    invoke-virtual {v3, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/16 v28, 0x100

    goto :goto_12

    :cond_1b
    const/16 v28, 0x80

    :goto_12
    or-int v0, v19, v28

    const v19, 0x12492493

    and-int v1, v4, v19

    const v2, 0x12492492

    move/from16 p16, v4

    const/4 v4, 0x0

    const/16 v20, 0x1

    if-ne v1, v2, :cond_1d

    and-int v1, v16, v19

    if-ne v1, v2, :cond_1d

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_1c

    goto :goto_13

    :cond_1c
    move v0, v4

    goto :goto_14

    :cond_1d
    :goto_13
    move/from16 v0, v20

    :goto_14
    and-int/lit8 v1, p16, 0x1

    invoke-virtual {v3, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Lill;->b0()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-virtual {v3}, Lill;->Z()V

    move-object/from16 v18, p8

    move/from16 v16, p12

    move/from16 v17, p13

    move-object/from16 v23, p14

    :goto_15
    move-object/from16 v21, v14

    goto :goto_19

    :cond_1f
    :goto_16
    if-eqz v15, :cond_20

    move/from16 v7, v20

    :cond_20
    if-eqz v13, :cond_21

    const/4 v0, 0x0

    move-object v14, v0

    :cond_21
    sget-object v0, Lmwe;->C:Lqvd0;

    and-int v1, p19, v18

    if-eqz v1, :cond_23

    if-eqz v12, :cond_22

    move/from16 v1, v20

    goto :goto_17

    :cond_22
    const v1, 0x7fffffff

    goto :goto_17

    :cond_23
    move/from16 v1, p12

    :goto_17
    and-int v2, p19, v17

    if-eqz v2, :cond_24

    sget-object v2, Lbgj;->d:Lkv60;

    invoke-static {v2, v3}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v2

    goto :goto_18

    :cond_24
    move-object/from16 v2, p14

    :goto_18
    move-object/from16 v18, v0

    move/from16 v16, v1

    move-object/from16 v23, v2

    move/from16 v17, v20

    goto :goto_15

    :goto_19
    invoke-virtual {v3}, Lill;->r()V

    const v0, 0x1d197e53

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_25

    invoke-static {v3}, Lrl6;->c(Lill;)La6w;

    move-result-object v0

    :cond_25
    check-cast v0, Lz5w;

    invoke-virtual {v3, v4}, Lill;->q(Z)V

    const v1, 0x538508e2

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    invoke-virtual {v5}, Lzqb0;->c()J

    move-result-wide v1

    const-wide/16 v13, 0x10

    cmp-long v13, v1, v13

    if-eqz v13, :cond_26

    :goto_1a
    move-wide/from16 v25, v1

    goto :goto_1b

    :cond_26
    invoke-static {v0, v3, v4}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8, v7, v4, v1}, Lilb0;->d(ZZZ)J

    move-result-wide v1

    goto :goto_1a

    :goto_1b
    invoke-virtual {v3, v4}, Lill;->q(Z)V

    new-instance v24, Lzqb0;

    const/16 v41, 0x0

    const v42, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v24 .. v42}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    move-object/from16 v1, v24

    invoke-virtual {v5, v1}, Lzqb0;->e(Lzqb0;)Lzqb0;

    move-result-object v1

    sget-object v2, Ljqb0;->a:Lx7h;

    iget-object v4, v8, Lilb0;->k:Liqb0;

    invoke-virtual {v2, v4}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    new-instance v6, Lgmb0;

    move-object v13, v11

    move v11, v7

    move-object v7, v13

    move-object/from16 v22, p7

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move v15, v12

    move-object/from16 v10, p1

    move-object v12, v1

    invoke-direct/range {v6 .. v23}, Lgmb0;-><init>(Lqav;Lilb0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLzqb0;Lp8q;Lm8q;ZIILblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;)V

    const v0, 0x5701cb68

    invoke-static {v0, v3, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, v3, v1}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move v4, v11

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v9, v18

    move-object/from16 v7, v21

    move-object/from16 v15, v23

    goto :goto_1c

    :cond_27
    invoke-virtual {v3}, Lill;->Z()V

    move-object/from16 v9, p8

    move/from16 v13, p12

    move-object/from16 v15, p14

    move v4, v7

    move-object v7, v14

    move/from16 v14, p13

    :goto_1c
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v1, v0

    new-instance v0, Lcmb0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcmb0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lblf0;Lp8q;Lm8q;ZIILyu60;Lilb0;III)V

    move-object/from16 v1, v43

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhmb0;Lzlb0;Lrm8;Lkotlin/jvm/functions/Function2;Lisy;Llr8;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move-object/from16 v14, p11

    move-object/from16 v12, p12

    move/from16 v15, p14

    move/from16 v8, p15

    sget-object v9, Lcu9;->e:Lfe4;

    sget-object v11, Lcu9;->a:Lfe4;

    move-object/from16 v13, p13

    check-cast v13, Lill;

    move-object/from16 v16, v9

    const v9, -0x40c2260f

    invoke-virtual {v13, v9}, Lill;->h0(I)Lill;

    and-int/lit8 v9, v15, 0x6

    move/from16 p13, v9

    sget-object v9, Lnav;->a:Lnav;

    move-object/from16 v17, v11

    if-nez p13, :cond_1

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v15, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v15

    :goto_1
    and-int/lit8 v20, v15, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v11, v15, 0x180

    const/16 v20, 0x80

    const/16 v23, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v23

    goto :goto_3

    :cond_4
    move/from16 v11, v20

    :goto_3
    or-int v19, v19, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/16 v24, 0x400

    move-object/from16 v25, v9

    if-nez v11, :cond_7

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v24

    :goto_4
    or-int v19, v19, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int v19, v19, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int v19, v19, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v15

    if-nez v11, :cond_d

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int v19, v19, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_f

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int v19, v19, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    if-nez v11, :cond_11

    move/from16 v11, p7

    invoke-virtual {v13, v11}, Lill;->g(Z)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v26, 0x2000000

    :goto_9
    or-int v19, v19, v26

    goto :goto_a

    :cond_11
    move/from16 v11, p7

    :goto_a
    const/high16 v26, 0x30000000

    and-int v26, v15, v26

    move-object/from16 v9, p8

    if-nez v26, :cond_13

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v27, 0x10000000

    :goto_b
    or-int v19, v19, v27

    :cond_13
    move/from16 v27, v19

    and-int/lit8 v19, v8, 0x6

    if-nez v19, :cond_16

    and-int/lit8 v19, v8, 0x8

    if-nez v19, :cond_14

    invoke-virtual {v13, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_c

    :cond_14
    invoke-virtual {v13, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    :goto_c
    if-eqz v19, :cond_15

    const/16 v19, 0x4

    goto :goto_d

    :cond_15
    const/16 v19, 0x2

    :goto_d
    or-int v19, v8, v19

    goto :goto_e

    :cond_16
    move/from16 v19, v8

    :goto_e
    and-int/lit8 v28, v8, 0x30

    if-nez v28, :cond_18

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_17

    move/from16 v21, v22

    :cond_17
    or-int v19, v19, v21

    :cond_18
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v13, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v20, v23

    :cond_19
    or-int v19, v19, v20

    :cond_1a
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v13, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const/16 v24, 0x800

    :cond_1b
    or-int v19, v19, v24

    :cond_1c
    move/from16 v9, v19

    const v19, 0x12492493

    and-int v8, v27, v19

    const v11, 0x12492492

    if-ne v8, v11, :cond_1e

    and-int/lit16 v8, v9, 0x493

    const/16 v11, 0x492

    if-eq v8, v11, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v8, 0x0

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v8, 0x1

    :goto_10
    and-int/lit8 v11, v27, 0x1

    invoke-virtual {v13, v11, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_4e

    invoke-static {v13}, Lpqa0;->t(Llr8;)F

    move-result v8

    const/high16 v11, 0xe000000

    and-int v11, v27, v11

    const/high16 v15, 0x4000000

    if-ne v11, v15, :cond_1f

    const/4 v11, 0x1

    goto :goto_11

    :cond_1f
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0x70000000

    and-int v15, v27, v15

    move/from16 v19, v11

    const/high16 v11, 0x20000000

    if-ne v15, v11, :cond_20

    const/4 v11, 0x1

    goto :goto_12

    :cond_20
    const/4 v11, 0x0

    :goto_12
    or-int v11, v19, v11

    and-int/lit8 v15, v9, 0xe

    move/from16 v19, v11

    const/4 v11, 0x4

    if-eq v15, v11, :cond_22

    and-int/lit8 v18, v9, 0x8

    if-eqz v18, :cond_21

    invoke-virtual {v13, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_21

    goto :goto_13

    :cond_21
    const/16 v18, 0x0

    goto :goto_14

    :cond_22
    :goto_13
    const/16 v18, 0x1

    :goto_14
    or-int v18, v19, v18

    and-int/lit16 v11, v9, 0x1c00

    move/from16 v20, v9

    const/16 v9, 0x800

    if-ne v11, v9, :cond_23

    const/4 v9, 0x1

    goto :goto_15

    :cond_23
    const/4 v9, 0x0

    :goto_15
    or-int v9, v18, v9

    invoke-virtual {v13, v8}, Lill;->c(F)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v9, :cond_24

    if-ne v11, v14, :cond_25

    :cond_24
    move-object v9, v13

    move v13, v8

    goto :goto_16

    :cond_25
    move-object v2, v13

    move-object/from16 p13, v14

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move/from16 v16, v20

    move-object/from16 v14, v25

    move/from16 v25, v15

    const/4 v15, 0x2

    goto :goto_17

    :goto_16
    new-instance v8, Lkmb0;

    move-object v2, v9

    move-object v11, v10

    move-object/from16 p13, v14

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move/from16 v16, v20

    move-object/from16 v14, v25

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v25, v15

    const/4 v15, 0x2

    invoke-direct/range {v8 .. v13}, Lkmb0;-><init>(ZLhmb0;Lzlb0;Lisy;F)V

    invoke-virtual {v2, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v11, v8

    :goto_17
    check-cast v11, Lkmb0;

    sget-object v8, Lxt8;->n:Lx7h;

    invoke-virtual {v2, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhmq;

    invoke-static {v2}, Lmvd0;->C(Llr8;)I

    move-result v9

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v2, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v10, v2, Lill;->S:Z

    move/from16 v17, v10

    sget-object v10, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_26

    invoke-virtual {v2, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_26
    invoke-virtual {v2}, Lill;->s0()V

    :goto_18
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v2, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v2, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->k:Lxq8;

    iget-boolean v6, v2, Lill;->S:Z

    if-nez v6, :cond_27

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_19

    :cond_27
    move-object/from16 v26, v3

    :goto_19
    invoke-static {v9, v2, v9, v13}, Lhkj;->u(ILill;ILxq8;)V

    :cond_28
    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v2, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2c

    const v6, -0x5623b6a6

    invoke-virtual {v2, v6}, Lill;->f0(I)V

    const-string v6, "Leading"

    invoke-static {v14, v6}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v6

    sget-object v9, Liyo;->a:Ls0o;

    sget-object v9, Lj4v;->a:Lj4v;

    invoke-interface {v6, v9}, Lqav;->f(Lqav;)Lqav;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    invoke-static {v2}, Lmvd0;->C(Llr8;)I

    move-result v9

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v0

    invoke-static {v2, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v2}, Lill;->j0()V

    move-object/from16 v17, v8

    iget-boolean v8, v2, Lill;->S:Z

    if-eqz v8, :cond_29

    invoke-virtual {v2, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v2}, Lill;->s0()V

    :goto_1a
    invoke-static {v2, v15, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Lill;->S:Z

    if-nez v0, :cond_2a

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    invoke-static {v9, v2, v9, v13}, Lhkj;->u(ILill;ILxq8;)V

    :cond_2b
    invoke-static {v2, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v27, 0xc

    and-int/lit8 v0, v0, 0xe

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v4, v2, v6, v9}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v17, v8

    const/4 v9, 0x0

    const v0, -0x561ff5a6

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v9}, Lill;->q(Z)V

    :goto_1b
    if-eqz v5, :cond_30

    const v0, -0x561f4ec8

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    const-string v0, "Trailing"

    invoke-static {v14, v0}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v0

    sget-object v6, Liyo;->a:Ls0o;

    sget-object v6, Lj4v;->a:Lj4v;

    invoke-interface {v0, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v1, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    invoke-static {v2}, Lmvd0;->C(Llr8;)I

    move-result v6

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v9, v2, Lill;->S:Z

    if-eqz v9, :cond_2d

    invoke-virtual {v2, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_2d
    invoke-virtual {v2}, Lill;->s0()V

    :goto_1c
    invoke-static {v2, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v2, Lill;->S:Z

    if-nez v1, :cond_2e

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2e
    invoke-static {v6, v2, v6, v13}, Lhkj;->u(ILill;ILxq8;)V

    :cond_2f
    invoke-static {v2, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v27, 0xf

    and-int/lit8 v0, v0, 0xe

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v5, v2, v6, v9}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    :goto_1d
    move-object/from16 v8, v17

    goto :goto_1e

    :cond_30
    const v0, -0x561b8646

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v9}, Lill;->q(Z)V

    goto :goto_1d

    :goto_1e
    invoke-static {v12, v8}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v0

    invoke-static {v12, v8}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v1

    invoke-static {v2}, Lpqa0;->A(Llr8;)F

    move-result v6

    const/4 v8, 0x0

    if-eqz v4, :cond_31

    sub-float/2addr v0, v6

    cmpg-float v9, v0, v8

    if-gez v9, :cond_31

    move v0, v8

    :cond_31
    move/from16 v18, v0

    if-eqz v5, :cond_32

    sub-float/2addr v1, v6

    cmpg-float v0, v1, v8

    if-gez v0, :cond_32

    move v1, v8

    :cond_32
    move/from16 v32, v1

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v1, 0x3

    if-eqz p5, :cond_36

    const v6, -0x560fad7b

    invoke-virtual {v2, v6}, Lill;->f0(I)V

    const-string v6, "Prefix"

    invoke-static {v14, v6}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v6

    const/4 v15, 0x2

    invoke-static {v6, v0, v8, v15}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v6

    invoke-static {v1, v6}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    move-object/from16 v9, v26

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    invoke-static {v2}, Lmvd0;->C(Llr8;)I

    move-result v15

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v0

    invoke-static {v2, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v8, v2, Lill;->S:Z

    if-eqz v8, :cond_33

    invoke-virtual {v2, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_33
    invoke-virtual {v2}, Lill;->s0()V

    :goto_1f
    invoke-static {v2, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Lill;->S:Z

    if-nez v0, :cond_34

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    invoke-static {v15, v2, v15, v13}, Lhkj;->u(ILill;ILxq8;)V

    :cond_35
    invoke-static {v2, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v27, 0x12

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v6, p5

    const/4 v1, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v6, v2, v1, v15}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    goto :goto_20

    :cond_36
    move-object/from16 v6, p5

    move-object/from16 v9, v26

    const/4 v15, 0x0

    const v0, -0x560aad66

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v15}, Lill;->q(Z)V

    :goto_20
    if-eqz p6, :cond_3a

    const v0, -0x560a0479

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    const-string v0, "Suffix"

    invoke-static {v14, v0}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v1, v8, v15}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0xa

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v31, 0x0

    invoke-static/range {v29 .. v34}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    invoke-static {v2}, Lmvd0;->C(Llr8;)I

    move-result v8

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v4, v2, Lill;->S:Z

    if-eqz v4, :cond_37

    invoke-virtual {v2, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_37
    invoke-virtual {v2}, Lill;->s0()V

    :goto_21
    invoke-static {v2, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v2, Lill;->S:Z

    if-nez v1, :cond_38

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    :cond_38
    invoke-static {v8, v2, v8, v13}, Lhkj;->u(ILill;ILxq8;)V

    :cond_39
    invoke-static {v2, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v27, 0x15

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p6

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v1, v2, v4, v15}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    goto :goto_22

    :cond_3a
    move-object/from16 v1, p6

    const/4 v15, 0x0

    const v0, -0x56050be6

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v15}, Lill;->q(Z)V

    :goto_22
    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    move-object/from16 v17, v14

    move/from16 v20, v32

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    if-eqz p1, :cond_43

    const v4, -0x55fd6b81

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    const-string v4, "Label"

    invoke-static {v14, v4}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v4

    move/from16 v8, v25

    const/4 v15, 0x4

    if-eq v8, v15, :cond_3d

    and-int/lit8 v8, v16, 0x8

    if-eqz v8, :cond_3b

    move-object/from16 v8, p9

    invoke-virtual {v2, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3c

    goto :goto_23

    :cond_3b
    move-object/from16 v8, p9

    :cond_3c
    const/4 v15, 0x0

    goto :goto_24

    :cond_3d
    move-object/from16 v8, p9

    :goto_23
    const/4 v15, 0x1

    :goto_24
    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_3e

    move-object/from16 v15, p13

    if-ne v1, v15, :cond_3f

    :cond_3e
    new-instance v1, Lsny;

    const/4 v15, 0x1

    invoke-direct {v1, v8, v15}, Lsny;-><init>(Lzlb0;I)V

    invoke-virtual {v2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v15, Lsp4;

    const/16 v5, 0xd

    invoke-direct {v15, v1, v5}, Lsp4;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v15}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v1

    invoke-interface {v1, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    invoke-static {v2}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v15, v2, Lill;->S:Z

    if-eqz v15, :cond_40

    invoke-virtual {v2, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_40
    invoke-virtual {v2}, Lill;->s0()V

    :goto_25
    invoke-static {v2, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v2, Lill;->S:Z

    if-nez v1, :cond_41

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    :cond_41
    invoke-static {v4, v2, v4, v13}, Lhkj;->u(ILill;ILxq8;)V

    :cond_42
    invoke-static {v2, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p1

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v1, v2, v4, v15}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    :goto_26
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    const/4 v15, 0x2

    goto :goto_27

    :cond_43
    move-object/from16 v1, p1

    move-object/from16 v8, p9

    const/4 v15, 0x0

    const v0, -0x55f764a6

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v15}, Lill;->q(Z)V

    goto :goto_26

    :goto_27
    invoke-static {v14, v0, v4, v15}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v4, v0}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v33

    if-nez v6, :cond_44

    move/from16 v34, v18

    goto :goto_28

    :cond_44
    const/16 v34, 0x0

    :goto_28
    if-nez p6, :cond_45

    move/from16 v36, v32

    goto :goto_29

    :cond_45
    const/16 v36, 0x0

    :goto_29
    const/16 v37, 0x0

    const/16 v38, 0xa

    const/16 v35, 0x0

    invoke-static/range {v33 .. v38}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    if-eqz p2, :cond_46

    const v4, -0x55f1bf65

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    const-string v4, "Hint"

    invoke-static {v14, v4}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v4

    invoke-interface {v4, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    shr-int/lit8 v5, v27, 0x6

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v15, p2

    invoke-interface {v15, v4, v2, v5}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_2a

    :cond_46
    move-object/from16 v15, p2

    const/4 v4, 0x0

    const v5, -0x55f05ac6

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    :goto_2a
    const-string v4, "TextField"

    invoke-static {v14, v4}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v4

    invoke-interface {v4, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v9, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    invoke-static {v2}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v1

    invoke-static {v2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v6, v2, Lill;->S:Z

    if-eqz v6, :cond_47

    invoke-virtual {v2, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_47
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2b
    invoke-static {v2, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v2, Lill;->S:Z

    if-nez v1, :cond_48

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    :cond_48
    invoke-static {v4, v2, v4, v13}, Lhkj;->u(ILill;ILxq8;)V

    :cond_49
    invoke-static {v2, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x3

    shr-int/lit8 v0, v27, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v6, 0x1

    move-object/from16 v1, p0

    invoke-static {v0, v1, v2, v6}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    if-eqz p11, :cond_4d

    const v0, -0x55ec8f7b

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    const-string v0, "Supporting"

    invoke-static {v14, v0}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v5, v14, v6}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    invoke-static {v4, v0}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v0

    new-instance v4, Lmsy;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v4, v5, v6, v5, v14}, Lmsy;-><init>(FFFF)V

    invoke-static {v0, v4}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v9, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    invoke-static {v2}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v9, v2, Lill;->S:Z

    if-eqz v9, :cond_4a

    invoke-virtual {v2, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    :cond_4a
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2c
    invoke-static {v2, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v2, Lill;->S:Z

    if-nez v5, :cond_4b

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    :cond_4b
    invoke-static {v4, v2, v4, v13}, Lhkj;->u(ILill;ILxq8;)V

    :cond_4c
    invoke-static {v2, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v14, p11

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v14, v2, v4, v9}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    goto :goto_2d

    :cond_4d
    move-object/from16 v14, p11

    const/4 v4, 0x1

    const/4 v9, 0x0

    const v0, -0x55e69f26

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v9}, Lill;->q(Z)V

    :goto_2d
    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_2e

    :cond_4e
    move-object v15, v3

    move-object v8, v10

    move-object v2, v13

    invoke-virtual {v2}, Lill;->Z()V

    :goto_2e
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v2, v0

    new-instance v0, Lemb0;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v39, v2

    move-object v10, v8

    move-object v13, v12

    move-object v12, v14

    move-object v3, v15

    move-object/from16 v2, p1

    move/from16 v8, p7

    move/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lemb0;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhmb0;Lzlb0;Lrm8;Lkotlin/jvm/functions/Function2;Lisy;II)V

    move-object/from16 v2, v39

    iput-object v0, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4f
    return-void
.end method

.method public static final m(Ljava/lang/String;Llr8;I)V
    .locals 6

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x116363e1

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v2, v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v4, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lihc0;->b:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 p1, p1, 0xe

    if-ne p1, v1, :cond_2

    move v3, v5

    :cond_2
    or-int v1, v2, v3

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Leh70;

    invoke-direct {v2, v0, p0}, Leh70;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    move v5, p1

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lb5r;->c(Ljava/lang/Object;Ljava/lang/Object;Lj5r;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_2

    :cond_5
    move-object v0, p0

    invoke-virtual {v4}, Lill;->Z()V

    :goto_2
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p1, Lch70;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p2, v1}, Lch70;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final n(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v5, 0x216fa3d9

    invoke-virtual {v0, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    move v7, v10

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "trophyPrizesSection"

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const/16 v11, 0xc

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v12, v12, v13, v13, v11}, Le750;->d(FFFFI)Ld750;

    move-result-object v11

    invoke-static {v7, v11}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v0, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->j()Ltfa0;

    move-result-object v11

    invoke-virtual {v11}, Ltfa0;->c()J

    move-result-wide v14

    sget-object v11, Llhb;->v:Ly0o;

    invoke-static {v7, v14, v15, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/high16 v20, 0x41c00000    # 24.0f

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    move/from16 v11, v20

    sget-object v14, Lcu9;->m:Lde4;

    sget-object v15, Lq42;->c:Ll42;

    invoke-static {v15, v14, v0, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    move-object/from16 v17, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_7

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v0, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v0, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v8, v7, v13, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v8, v17

    const/16 v17, 0x7

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object v4, v12

    move-object v12, v6

    move-object v6, v4

    move-object/from16 v4, v19

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v7, v8, v0, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v0, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    invoke-static {v0, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v11, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f141b01

    invoke-static {v0, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->c:Ltsn;

    iget-object v7, v7, Ltsn;->d:Lzqb0;

    const/16 v29, 0x0

    const v30, 0x1fffe

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v26, v7

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, v27

    move-object/from16 v27, v0

    move v0, v5

    move-object v5, v4

    move-object v4, v1

    const/4 v1, 0x1

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    const v6, 0x7f141b02

    invoke-static {v5, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, Lzqb0;

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 v4, p0

    invoke-static {v4, v2, v3, v5, v0}, Lrqa0;->j(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    move-object v5, v0

    move-object v4, v1

    invoke-virtual {v5}, Lill;->Z()V

    :goto_7
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lfwa;

    const/4 v5, 0x2

    move-object v1, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lfwa;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final o(Liz60;Lhgd0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILlr8;I)V
    .locals 30

    move-object/from16 v1, p1

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p8

    iget-object v0, v1, Lhgd0;->a:Ljava/util/ArrayList;

    move-object/from16 v2, p7

    check-cast v2, Lill;

    const v3, 0x502269e9

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v5, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v2, v6}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_5
    move/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v2, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v5, v11

    goto :goto_6

    :cond_7
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-virtual {v2, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_7

    :cond_8
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v5, v12

    goto :goto_8

    :cond_9
    move-object/from16 v11, p4

    :goto_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    const/high16 v13, 0x20000

    if-nez v12, :cond_b

    invoke-virtual {v2, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move v12, v13

    goto :goto_9

    :cond_a
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v5, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v10

    if-nez v12, :cond_d

    invoke-virtual {v2, v9}, Lill;->d(I)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v12, 0x80000

    :goto_a
    or-int/2addr v5, v12

    :cond_d
    const v12, 0x92493

    and-int/2addr v12, v5

    const v14, 0x92492

    if-eq v12, v14, :cond_e

    const/4 v12, 0x1

    goto :goto_b

    :cond_e
    const/4 v12, 0x0

    :goto_b
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v2, v14, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_1f

    sget-object v12, Lbi1;->b:Lx7h;

    invoke-virtual {v2, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v19, 0x1

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v14, v4, :cond_f

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    invoke-virtual {v2, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Ld7w;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v16, 0x70000

    and-int v5, v5, v16

    if-ne v5, v13, :cond_10

    move/from16 v5, v19

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v10, 0x0

    if-nez v5, :cond_11

    if-ne v13, v4, :cond_12

    :cond_11
    new-instance v13, Lrk90;

    const/16 v5, 0xc

    invoke-direct {v13, v8, v14, v10, v5}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v2, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v15, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v13}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v15

    sget-object v13, Lcu9;->e:Lfe4;

    const/4 v10, 0x0

    invoke-static {v13, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v6, v2, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v2, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v15, v2, Lill;->S:Z

    if-eqz v15, :cond_13

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v2}, Lill;->s0()V

    :goto_d
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v2, v13, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v2, v7, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v2, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v2, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-gez v6, :cond_14

    const/4 v6, 0x0

    :cond_14
    const/4 v10, 0x0

    invoke-static {v9, v10, v6}, Ldx20;->d(III)I

    move-result v6

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x3

    if-nez v7, :cond_15

    if-ne v10, v4, :cond_16

    :cond_15
    new-instance v10, Ln4d0;

    invoke-direct {v10, v1, v13}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x2

    const/4 v15, 0x0

    invoke-static {v6, v10, v2, v15, v7}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v10

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_17

    iget-object v6, v10, Lawy;->d:Lff70;

    iget-object v6, v6, Lff70;->c:Ljava/lang/Object;

    check-cast v6, Li1z;

    invoke-virtual {v6}, Li1z;->j()I

    move-result v6

    invoke-static {v6, v2}, Lp9g;->e(ILill;)Li1z;

    move-result-object v6

    :cond_17
    check-cast v6, Ly5w;

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_18

    if-ne v15, v4, :cond_19

    :cond_18
    new-instance v15, Lsoo;

    const/4 v7, 0x0

    invoke-direct {v15, v10, v6, v7, v13}, Lsoo;-><init>(Lawy;Ly5w;Lmy9;I)V

    invoke-virtual {v2, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v10, v15}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v7, v6

    check-cast v7, Li1z;

    invoke-virtual {v7}, Li1z;->j()I

    move-result v7

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligd0;

    if-eqz v0, :cond_1a

    iget-boolean v7, v0, Ligd0;->d:Z

    move/from16 v15, v19

    if-ne v7, v15, :cond_1a

    iget-object v0, v0, Ligd0;->c:Ljava/lang/String;

    :goto_e
    move-object v11, v0

    goto :goto_f

    :cond_1a
    if-eqz v0, :cond_1b

    iget-object v0, v0, Ligd0;->b:Ljava/lang/String;

    goto :goto_e

    :cond_1b
    const/4 v11, 0x0

    :goto_f
    const/16 v0, 0xc8

    const/4 v7, 0x6

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15, v13, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    new-instance v13, Lros;

    const/4 v7, 0x1

    invoke-direct {v13, v12, v7}, Lros;-><init>(Landroid/content/Context;I)V

    const v12, 0x10dcf1a5

    invoke-static {v12, v2, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    const/16 v17, 0x6180

    const/16 v18, 0xa

    move v13, v15

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v16, v2

    move/from16 v29, v13

    const/4 v2, 0x3

    move-object v13, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v18}, Le130;->r(Ljava/lang/Object;Lqav;Lekj;Ljava/lang/String;Lrm8;Llr8;II)V

    move-object/from16 v11, v16

    invoke-static {v5, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-wide v12, Lta8;->b:J

    const v14, 0x3f23d70a    # 0.64f

    invoke-static {v12, v13, v14}, Lta8;->b(JF)J

    move-result-wide v12

    sget-object v14, Llhb;->v:Ly0o;

    invoke-static {v0, v12, v13, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v12, 0x6

    invoke-static {v0, v11, v12}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1c

    if-ne v12, v4, :cond_1d

    :cond_1c
    new-instance v12, Lrfc0;

    const/16 v0, 0x9

    invoke-direct {v12, v1, v0}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v20, v12

    check-cast v20, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lqm10;

    move-object/from16 v4, v19

    move/from16 v19, v7

    move-object v7, v4

    move-object/from16 v4, p3

    move v12, v2

    move-object v13, v5

    move/from16 v2, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lqm10;-><init>(Lhgd0;ZLiz60;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly5w;Ld7w;)V

    const v2, 0x711f64c2

    invoke-static {v2, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v24

    const/16 v27, 0x6000

    const/16 v28, 0x3bfe

    move v2, v12

    const/4 v12, 0x0

    move-object v0, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v3, v19

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v11

    move-object v11, v10

    invoke-static/range {v11 .. v28}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    move-object v4, v11

    move-object/from16 v11, v25

    sget-object v5, Lcu9;->h:Lfe4;

    sget-object v6, Lb05;->a:Lb05;

    invoke-virtual {v6, v0, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v12

    const/high16 v16, 0x43480000    # 200.0f

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    const/4 v13, 0x0

    invoke-static {v13, v2}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v5

    invoke-static {v13, v2}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v14

    new-instance v6, Lzwm;

    const/16 v10, 0x19

    invoke-direct {v6, v10, v1, v4}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x6dbb394b

    invoke-static {v4, v11, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const v18, 0x30d80

    const/16 v19, 0x10

    const/4 v15, 0x0

    move-object v13, v5

    move-object/from16 v17, v11

    move v11, v0

    invoke-static/range {v11 .. v19}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move-object/from16 v11, v17

    iget-boolean v0, v1, Lhgd0;->b:Z

    if-eqz v0, :cond_1e

    iget v0, v1, Lhgd0;->c:I

    if-lez v0, :cond_1e

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    move v15, v3

    :goto_10
    const/4 v13, 0x0

    goto :goto_11

    :cond_1e
    move/from16 v15, v29

    goto :goto_10

    :goto_11
    invoke-static {v13, v2}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v0

    invoke-static {v13, v2}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v14

    new-instance v2, Lr290;

    const/16 v5, 0xc

    invoke-direct {v2, v1, v5}, Lr290;-><init>(Ljava/lang/Object;I)V

    const v4, -0x623c9e8c

    invoke-static {v4, v11, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const v18, 0x30d80

    const/16 v19, 0x12

    const/4 v12, 0x0

    move-object/from16 v17, v11

    move v11, v15

    const/4 v15, 0x0

    move-object v13, v0

    invoke-static/range {v11 .. v19}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move-object/from16 v11, v17

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    goto :goto_12

    :cond_1f
    move-object v11, v2

    invoke-virtual {v11}, Lill;->Z()V

    :goto_12
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, Lmf3;

    const/16 v9, 0xa

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move-object v2, v1

    move-object v6, v8

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lmf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lv9l;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final p(ZLiz60;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 33

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v7, p7

    check-cast v7, Lill;

    const v4, -0x37969029

    invoke-virtual {v7, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x100

    goto :goto_0

    :cond_0
    const/16 v4, 0x80

    :goto_0
    or-int v4, p8, v4

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x4000

    goto :goto_1

    :cond_1
    const/16 v5, 0x2000

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v5, 0x10000

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/high16 v5, 0x100000

    goto :goto_3

    :cond_3
    const/high16 v5, 0x80000

    :goto_3
    or-int/2addr v4, v5

    move-object/from16 v14, p4

    invoke-virtual {v7, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x400000

    :goto_4
    or-int/2addr v4, v5

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v10, 0x4000000

    if-eqz v5, :cond_5

    move v5, v10

    goto :goto_5

    :cond_5
    const/high16 v5, 0x2000000

    :goto_5
    or-int/2addr v4, v5

    const v5, 0x12492493

    and-int/2addr v5, v4

    const v6, 0x12492492

    const/4 v9, 0x0

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    move v5, v9

    :goto_6
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v7, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v5, Lqjs;->a:Lx7h;

    invoke-virtual {v7, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj5r;

    invoke-interface {v5}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v6, v15, :cond_7

    sget-object v6, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v6, v7}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v6

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lj7a;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_8

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v8

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v22, v8

    check-cast v22, Ld7w;

    shr-int/lit8 v8, v4, 0xf

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x180

    move/from16 v17, v9

    const/16 v9, 0x8

    move/from16 v18, v4

    sget-object v4, Lime0;->a:Lime0;

    move-object/from16 v19, v5

    const/4 v5, 0x1

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v12, v17

    move/from16 v13, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v20

    invoke-static/range {v3 .. v9}, Lhqa0;->p(Ljava/lang/String;Lkme0;ZLkotlin/jvm/functions/Function0;Llr8;II)Lnke0;

    move-result-object v4

    iget-object v3, v4, Lnke0;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {v3, v7, v12}, Liqa0;->m(Lda00;Llr8;I)Lr800;

    move-result-object v5

    iget-object v6, v4, Lnke0;->e:Ll1z;

    invoke-virtual {v6}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_9

    const v6, 0x25daee82

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    shr-int/lit8 v6, v13, 0x12

    and-int/lit8 v6, v6, 0xe

    const/4 v9, 0x2

    invoke-static {v6, v9, v7, v0, v8}, Lrqa0;->g(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    const v6, 0x25db886b

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_a

    invoke-static {v7}, Lrl6;->c(Lill;)La6w;

    move-result-object v6

    :cond_a
    move-object/from16 v26, v6

    check-cast v26, Lz5w;

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_b

    if-ne v9, v15, :cond_c

    :cond_b
    new-instance v9, Ln4d0;

    const/4 v6, 0x4

    invoke-direct {v9, v5, v6}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v30, v9

    check-cast v30, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x18

    sget-object v25, Lnav;->a:Lnav;

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    invoke-static/range {v25 .. v31}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    move-object/from16 v9, p6

    move-object/from16 v12, v25

    invoke-static {v6, v9}, Lqdz;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    const/4 v9, 0x0

    move/from16 v17, v10

    const/16 v10, 0x34

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v20, v4

    move-object v4, v6

    sget-object v6, Lcne0;->a:Lcne0;

    move-object/from16 v19, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v32, v3

    move-object/from16 v0, v19

    move-object/from16 v3, v20

    move-object/from16 v11, v21

    invoke-static/range {v3 .. v10}, Lhqa0;->b(Lnke0;Lqav;Lqav;Lfne0;Ltne0;Llr8;II)V

    move-object v7, v8

    sget-object v3, Lcu9;->e:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v12, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x3

    invoke-static {v0, v5}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v6

    invoke-static {v0, v5}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v5

    new-instance v8, Lcgd0;

    const/4 v12, 0x0

    invoke-direct {v8, v11, v12}, Lcgd0;-><init>(Lr800;I)V

    const v9, -0x594cf001

    invoke-static {v9, v7, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const v10, 0x30d80

    const/16 v11, 0x10

    move-object v9, v7

    const/4 v7, 0x0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v0

    move-object/from16 v0, v20

    invoke-static/range {v3 .. v11}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move-object v10, v9

    invoke-virtual/range {v21 .. v21}, Lr800;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v11, v21

    invoke-virtual {v10, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v15, :cond_d

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    new-instance v17, Lp2b0;

    const/16 v18, 0x18

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    const/16 v19, 0x0

    invoke-direct/range {v17 .. v22}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v17

    move-object/from16 v4, v19

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v3, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit16 v11, v13, 0x380

    const/16 v5, 0x100

    if-ne v11, v5, :cond_f

    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    move v8, v12

    :goto_a
    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v8

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v15, :cond_10

    goto :goto_b

    :cond_10
    const/4 v9, 0x1

    goto :goto_c

    :cond_11
    :goto_b
    new-instance v6, Legd0;

    const/4 v9, 0x1

    invoke-direct {v6, v1, v0, v4, v9}, Legd0;-><init>(ZLnke0;Lmy9;I)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v3, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v5, 0xe000000

    and-int/2addr v5, v13

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_12

    move v8, v9

    goto :goto_d

    :cond_12
    move v8, v12

    :goto_d
    or-int/2addr v3, v8

    const/high16 v5, 0x70000

    and-int/2addr v5, v13

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_13

    move v8, v9

    goto :goto_e

    :cond_13
    move v8, v12

    :goto_e
    or-int/2addr v3, v8

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_15

    if-ne v6, v15, :cond_14

    goto :goto_f

    :cond_14
    move-object/from16 v8, p2

    move-object/from16 v19, v4

    move-object v4, v0

    move v0, v5

    goto :goto_10

    :cond_15
    :goto_f
    new-instance v3, Lp2b0;

    move-object/from16 v19, v4

    const/16 v4, 0x19

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    move-object v6, v0

    move v0, v5

    move-object/from16 v5, v19

    invoke-direct/range {v3 .. v8}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v6

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v3

    :goto_10
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v8, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x20000

    if-ne v0, v6, :cond_16

    move v3, v9

    goto :goto_11

    :cond_16
    move v3, v12

    :goto_11
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_17

    if-ne v5, v15, :cond_18

    :cond_17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object v7, v5

    check-cast v7, Ld7w;

    invoke-virtual {v4}, Lnke0;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v13

    const/high16 v13, 0x800000

    if-ne v6, v13, :cond_19

    move v6, v9

    goto :goto_12

    :cond_19
    move v6, v12

    :goto_12
    or-int/2addr v5, v6

    const/high16 v6, 0x20000

    if-ne v0, v6, :cond_1a

    move v0, v9

    goto :goto_13

    :cond_1a
    move v0, v12

    :goto_13
    or-int/2addr v0, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1b

    if-ne v5, v15, :cond_1c

    :cond_1b
    move-object v0, v3

    goto :goto_14

    :cond_1c
    move-object v0, v3

    move/from16 v16, v9

    move-object/from16 v13, v19

    goto :goto_15

    :goto_14
    new-instance v3, Lp510;

    const/4 v8, 0x0

    move/from16 v16, v9

    const/16 v9, 0xa

    move-object/from16 v6, p2

    move-object v5, v14

    move-object/from16 v13, v19

    invoke-direct/range {v3 .. v9}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v0, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v5, 0x100

    if-ne v11, v5, :cond_1d

    move/from16 v8, v16

    goto :goto_16

    :cond_1d
    move v8, v12

    :goto_16
    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v8

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1e

    if-ne v5, v15, :cond_1f

    :cond_1e
    new-instance v5, Lfgd0;

    invoke-direct {v5, v1, v2, v4, v13}, Lfgd0;-><init>(ZLiz60;Lnke0;Lmy9;)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v5, v10}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v6, v24

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x100

    if-ne v11, v5, :cond_20

    move/from16 v8, v16

    goto :goto_17

    :cond_20
    move v8, v12

    :goto_17
    or-int/2addr v3, v8

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, v23

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_21

    if-ne v7, v15, :cond_22

    :cond_21
    new-instance v7, Lxl1;

    invoke-direct {v7, v5, v6, v1, v4}, Lxl1;-><init>(Lj4r;Lj7a;ZLnke0;)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v32

    invoke-static {v5, v3, v0, v7, v10}, Lc6g0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_18

    :cond_23
    move-object v10, v7

    invoke-virtual {v10}, Lill;->Z()V

    :goto_18
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Lmj6;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lmj6;-><init>(ZLiz60;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final q(Landroid/view/View;Lc6f0;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v1, 0x14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/16 v1, 0xcc

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    :cond_2
    iget v1, p1, Lc6f0;->a:I

    iget p1, p1, Lc6f0;->b:I

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final r(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lrqa0;->r(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final s(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final t(Lzpr;Ly1g;Leor;Le6f0;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lwqr;

    if-eqz p0, :cond_1

    iget-object p0, p1, Ly1g;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "vip.entry.animation.enabled"

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, p3, Le6f0;->d:I

    check-cast p2, Lfor;

    iget-object p1, p2, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "live.stream.chat.entry.anim.min.vip.weight"

    const/4 p3, 0x1

    invoke-interface {p1, p2, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    if-lt p0, p1, :cond_1

    return p3

    :cond_1
    :goto_0
    return v0
.end method

.method public static final u(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0809d7

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060156

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-static {p0, p1}, Ll6l;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    const-string p1, ""

    invoke-static {p0, p1}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p2, 0x0

    invoke-static {p0, p2}, Ll6l;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, p1}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    return-void
.end method

.method public static final v(Landroid/content/Context;Lp1p;)V
    .locals 15

    sget-object v3, Lo1p;->b:Lo1p;

    :try_start_0
    invoke-static {p0}, La6g0;->c(Landroid/content/Context;)La6g0;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v4, Lub9;

    const/4 v5, 0x4

    const-wide/16 v10, -0x1

    const-wide/16 v12, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v14}, Lub9;-><init>(IZZZZJJLjava/util/Set;)V

    new-instance v0, Lldy;

    const-class v1, Lcom/datadog/android/core/internal/data/upload/UploadWorker;

    invoke-direct {v0, v1}, Lrz00;-><init>(Ljava/lang/Class;)V

    iget-object v1, v0, Lrz00;->c:Ljava/lang/Object;

    check-cast v1, Lm6g0;

    iput-object v4, v1, Lm6g0;->j:Lub9;

    const-string v1, "DatadogBackgroundUpload"

    iget-object v2, v0, Lrz00;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1388

    invoke-virtual {v0, v4, v5, v1}, Lrz00;->j(JLjava/util/concurrent/TimeUnit;)Lrz00;

    move-result-object v0

    check-cast v0, Lldy;

    invoke-virtual {v0}, Lrz00;->a()Lk6g0;

    move-result-object v0

    check-cast v0, Lmdy;

    const-string v1, "DatadogUploadWorker"

    invoke-virtual {p0, v1, v0}, La6g0;->b(Ljava/lang/String;Lmdy;)V

    sget-object v4, Lwed0;->s:Lwed0;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/4 v2, 0x3

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v11, p0

    sget-object p0, Lo1p;->c:Lo1p;

    filled-new-array {v3, p0}, [Lo1p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v10, Lwed0;->t:Lwed0;

    const/16 v12, 0x30

    const/4 v8, 0x5

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v12}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    return-void
.end method
