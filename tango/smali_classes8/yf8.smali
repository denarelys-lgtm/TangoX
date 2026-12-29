.class public abstract Lyf8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzf8;FLqav;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    check-cast v9, Lill;

    const v0, 0xa1e0440

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_1

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v5, p2

    goto :goto_2

    :cond_1
    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_1

    :cond_2
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v0, v6

    :goto_2
    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x800

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v6, v8, :cond_4

    move v6, v10

    goto :goto_4

    :cond_4
    move v6, v11

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v9, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lnav;->a:Lnav;

    if-eqz v3, :cond_5

    move-object v3, v6

    goto :goto_5

    :cond_5
    move-object v3, v5

    :goto_5
    invoke-static {v9}, Lgbb;->v(Llr8;)Z

    move-result v5

    invoke-static {v5, v9, v11}, Lab8;->c(ZLlr8;I)Ld7w;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const v13, 0x3f36db6e

    invoke-static {v13, v12, v11}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Le750;->b(F)Ld750;

    move-result-object v13

    invoke-static {v12, v13}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le95;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-static {v12, v5, v13, v14, v15}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v16

    and-int/lit16 v5, v0, 0x1c00

    if-ne v5, v7, :cond_6

    move v5, v10

    goto :goto_6

    :cond_6
    move v5, v11

    :goto_6
    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_7

    move v0, v11

    goto :goto_7

    :cond_7
    move v0, v10

    :goto_7
    or-int/2addr v0, v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, Lxf8;

    invoke-direct {v2, v11, v4, v1}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v12, v9, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v12, v9, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_a

    invoke-virtual {v9, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Lill;->s0()V

    :goto_8
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v9, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v9, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v9, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v9, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcu9;->e:Lfe4;

    sget-object v14, Lb05;->a:Lb05;

    invoke-virtual {v14, v6, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    invoke-static {v0, v9, v11}, Lwfb;->m(Lqav;Llr8;I)V

    move-object v0, v5

    invoke-interface {v1}, Lzf8;->g()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcu9;->g:Lfe4;

    invoke-virtual {v14, v6, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v8, v14}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    sget-object v26, Ls6d0;->t:Lzqb0;

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object v6, v8

    sget-wide v7, Lfua0;->f:J

    const/16 v29, 0x6180

    const v30, 0x1aff8

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    move/from16 v19, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v24, v15

    move-object/from16 v23, v16

    const-wide/16 v15, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v32, v19

    move-object/from16 v31, v20

    const-wide/16 v19, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x2

    move/from16 v34, v22

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x1

    move/from16 v36, v24

    const/16 v24, 0x0

    move-object/from16 v37, v25

    const/16 v25, 0x0

    move/from16 v38, v28

    const/16 v28, 0x0

    move-object/from16 v32, v0

    move-object/from16 v0, v31

    move-object/from16 v39, v33

    move/from16 v1, v34

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v31, v3

    move-object/from16 v3, v37

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lzf8;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_b

    invoke-interface/range {p0 .. p0}, Lzf8;->d()Ljava/lang/String;

    move-result-object v4

    :cond_b
    move-object v6, v4

    const/4 v10, 0x6

    const/16 v11, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, v27

    invoke-static/range {v5 .. v11}, Lap8;->b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V

    invoke-static {v3, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lj42;-><init>(I)V

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->j:Lee4;

    const/4 v5, 0x6

    invoke-static {v3, v4, v9, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v9, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v9, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v6, v9, Lill;->S:Z

    if-eqz v6, :cond_c

    move-object/from16 v6, v39

    invoke-virtual {v9, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lill;->s0()V

    :goto_9
    invoke-static {v9, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v35

    invoke-static {v4, v9, v0, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v0, v32

    invoke-static {v9, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p0 .. p0}, Lzf8;->c()Lcf3;

    move-result-object v0

    if-nez v0, :cond_d

    const v0, -0x111ef164

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v9, v5}, Lill;->q(Z)V

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    const v1, -0x111ef163

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    iget-object v0, v0, Lcf3;->a:Ljava/lang/String;

    invoke-static {v0, v9, v5}, Lad3;->f(Ljava/lang/String;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :goto_b
    invoke-interface/range {p0 .. p0}, Lzf8;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const v0, -0x111e1cdf

    invoke-virtual {v9, v0}, Lill;->f0(I)V

    :goto_c
    invoke-virtual {v9, v5}, Lill;->q(Z)V

    const/4 v6, 0x1

    goto :goto_d

    :cond_e
    const v1, -0x111e1cde

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    invoke-static {v0, v9, v5}, Lad3;->e(Ljava/lang/String;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v6}, Lill;->q(Z)V

    invoke-virtual {v9, v6}, Lill;->q(Z)V

    move-object/from16 v3, v31

    goto :goto_e

    :cond_f
    invoke-virtual {v9}, Lill;->Z()V

    move-object v3, v5

    :goto_e
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lt73;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lt73;-><init>(Lzf8;FLqav;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
