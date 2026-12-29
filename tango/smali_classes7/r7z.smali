.class public abstract Lr7z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lz100;Llr8;I)V
    .locals 6

    check-cast p1, Lill;

    const v0, -0x2d345f5

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lz100;->c:Lz100;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x37e753f2

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    sget-object v0, Lbi1;->f:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Le6z;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2, v1}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const-string v0, "wrongPinHaptic"

    invoke-static {p1, v0, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    const v0, 0x37ed0837

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-virtual {p1, v5}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Licu;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p2, v1}, Licu;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v4, -0x6fab38d7

    invoke-virtual {v12, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v1, 0x6

    const/4 v13, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v13

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    const/16 v14, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v12, v0}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v14

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    const/16 v15, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v15

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-eq v5, v6, :cond_6

    move/from16 v5, v16

    goto :goto_4

    :cond_6
    move/from16 v5, v17

    :goto_4
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v12, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x7f07011a

    invoke-static {v12, v5}, Lhxy;->x(Llr8;I)F

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "button"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    invoke-static {v6, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v18

    sget-object v5, Lbg5;->a:Lmsy;

    sget-object v5, Lkb8;->a:Lx7h;

    invoke-virtual {v12, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    iget-wide v6, v5, Lhb8;->o:J

    const-wide/16 v8, 0x0

    const/16 v11, 0xd

    move v10, v4

    const-wide/16 v4, 0x0

    move-object/from16 v19, v12

    move v12, v10

    move-object/from16 v10, v19

    invoke-static/range {v4 .. v11}, Lbg5;->g(JJJLlr8;I)Lag5;

    move-result-object v8

    sget-object v7, Le750;->a:Ld750;

    const v4, 0x7f06016d

    invoke-static {v10, v4}, Lx3h;->s(Llr8;I)J

    move-result-wide v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Lj5n;->c(JF)Lew4;

    move-result-object v9

    and-int/lit16 v4, v12, 0x380

    if-ne v4, v15, :cond_7

    move/from16 v4, v16

    goto :goto_5

    :cond_7
    move/from16 v4, v17

    :goto_5
    and-int/lit8 v5, v12, 0x70

    if-ne v5, v14, :cond_8

    goto :goto_6

    :cond_8
    move/from16 v16, v17

    :goto_6
    or-int v4, v4, v16

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, Lmx0;

    const/16 v4, 0x8

    invoke-direct {v5, v0, v4, v3}, Lmx0;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lam0;

    invoke-direct {v5, v2, v13}, Lam0;-><init>(Ljava/lang/String;I)V

    const v6, 0x264b8e8c

    invoke-static {v6, v10, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/high16 v13, 0x30000000

    const/16 v14, 0x1a4

    const/4 v6, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v5, v18

    invoke-static/range {v4 .. v14}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lill;->Z()V

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v5, Lp7z;

    invoke-direct {v5, v2, v0, v3, v1}, Lp7z;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    iput-object v5, v4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final c(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 27

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v4, Lkld;->k:Lxq8;

    sget-object v6, Lkld;->g:Lfo8;

    sget-object v7, Lkld;->h:Lfo8;

    sget-object v8, Lcu9;->j:Lee4;

    move-object/from16 v9, p4

    check-cast v9, Lill;

    const v10, 0x93a32a5

    invoke-virtual {v9, v10}, Lill;->h0(I)Lill;

    and-int/lit8 v10, v5, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v9, v1}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v5

    goto :goto_1

    :cond_1
    move v10, v5

    :goto_1
    and-int/lit8 v12, v5, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v10, v12

    :cond_3
    and-int/lit16 v12, v5, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v10, v12

    :cond_5
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_7

    or-int/lit16 v10, v10, 0xc00

    :cond_6
    move-object/from16 v15, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v15, v5, 0xc00

    if-nez v15, :cond_6

    move-object/from16 v15, p3

    invoke-virtual {v9, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_4

    :cond_8
    const/16 v16, 0x400

    :goto_4
    or-int v10, v10, v16

    :goto_5
    and-int/lit16 v13, v10, 0x493

    const/16 v14, 0x492

    move/from16 v17, v12

    if-eq v13, v14, :cond_9

    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    and-int/lit8 v14, v10, 0x1

    invoke-virtual {v9, v14, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz v17, :cond_a

    const/4 v13, 0x0

    goto :goto_7

    :cond_a
    move-object/from16 v13, p3

    :goto_7
    const v14, 0x7f07011a

    invoke-static {v9, v14}, Lhxy;->x(Llr8;I)F

    move-result v14

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v11, v12, :cond_b

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v11

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Ljava/text/NumberFormat;

    sget-object v15, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v1, Lcu9;->n:Lde4;

    sget-object v3, Lq42;->c:Ll42;

    move/from16 v20, v14

    const/16 v14, 0x30

    invoke-static {v3, v1, v9, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    move-object v3, v15

    iget-wide v14, v9, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v9, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v22, Lyq8;->x0:Lkld;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    move-object/from16 v22, v3

    iget-boolean v3, v9, Lill;->S:Z

    move/from16 v23, v3

    sget-object v3, Ljnq;->T:Lvcp;

    if-eqz v23, :cond_c

    invoke-virtual {v9, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v9}, Lill;->s0()V

    :goto_8
    invoke-static {v9, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    invoke-static {v9, v5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x1c0187f4

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_9
    const/4 v15, 0x3

    if-ge v1, v15, :cond_10

    new-instance v15, Ln42;

    new-instance v14, Lj42;

    move/from16 v25, v1

    const/4 v1, 0x0

    invoke-direct {v14, v1}, Lj42;-><init>(I)V

    move/from16 v23, v5

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v5, 0x1

    invoke-direct {v15, v1, v5, v14}, Ln42;-><init>(FZLo42;)V

    const/4 v1, 0x6

    invoke-static {v15, v8, v9, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v14, v9, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v14

    move-object/from16 v15, v22

    move/from16 v22, v5

    invoke-static {v9, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v24, Lyq8;->x0:Lkld;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    move-object/from16 v26, v13

    iget-boolean v13, v9, Lill;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v9, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Lill;->s0()V

    :goto_a
    invoke-static {v9, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    invoke-static {v9, v5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x664ebe83

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    const/4 v5, 0x1

    :goto_b
    const/4 v1, 0x4

    if-ge v5, v1, :cond_f

    add-int/lit8 v13, v23, 0x1

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Ljava/lang/String;

    shl-int/lit8 v1, v10, 0x3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v13, v1, v9, v14, v2}, Lr7z;->b(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v23, v13

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Lill;->q(Z)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v15, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    invoke-static {v9, v13}, Lnyy;->o(Llr8;Lqav;)V

    add-int/lit8 v13, v25, 0x1

    move v1, v13

    move-object/from16 v22, v15

    move/from16 v5, v23

    move-object/from16 v13, v26

    goto/16 :goto_9

    :cond_10
    move-object/from16 v26, v13

    move-object/from16 v15, v22

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v1}, Lj42;-><init>(I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-direct {v13, v1, v5, v14}, Ln42;-><init>(FZLo42;)V

    const/4 v1, 0x6

    invoke-static {v13, v8, v9, v1}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v13, v9, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v9, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v5, v9, Lill;->S:Z

    if-eqz v5, :cond_11

    invoke-virtual {v9, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v9}, Lill;->s0()V

    :goto_c
    invoke-static {v9, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    invoke-static {v9, v14, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f06016d

    const v1, 0x7f060157

    if-eqz p0, :cond_15

    const v3, 0xe0ca663

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    and-int/lit16 v3, v10, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_12

    const/4 v3, 0x1

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v12, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v13, v26

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v4, Leio;

    const/16 v3, 0x13

    move-object/from16 v13, v26

    invoke-direct {v4, v13, v3}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v20

    invoke-static {v15, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v9, v1}, Lx3h;->s(Llr8;I)J

    move-result-wide v6

    sget-object v8, Le750;->a:Ld750;

    invoke-static {v5, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    invoke-static {v9, v0}, Lx3h;->s(Llr8;I)J

    move-result-wide v6

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14, v6, v7, v8}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v5

    sget-object v16, Lj5n;->h:Lrm8;

    const/4 v6, 0x1

    const/high16 v18, 0x30000000

    const/4 v7, 0x0

    const/16 v19, 0x1fc

    move-object v8, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object v0, v4

    move v4, v3

    move v3, v10

    move-object v10, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v9

    move-object v9, v0

    move v0, v7

    move-object/from16 v6, v22

    const/16 v7, 0x100

    const/16 v21, 0x30

    invoke-static/range {v9 .. v19}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    move-object/from16 v9, v17

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_10

    :cond_15
    move v3, v10

    move-object v8, v11

    move-object v5, v12

    move-object v6, v15

    move/from16 v4, v20

    const/4 v0, 0x0

    const/16 v7, 0x100

    const/16 v21, 0x30

    const v10, 0xe171997

    invoke-virtual {v9, v10}, Lill;->f0(I)V

    invoke-static {v6, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v9, v10}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    :goto_10
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_16

    const-wide/16 v10, 0x0

    invoke-virtual {v8, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Ljava/lang/String;

    shl-int/lit8 v8, v3, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit8 v8, v8, 0x30

    invoke-static {v0, v8, v9, v10, v2}, Lr7z;->b(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    and-int/lit16 v3, v3, 0x380

    if-ne v3, v7, :cond_17

    const/4 v12, 0x1

    goto :goto_11

    :cond_17
    move v12, v0

    :goto_11
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_19

    if-ne v0, v5, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v5, p2

    goto :goto_13

    :cond_19
    :goto_12
    new-instance v0, Leio;

    const/16 v3, 0x14

    move-object/from16 v5, p2

    invoke-direct {v0, v5, v3}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v9, v1}, Lx3h;->s(Llr8;I)J

    move-result-wide v6

    sget-object v1, Le750;->a:Ld750;

    invoke-static {v3, v6, v7, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    const v4, 0x7f06016d

    invoke-static {v9, v4}, Lx3h;->s(Llr8;I)J

    move-result-wide v6

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14, v6, v7, v1}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v10

    sget-object v16, Lj5n;->i:Lrm8;

    const/high16 v18, 0x30000000

    const/16 v19, 0x1fc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v9

    move-object v9, v0

    invoke-static/range {v9 .. v19}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    move-object/from16 v9, v17

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lill;->q(Z)V

    invoke-virtual {v9, v6}, Lill;->q(Z)V

    move-object/from16 v4, v26

    goto :goto_14

    :cond_1a
    move-object v5, v3

    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v4, p3

    :goto_14
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lmt1;

    move/from16 v1, p0

    move/from16 v6, p6

    move-object v3, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmt1;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final d(Ld7z;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 5

    check-cast p2, Lill;

    const v0, -0x1bfeefd

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ln7z;

    invoke-direct {v0, p0, p1}, Ln7z;-><init>(Ld7z;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x158dee7c

    invoke-static {v1, p2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, p2, v1, v4}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Ln7z;

    invoke-direct {v0, p0, p1, p3}, Ln7z;-><init>(Ld7z;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(IIILz100;Llr8;I)V
    .locals 7

    move-object v5, p4

    check-cast v5, Lill;

    const p4, 0x1f311ca5

    invoke-virtual {v5, p4}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v5, p1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    invoke-virtual {v5, p2}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    invoke-virtual {v5, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p4, v0

    or-int/lit16 p4, p4, 0x6000

    and-int/lit16 v0, p4, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0xfff0

    and-int v6, p4, v1

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lr7z;->f(Ljava/lang/String;IILz100;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move p2, v1

    move p3, v2

    move-object p4, v3

    goto :goto_5

    :cond_5
    move-object p4, p3

    move p3, p2

    move p2, p1

    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    move p1, p0

    new-instance p0, Lo7z;

    invoke-direct/range {p0 .. p5}, Lo7z;-><init>(IIILz100;I)V

    iput-object p0, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final f(Ljava/lang/String;IILz100;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 40

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    sget-object v0, Lz100;->c:Lz100;

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v1, -0x56667457

    invoke-virtual {v12, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v12, v2}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v12, v3}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_8

    and-int/lit16 v8, v6, 0x1000

    if-nez v8, :cond_6

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_6
    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v7, v8

    :cond_8
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_a

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v7, v8

    :cond_a
    and-int/lit16 v8, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-eq v8, v9, :cond_b

    move v8, v15

    goto :goto_7

    :cond_b
    move v8, v10

    :goto_7
    and-int/2addr v7, v15

    invoke-virtual {v12, v7, v8}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v9, Lcu9;->n:Lde4;

    sget-object v11, Lq42;->e:Lbpg;

    const/16 v13, 0x36

    invoke-static {v11, v9, v12, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v12, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_c

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Lill;->s0()V

    :goto_8
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v12, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v12, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v12, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v12, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v8, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    const v1, 0x7f0807e8

    invoke-static {v1, v12, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    move-object/from16 v17, v13

    sget-object v13, Lkb8;->a:Lx7h;

    invoke-virtual {v12, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v10, v18

    check-cast v10, Lhb8;

    move-object/from16 v18, v7

    iget-wide v6, v10, Lhb8;->o:J

    move-object v10, v13

    const/16 v13, 0x1b8

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v8

    const-string v8, ""

    move-object/from16 v33, v9

    move-object/from16 v36, v10

    move-object/from16 v35, v11

    move-object/from16 p5, v15

    move-object/from16 v34, v17

    move-object/from16 v9, v18

    move-object/from16 v15, v21

    move-wide v10, v6

    move-object/from16 v6, v20

    move-object v7, v1

    const/4 v1, 0x0

    invoke-static/range {v7 .. v14}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v15, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v12, v8}, Lnyy;->o(Llr8;Lqav;)V

    const-string v8, "enter_passcode_title"

    invoke-static {v15, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x59ba8bbf

    const v10, 0x7f14138e

    invoke-static {v12, v9, v10, v12, v1}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_d
    const v9, 0x59ba95b8

    invoke-virtual {v12, v9}, Lill;->f0(I)V

    invoke-virtual {v12, v1}, Lill;->q(Z)V

    move-object/from16 v9, p0

    :goto_9
    sget-object v28, Ls6d0;->p:Lzqb0;

    move-object/from16 v10, v36

    invoke-virtual {v12, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhb8;

    iget-wide v10, v10, Lhb8;->n:J

    invoke-static {v10, v11, v12}, Lkb8;->b(JLlr8;)J

    move-result-wide v10

    const/16 v31, 0x0

    const v32, 0x1fff8

    move v13, v7

    move-object v7, v9

    move-wide v9, v10

    const/4 v11, 0x0

    move-object/from16 v29, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x0

    move/from16 v20, v17

    move/from16 v19, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    move/from16 v25, v22

    const-wide/16 v21, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v30, v25

    const/16 v25, 0x0

    move/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v37, v27

    const/16 v27, 0x0

    move/from16 v38, v30

    const/16 v30, 0x30

    move-object/from16 v39, p5

    move-object/from16 v1, v37

    move/from16 v5, v38

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v29

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v1, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v12, v7}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lj42;-><init>(I)V

    const/high16 v10, 0x42500000    # 52.0f

    invoke-direct {v7, v10, v5, v8}, Ln42;-><init>(FZLo42;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v10, Lvq1;

    invoke-direct {v10, v8, v9}, Lvq1;-><init>(ZI)V

    invoke-static {v1, v10}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->k:Lee4;

    const/16 v10, 0x36

    invoke-static {v7, v9, v12, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_e

    move-object/from16 v11, v39

    invoke-virtual {v12, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Lill;->s0()V

    :goto_a
    invoke-static {v12, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v33

    invoke-static {v12, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v34

    invoke-static {v9, v12, v6, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v6, v35

    invoke-static {v12, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, -0x42db29a4

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v3, :cond_13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, -0x42db1c19

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    sget-object v6, Lkb8;->a:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhb8;

    const v6, 0x7f06017b

    invoke-static {v12, v6}, Lx3h;->s(Llr8;I)J

    move-result-wide v6

    sget-object v8, Le750;->a:Ld750;

    invoke-static {v1, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lill;->q(Z)V

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    if-ne v2, v3, :cond_10

    const v6, -0x42db0d90

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    sget-object v6, Lkb8;->a:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhb8;

    invoke-static {v12}, Lj5n;->A(Llr8;)J

    move-result-wide v6

    sget-object v8, Le750;->a:Ld750;

    invoke-static {v1, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    invoke-virtual {v12, v9}, Lill;->q(Z)V

    goto :goto_d

    :cond_10
    if-ge v10, v2, :cond_11

    const v6, -0x42daff30

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    sget-object v6, Lkb8;->a:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhb8;

    invoke-static {v12}, Lj5n;->A(Llr8;)J

    move-result-wide v6

    sget-object v8, Le750;->a:Ld750;

    invoke-static {v1, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    invoke-virtual {v12, v9}, Lill;->q(Z)V

    goto :goto_d

    :cond_11
    const v6, -0x42daf24e

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    sget-object v6, Lkb8;->a:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhb8;

    invoke-static {v12}, Lgbb;->v(Llr8;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-wide v6, 0xff303030L

    invoke-static {v6, v7}, Llwa;->i(J)J

    move-result-wide v6

    goto :goto_c

    :cond_12
    const/16 v6, 0xec

    const/16 v7, 0xee

    const/16 v8, 0xeb

    invoke-static {v8, v6, v7}, Llwa;->j(III)J

    move-result-wide v6

    :goto_c
    sget-object v8, Le750;->a:Ld750;

    invoke-static {v1, v6, v7, v8}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lill;->q(Z)V

    :goto_d
    sget-object v7, Lz100;->b:Lz100;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    mul-int/lit8 v8, v10, 0x32

    new-instance v9, Luq1;

    move-object/from16 v11, p4

    invoke-direct {v9, v8, v11, v7}, Luq1;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v9}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    invoke-interface {v7, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v6

    invoke-static {v12, v6}, Lnyy;->o(Llr8;Lqav;)V

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_b

    :cond_13
    move-object/from16 v11, p4

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lill;->q(Z)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v1, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v12, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    goto :goto_e

    :cond_14
    move-object v11, v5

    invoke-virtual {v12}, Lill;->Z()V

    :goto_e
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lnp6;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Lnp6;-><init>(Ljava/lang/String;IILz100;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method
