.class public abstract Lfqa0;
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
.method public static final a(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 36

    move-object/from16 v7, p0

    move/from16 v9, p2

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v0, -0x450ce57f

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v1, v0, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v1, v11, :cond_1

    move v1, v13

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/2addr v0, v13

    invoke-virtual {v10, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x43100000    # 144.0f

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v14, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v8, 0x1f

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    new-instance v1, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v12}, Lj42;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v1, v3, v13, v2}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->n:Lde4;

    const/16 v3, 0x36

    invoke-static {v1, v2, v10, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v2, v10, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v4, v10, Lill;->S:Z

    sget-object v5, Ljnq;->T:Lvcp;

    if-eqz v4, :cond_2

    invoke-virtual {v10, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lill;->s0()V

    :goto_2
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v10, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v10, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v10, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v0, v6, v12}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v6

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8}, Le750;->b(F)Ld750;

    move-result-object v8

    invoke-static {v6, v8}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v6

    sget-object v8, Lkc2;->a:Lkc2;

    invoke-static {v8, v6, v10, v12}, Lnc2;->a(Llc2;Lqav;Llr8;I)V

    invoke-static {v14, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v6, 0x42280000    # 42.0f

    invoke-static {v0, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v8, 0x0

    invoke-static {v0, v6, v8, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v6, Lcu9;->e:Lfe4;

    invoke-static {v6, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v14, v10, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v14, v10, Lill;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v10, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    invoke-static {v10, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v3, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f14196d

    invoke-static {v10, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->b:Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v2

    new-instance v4, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Ldjb0;-><init>(I)V

    const/16 v34, 0x6180

    const v35, 0x1abfa

    move v5, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v1

    move-object/from16 v23, v4

    move-object/from16 v32, v10

    move-object v10, v0

    move v0, v13

    move-wide v12, v2

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v1, v10

    move v5, v11

    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ls9a0;

    invoke-direct {v1, v9, v5, v7}, Ls9a0;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(Lyuq;Lqav;ZILqrj;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v7, p6

    move-object/from16 v14, p13

    move-object/from16 v6, p14

    check-cast v6, Lill;

    const v0, 0x5bb07bd0

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p15, v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {v6, v8}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    move/from16 v15, p3

    invoke-virtual {v6, v15}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v6, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v6, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x10000

    :goto_4
    or-int/2addr v0, v2

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x80000

    :goto_5
    or-int/2addr v0, v2

    move-object/from16 v2, p7

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x400000

    :goto_6
    or-int v0, v0, v17

    move-object/from16 v13, p8

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x2000000

    :goto_7
    or-int v0, v0, v17

    move-object/from16 v11, p9

    invoke-virtual {v6, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x10000000

    :goto_8
    or-int v27, v0, v17

    move-object/from16 v0, p10

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x4

    :goto_9
    move-object/from16 v15, p11

    goto :goto_a

    :cond_9
    const/16 v17, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v20, 0x20

    goto :goto_b

    :cond_a
    const/16 v20, 0x10

    :goto_b
    or-int v17, v17, v20

    move-object/from16 v15, p12

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v20, 0x100

    goto :goto_c

    :cond_b
    const/16 v20, 0x80

    :goto_c
    or-int v17, v17, v20

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v16, 0x800

    goto :goto_d

    :cond_c
    const/16 v16, 0x400

    :goto_d
    or-int v5, v17, v16

    const v16, 0x12492493

    and-int v12, v27, v16

    const v4, 0x12492492

    const/4 v15, 0x0

    if-ne v12, v4, :cond_e

    and-int/lit16 v4, v5, 0x493

    const/16 v12, 0x492

    if-eq v4, v12, :cond_d

    goto :goto_e

    :cond_d
    move v4, v15

    goto :goto_f

    :cond_e
    :goto_e
    const/4 v4, 0x1

    :goto_f
    and-int/lit8 v12, v27, 0x1

    invoke-virtual {v6, v12, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v6}, Lill;->b0()V

    and-int/lit8 v4, p15, 0x1

    sget-object v12, Lnav;->a:Lnav;

    if-eqz v4, :cond_10

    invoke-virtual {v6}, Lill;->C()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v4, p1

    goto :goto_11

    :cond_10
    :goto_10
    move-object v4, v12

    :goto_11
    invoke-virtual {v6}, Lill;->r()V

    const/4 v7, 0x3

    invoke-static {v15, v15, v7, v6}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v7

    and-int/lit8 v15, v27, 0xe

    invoke-static {v1, v6}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v3

    invoke-virtual {v6, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    or-int v20, v20, v22

    const/high16 v22, 0x70000

    and-int v0, v27, v22

    const/high16 v2, 0x20000

    if-ne v0, v2, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    or-int v0, v20, v0

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v18, v5

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v0, :cond_13

    if-ne v2, v5, :cond_12

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    new-instance v2, Lyp90;

    const/4 v0, 0x0

    invoke-direct {v2, v9, v10, v3, v0}, Lyp90;-><init>(Lqrj;Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v9, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x380000

    and-int v2, v27, v2

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_14

    const/4 v2, 0x1

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/4 v3, 0x4

    if-eq v15, v3, :cond_16

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v3, 0x1

    :goto_17
    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int v3, v27, v3

    const/high16 v0, 0x800000

    if-ne v3, v0, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    or-int/2addr v0, v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    if-ne v2, v5, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, v2

    move-object v8, v5

    move-object/from16 v28, v7

    move/from16 p14, v15

    move/from16 v7, v18

    move-object/from16 v2, p6

    move-object v15, v4

    goto :goto_1a

    :cond_19
    :goto_19
    new-instance v0, Lk550;

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v3, p7

    move-object v8, v2

    move-object v2, v7

    move/from16 p14, v15

    move/from16 v7, v18

    move-object v15, v4

    move-object v4, v1

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v5}, Lk550;-><init>(Ljava/lang/String;Lsuq;Lkotlin/jvm/functions/Function0;Lyuq;Lmy9;)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object v1, v4

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lyuq;->c()I

    move-result v0

    if-nez v0, :cond_1a

    if-nez p2, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v15, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v18

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leog;

    invoke-static {v5}, Lot5;->d(Leog;)F

    move-result v20

    if-eqz v0, :cond_1b

    const/16 v22, 0x0

    goto :goto_1c

    :cond_1b
    const/high16 v22, 0x41000000    # 8.0f

    :goto_1c
    const/16 v23, 0x5

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Leog;

    invoke-static/range {v16 .. v16}, Lot5;->d(Leog;)F

    move-result v3

    move/from16 v29, v0

    new-instance v0, Ln42;

    new-instance v2, Lj42;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, Lj42;-><init>(I)V

    const/4 v9, 0x1

    invoke-direct {v0, v3, v9, v2}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->m:Lde4;

    const/4 v9, 0x0

    invoke-static {v0, v2, v6, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v2, v6, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v6, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v9, v6, Lill;->S:Z

    if-eqz v9, :cond_1c

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_1c
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1d
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v6, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v6, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v6, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v6, v5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p2, :cond_1d

    const v0, 0x7e027bdd

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    const v25, 0x6c00db6

    const/16 v26, 0x70

    move-object v12, v15

    const/high16 v15, 0x43100000    # 144.0f

    const/high16 v16, 0x43100000    # 144.0f

    const/4 v9, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    move-object/from16 v24, v6

    move-object/from16 v30, v12

    invoke-static/range {v15 .. v26}, Lrqa0;->a(FFFILqav;ZLjava/util/List;ZZLlr8;II)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    const/4 v8, 0x1

    goto/16 :goto_2b

    :cond_1d
    move-object v0, v6

    move-object/from16 v30, v15

    const/4 v9, 0x0

    const v2, 0x7e08ba4d

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const v2, 0x7f1401da

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v29, :cond_1e

    move-object/from16 v18, v5

    goto :goto_1e

    :cond_1e
    const/16 v18, 0x0

    :goto_1e
    if-eqz v29, :cond_20

    const v2, 0x7e0bdada

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1f

    new-instance v2, Lwua0;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lwua0;-><init>(I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object/from16 v21, v2

    goto :goto_1f

    :cond_20
    const v2, 0x46216b56

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object/from16 v21, p12

    :goto_1f
    if-nez v29, :cond_21

    move-object/from16 v22, v14

    goto :goto_20

    :cond_21
    const/16 v22, 0x0

    :goto_20
    const/16 v25, 0x30

    const/16 v26, 0x134

    const-string v16, "albums_add_button"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move/from16 v0, p14

    invoke-static/range {v15 .. v26}, Lqqa0;->c(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object/from16 v15, v24

    if-eqz v29, :cond_22

    const v0, 0x7e0e2340

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    invoke-virtual {v15, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-static {v0}, Lot5;->C(Leog;)F

    move-result v17

    invoke-virtual {v15, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-static {v0}, Lot5;->C(Leog;)F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2, v15, v0, v14}, Ltcb;->f(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v9}, Lill;->q(Z)V

    move-object v0, v15

    const/4 v8, 0x1

    goto/16 :goto_2a

    :cond_22
    const v2, 0x7e160bb2

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    new-instance v12, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v9}, Lj42;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v5, 0x1

    invoke-direct {v12, v3, v5, v2}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v15, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->c()F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v4, v2, v3}, Lvqs;->k(IFF)Lmsy;

    move-result-object v17

    const/4 v3, 0x4

    if-eq v0, v3, :cond_24

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_21

    :cond_23
    move v0, v9

    goto :goto_22

    :cond_24
    :goto_21
    move v0, v5

    :goto_22
    const/high16 v2, 0xe000000

    and-int v2, v27, v2

    const/high16 v3, 0x4000000

    if-ne v2, v3, :cond_25

    move v2, v5

    goto :goto_23

    :cond_25
    move v2, v9

    :goto_23
    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int v2, v27, v2

    const/high16 v3, 0x20000000

    if-ne v2, v3, :cond_26

    move v2, v5

    goto :goto_24

    :cond_26
    move v2, v9

    :goto_24
    or-int/2addr v0, v2

    and-int/lit8 v2, v7, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_27

    move v2, v5

    goto :goto_25

    :cond_27
    move v2, v9

    :goto_25
    or-int/2addr v0, v2

    and-int/lit8 v2, v7, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_28

    move v2, v5

    goto :goto_26

    :cond_28
    move v2, v9

    :goto_26
    or-int/2addr v0, v2

    and-int/lit16 v2, v7, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_29

    move v2, v5

    goto :goto_27

    :cond_29
    move v2, v9

    :goto_27
    or-int/2addr v0, v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v8, :cond_2a

    goto :goto_28

    :cond_2a
    move v8, v5

    goto :goto_29

    :cond_2b
    :goto_28
    new-instance v0, Loh3;

    const/16 v7, 0x9

    move-object/from16 v4, p10

    move-object/from16 v6, p12

    move v8, v5

    move-object v3, v11

    move-object v2, v13

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v7}, Loh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_29
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x6000

    const/16 v26, 0x1e9

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v12

    move-object/from16 v16, v28

    invoke-static/range {v15 .. v26}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_2a
    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_2b
    invoke-virtual {v0, v8}, Lill;->q(Z)V

    move-object/from16 v2, v30

    goto :goto_2c

    :cond_2c
    move-object v0, v6

    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v2, p1

    :goto_2c
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Lhxa0;

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p15

    move-object/from16 v31, v1

    move-object v6, v10

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v15}, Lhxa0;-><init>(Lyuq;Lqav;ZILqrj;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v31

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method

.method public static final c(Lqav;ZLlr8;II)V
    .locals 24

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v0, 0x533694a0

    invoke-virtual {v3, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p3, 0x6

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, p3, 0x36

    :cond_0
    move/from16 v2, p1

    :goto_0
    move v7, v0

    goto :goto_2

    :cond_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    move/from16 v2, p1

    invoke-virtual {v3, v2}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    goto :goto_0

    :goto_2
    and-int/lit8 v0, v7, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v0, v4, :cond_3

    move v0, v9

    goto :goto_3

    :cond_3
    move v0, v8

    :goto_3
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v3, v4, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_4

    move v10, v8

    goto :goto_4

    :cond_4
    move v10, v2

    :goto_4
    new-instance v0, Lvq8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvq8;-><init>(I)V

    invoke-static {v3}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_3d

    sget-object v11, Lbi1;->f:Lx7h;

    invoke-virtual {v3, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v12, Lso8;->a:Lx7h;

    invoke-virtual {v3, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v3}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v3, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v13, :cond_5

    if-ne v14, v15, :cond_6

    :cond_5
    new-instance v14, Ljvc0;

    invoke-direct {v14, v9, v0, v2, v4}, Ljvc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-class v0, Ljwc0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-static {v2, v14, v5, v2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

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

    invoke-virtual {v3, v8}, Lill;->q(Z)V

    instance-of v2, v1, Lsrn;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lsrn;

    invoke-interface {v2}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v2

    goto :goto_5

    :cond_7
    sget-object v2, Lfsa;->b:Lfsa;

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    move-object v5, v3

    move-object v3, v4

    move-object v4, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v0

    check-cast v0, Ljwc0;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_8

    new-instance v1, Lfwc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lfwc0;

    invoke-virtual {v5, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v5, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqo8;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v15, :cond_34

    :cond_9
    :goto_6
    const-class v11, Lewc0;

    if-eqz v3, :cond_c

    iget-object v12, v3, Lqo8;->a:Lxge;

    if-eqz v12, :cond_b

    iget-object v12, v12, Lxge;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    if-eqz v12, :cond_b

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lewc0;

    if-nez v13, :cond_a

    move-object v12, v4

    :cond_a
    check-cast v12, Lewc0;

    if-eqz v12, :cond_b

    goto :goto_7

    :cond_b
    iget-object v3, v3, Lqo8;->b:Lqo8;

    goto :goto_6

    :cond_c
    move-object v12, v4

    :goto_7
    if-eqz v12, :cond_d

    goto/16 :goto_17

    :cond_d
    invoke-static {v2}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v12, v3, Lrrn;

    if-eqz v12, :cond_e

    move-object v12, v3

    check-cast v12, Lrrn;

    goto :goto_8

    :cond_e
    move-object v12, v4

    :goto_8
    if-eqz v12, :cond_10

    invoke-interface {v12}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lewc0;

    if-nez v13, :cond_f

    move-object v12, v4

    :cond_f
    check-cast v12, Lewc0;

    if-eqz v12, :cond_10

    goto/16 :goto_17

    :cond_10
    const-string v12, " not found"

    const-string v13, "Dependencies "

    const-string v14, "Local and anonymous classes can not be ViewModels"

    const-string v9, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v16, Lyq40;

    if-eqz v3, :cond_2a

    instance-of v2, v3, Ltrn;

    if-eqz v2, :cond_11

    move-object v2, v3

    check-cast v2, Ltrn;

    goto :goto_9

    :cond_11
    move-object v2, v4

    :goto_9
    if-eqz v2, :cond_14

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v6, Lo9a0;

    const/16 v4, 0x8

    invoke-direct {v6, v2, v3, v4}, Lo9a0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v8, Ls5d0;

    invoke-direct {v8, v2, v6, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lewc0;

    if-nez v4, :cond_12

    const/4 v2, 0x0

    :cond_12
    check-cast v2, Lewc0;

    goto :goto_a

    :cond_13
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_15

    :goto_b
    move-object v12, v2

    goto/16 :goto_17

    :cond_15
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_c
    if-eqz v2, :cond_1e

    instance-of v4, v2, Lrrn;

    if-eqz v4, :cond_16

    move-object v4, v2

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_18

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lewc0;

    if-nez v6, :cond_17

    const/4 v4, 0x0

    :cond_17
    check-cast v4, Lewc0;

    if-eqz v4, :cond_18

    move-object v12, v4

    goto/16 :goto_17

    :cond_18
    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_19

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_e

    :cond_19
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v6, Lo9a0;

    const/16 v8, 0x9

    invoke-direct {v6, v4, v2, v8}, Lo9a0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 p1, v2

    new-instance v2, Ls5d0;

    invoke-direct {v2, v4, v6, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lewc0;

    if-nez v4, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    check-cast v2, Lewc0;

    goto :goto_f

    :cond_1b
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1c
    move-object/from16 p1, v2

    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_c

    :cond_1e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_29

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_10

    :cond_1f
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_21

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lewc0;

    if-nez v4, :cond_20

    const/4 v3, 0x0

    :cond_20
    check-cast v3, Lewc0;

    if-nez v3, :cond_28

    :cond_21
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_11

    :cond_22
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_25

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v4, Llt70;

    const/16 v6, 0x1d

    invoke-direct {v4, v3, v2, v6}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v4, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lewc0;

    if-nez v4, :cond_23

    const/4 v3, 0x0

    :cond_23
    check-cast v3, Lewc0;

    goto :goto_12

    :cond_24
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_25
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_28

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lewc0;

    if-nez v3, :cond_26

    const/4 v2, 0x0

    :cond_26
    check-cast v2, Lewc0;

    if-eqz v2, :cond_27

    move-object v3, v2

    goto :goto_13

    :cond_27
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_28
    :goto_13
    move-object v12, v3

    goto/16 :goto_17

    :cond_29
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v3, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v2

    instance-of v3, v2, Lrrn;

    if-eqz v3, :cond_2b

    move-object v3, v2

    check-cast v3, Lrrn;

    goto :goto_14

    :cond_2b
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_2d

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lewc0;

    if-nez v4, :cond_2c

    const/4 v3, 0x0

    :cond_2c
    check-cast v3, Lewc0;

    if-nez v3, :cond_28

    :cond_2d
    instance-of v3, v2, Lprn;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Lprn;

    goto :goto_15

    :cond_2e
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_31

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_31

    new-instance v4, Ldwc0;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v2, v6}, Ldwc0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v4, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lewc0;

    if-nez v4, :cond_2f

    const/4 v3, 0x0

    :cond_2f
    check-cast v3, Lewc0;

    goto :goto_16

    :cond_30
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_31
    const/4 v3, 0x0

    :goto_16
    if-nez v3, :cond_28

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lewc0;

    if-nez v3, :cond_32

    const/4 v2, 0x0

    :cond_32
    move-object v3, v2

    check-cast v3, Lewc0;

    if-eqz v3, :cond_33

    goto/16 :goto_13

    :cond_33
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltwb;

    invoke-direct {v2, v12}, Ltwb;-><init>(Lewc0;)V

    iget-object v3, v2, Ltwb;->c:Ljava/lang/Object;

    check-cast v3, Lmwb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v1, Lfwc0;->a:Lkpq;

    iget-object v2, v2, Ltwb;->d:Ljava/lang/Object;

    check-cast v2, Lmwb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, v1, Lfwc0;->b:Lkpq;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    iget-object v2, v0, Ljwc0;->X0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v6, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v3, Lqjs;->a:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5r;

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v7, v7, 0x70

    const/16 v11, 0x20

    if-ne v7, v11, :cond_35

    const/4 v6, 0x1

    :cond_35
    or-int/2addr v6, v9

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_36

    if-ne v7, v15, :cond_37

    :cond_36
    new-instance v7, Lxv80;

    const/4 v6, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v0, v10, v9, v6}, Lxv80;-><init>(Lgn50;ZLmy9;I)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v8, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_38

    if-ne v7, v15, :cond_39

    :cond_38
    new-instance v16, Legb0;

    const/16 v21, 0x0

    const/16 v22, 0x5

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Legb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object/from16 v7, v16

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v3, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhwc0;

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3a

    if-ne v3, v15, :cond_3b

    :cond_3a
    new-instance v16, Lu2b0;

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v17, 0x0

    const-class v19, Ljwc0;

    const-string v20, "onClick"

    const-string v21, "onClick()V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Lg0q;

    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x6

    move-object v3, v5

    const/4 v5, 0x0

    sget-object v0, Lnav;->a:Lnav;

    invoke-static/range {v0 .. v5}, Lfqa0;->d(Lqav;Lhwc0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v5, v3

    move v6, v10

    goto :goto_18

    :cond_3c
    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_3d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_3e
    move-object v5, v3

    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v0, p0

    move v6, v2

    :goto_18
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_3f

    new-instance v1, Lfwb0;

    const/4 v4, 0x1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lfwb0;-><init>(IIILqav;Z)V

    iput-object v1, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method

.method public static final d(Lqav;Lhwc0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, 0x99ee9f2

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Lhwc0;->a:Z

    const v3, 0x7f1419d0

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f1419cf

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lhwc0;->b:Ljava/lang/String;

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7e0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lwp00;

    const/16 v6, 0xb

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwp00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final e(Lqav;Llgf0;Lqff0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, -0x28448e7c

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p6, 0x6

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v0, v2

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v8, p4

    invoke-virtual {v12, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_4

    move v2, v6

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    and-int/2addr v0, v6

    invoke-virtual {v12, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    new-array v0, v5, [Ljava/lang/Object;

    sget-object v2, Loqq;->w:Lm2q;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v4, v9, :cond_5

    new-instance v4, Libf0;

    invoke-direct {v4, v6}, Libf0;-><init>(I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x180

    invoke-static {v0, v2, v4, v12, v10}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Loqq;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_6

    new-instance v4, Libf0;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Libf0;-><init>(I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v4, v12, v10}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Loqq;

    iget-object v0, v1, Llgf0;->g:Luif0;

    instance-of v2, v0, Lsif0;

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    instance-of v2, v0, Ltif0;

    if-eqz v2, :cond_8

    move-object v0, v10

    goto :goto_6

    :cond_8
    if-nez v0, :cond_c

    :goto_5
    move-object v0, v11

    :goto_6
    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v12, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->b()J

    move-result-wide v4

    invoke-static {v0, v4, v5, v12}, Lpac0;->f(Loqq;JLlr8;)Ll98;

    move-result-object v2

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v9, :cond_a

    :cond_9
    new-instance v0, Lh98;

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4}, Lh98;-><init>(Ll98;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v4

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lxe80;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    new-instance v0, Lh98;

    invoke-direct {v0, v2, v6}, Lh98;-><init>(Ll98;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v0

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lxe80;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    iget-object v6, v2, Ll98;->m:Lk98;

    const/4 v9, 0x0

    invoke-static {v5, v6, v9}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v5

    const-string v6, "vipStoreMainScreen"

    invoke-static {v5, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    move-object v1, v2

    move-object v2, v0

    new-instance v0, Luuz;

    const/16 v6, 0x14

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Luuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x6e1ab5c0

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    sget-wide v16, Lta8;->k:J

    new-instance v0, Ldu0;

    const/16 v6, 0xe

    move-object/from16 v1, p1

    move-object v2, v7

    move-object v4, v8

    move-object v5, v10

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, Ldu0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    const v1, 0x6ff33a95

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    move-object v1, v13

    const v13, 0x30180030

    const/16 v14, 0x1bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-wide/from16 v6, v16

    invoke-static/range {v0 .. v14}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    move-object v1, v15

    goto :goto_7

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_d
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Luuz;

    const/16 v7, 0x15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Luuz;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final f(Lxjj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lodg0;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxjj;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lodg0;

    invoke-virtual {p0}, Lxjj;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p3, Lhbg0;->f:Lhbg0;

    invoke-direct {p2, p1, p0, p3}, Lodg0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgmp;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p0, Lodg0;

    sget-object p2, Lhbg0;->g:Lhbg0;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Lodg0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgmp;)V

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lodg0;
    .locals 2

    sget-object v0, Lelg0;->l:Lelg0;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lelg0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lodg0;

    sget-object v1, Lhbg0;->f:Lhbg0;

    invoke-direct {v0, p1, p0, v1}, Lodg0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgmp;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p0, Lodg0;

    sget-object v0, Lhbg0;->g:Lhbg0;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lodg0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgmp;)V

    return-object p0
.end method

.method public static final h(Ljava/lang/String;Lq5c0;Lk5c0;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Ldzb;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    iget-object p1, p1, Lq5c0;->a:Ljava/lang/String;

    iget-object p2, p2, Lk5c0;->a:Ljava/lang/String;

    const-string v1, "ANDROID-18015 / Incorrect token("

    const-string v2, ") received from "

    invoke-static {v1, p1, v2, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static final i(Landroid/view/View;)Lcf50;
    .locals 3

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0b15c3

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcf50;

    if-eqz v2, :cond_0

    check-cast v1, Lcf50;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lcqa0;->o(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final j(Lv9d0;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lv9d0;->e:Ljava/lang/String;

    iget-object v3, p0, Lv9d0;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v2, "@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv9d0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv9d0;->c:I

    if-eqz v1, :cond_2

    iget-object v2, p0, Lv9d0;->a:Lx9d0;

    iget v2, v2, Lx9d0;->b:I

    if-eq v1, v2, :cond_2

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lv9d0;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lv9d0;)Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Lv9d0;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "/"

    return-object p0

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "/"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Lcom/google/android/gms/tasks/Task;La5v;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lx36;

    invoke-static {p1}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v0}, Lx36;->t()V

    new-instance p1, Ljog;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Ljog;-><init>(I)V

    new-instance v2, Lc15;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lc15;-><init>(Lx36;I)V

    new-instance v3, Lmp70;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lmp70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Ljog;

    invoke-direct {p1, v1}, Ljog;-><init>(I)V

    new-instance v2, Lzh7;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lzh7;-><init>(Lx36;I)V

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Ljog;

    invoke-direct {p1, v1}, Ljog;-><init>(I)V

    new-instance v1, Lxt9;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lxt9;-><init>(Lx36;I)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    invoke-virtual {v0}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public static n(Lk5c0;Ljava/lang/String;JLjava/lang/String;J)Lm8c0;
    .locals 3

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_2

    if-eqz p4, :cond_2

    invoke-static {p4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v0, p5, v0

    if-lez v0, :cond_2

    new-instance v0, Lm8c0;

    new-instance v1, Lu6x;

    invoke-direct {v1, p1, p2, p3}, Lu6x;-><init>(Ljava/lang/String;J)V

    new-instance p2, Lu6x;

    invoke-direct {p2, p4, p5, p6}, Lu6x;-><init>(Ljava/lang/String;J)V

    invoke-direct {v0, v1, p2}, Lm8c0;-><init>(Lu6x;Lu6x;)V

    sget-object p2, Lq5c0;->b:Lq5c0;

    invoke-static {p1, p2, p0}, Lfqa0;->h(Ljava/lang/String;Lq5c0;Lk5c0;)V

    sget-object p1, Lq5c0;->c:Lq5c0;

    invoke-static {p4, p1, p0}, Lfqa0;->h(Ljava/lang/String;Lq5c0;Lk5c0;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lt270;->w(Landroid/view/Window;Z)V

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lt270;->v(Landroid/view/Window;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p1, :cond_2

    and-int/lit16 p1, v0, -0x701

    goto :goto_0

    :cond_2
    or-int/lit16 p1, v0, 0x700

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static p(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    const/4 p3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p1, p3, p3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p2, p3, p3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    invoke-virtual {p0, v1, p1, p2, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final q(Lv9d0;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    goto :goto_0

    :cond_0
    const-string v0, "/"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lw9d0;->a:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lv9d0;->h:Ljava/util/List;

    return-void
.end method

.method public static final r(Lsi4;Ljava/lang/String;Lrf2;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsi4;->y(Ljava/lang/String;Lrf2;)V

    invoke-virtual {p0, p3}, Lsi4;->setAllowPlayVideo(Z)V

    return-void
.end method
