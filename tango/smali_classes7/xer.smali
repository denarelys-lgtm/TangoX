.class public abstract Lxer;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La05;Ljy00;Ljava/lang/String;ILlr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p5

    move-object/from16 v7, p4

    check-cast v7, Lill;

    const v3, 0x1a15e0ff

    invoke-virtual {v7, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v10, p2

    if-nez v4, :cond_5

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v0, 0xc00

    const/16 v5, 0x800

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-virtual {v7, v4}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v5

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    goto :goto_5

    :cond_7
    move/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v3, 0x493

    const/16 v8, 0x492

    const/4 v11, 0x0

    if-eq v6, v8, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v11

    :goto_6
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v7, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_1b

    sget-object v6, Lqjs;->a:Lx7h;

    invoke-virtual {v7, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj5r;

    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v6

    invoke-virtual {v6}, Lj4r;->c()Lj530;

    move-result-object v6

    const/4 v8, 0x7

    const/4 v15, 0x0

    invoke-static {v6, v15, v7, v11, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v6

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v8, :cond_9

    if-ne v12, v13, :cond_a

    :cond_9
    new-instance v12, Lie90;

    invoke-direct {v12}, Lie90;-><init>()V

    invoke-virtual {v7, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v12

    check-cast v8, Lie90;

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_b

    if-ne v14, v13, :cond_c

    :cond_b
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    invoke-virtual {v7, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Ld7w;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh4r;

    sget-object v9, Lh4r;->e:Lh4r;

    invoke-virtual {v12, v9}, Lh4r;->a(Lh4r;)Z

    move-result v12

    if-eqz v12, :cond_d

    iget-object v12, v8, Lie90;->a:Ll1z;

    invoke-virtual {v12}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v12, 0x1

    goto :goto_7

    :cond_d
    move v12, v11

    :goto_7
    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_11

    const v11, -0x67e60224

    invoke-virtual {v7, v11}, Lill;->f0(I)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v7, v12}, Lill;->g(Z)Z

    move-result v17

    and-int/lit16 v15, v3, 0x1c00

    if-ne v15, v5, :cond_e

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    or-int v5, v17, v5

    invoke-virtual {v7, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_f

    if-ne v15, v13, :cond_10

    :cond_f
    move-object v5, v11

    goto :goto_9

    :cond_10
    move-object v5, v11

    move-object v4, v13

    move-object v11, v15

    const/4 v0, 0x0

    const/4 v15, 0x0

    goto :goto_a

    :goto_9
    new-instance v11, Lnha;

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v0, v13

    move v13, v4

    move-object v4, v0

    move v0, v15

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lnha;-><init>(ZILjava/lang/Object;Lmy9;I)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v5, v11}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_11
    move v0, v11

    move-object v4, v13

    const v5, -0x67e3171d

    invoke-virtual {v7, v5}, Lill;->f0(I)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_12

    if-ne v11, v4, :cond_13

    :cond_12
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Ld7w;

    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_14

    if-ne v12, v4, :cond_15

    :cond_14
    new-instance v12, Lg7j;

    const/4 v5, 0x1

    invoke-direct {v12, v5, v15, v11}, Lg7j;-><init>(ILmy9;Ld7w;)V

    invoke-virtual {v7, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v13, v3, 0x3

    invoke-static {v7, v2, v12}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4r;

    invoke-virtual {v3, v9}, Lh4r;->a(Lh4r;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_d

    :cond_16
    iget-object v3, v8, Lie90;->a:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v8}, Lie90;->a()Z

    move-result v3

    if-nez v3, :cond_17

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_17
    const/4 v3, 0x0

    :goto_c
    const/16 v5, 0x12c

    const/4 v6, 0x6

    invoke-static {v5, v0, v15, v6}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    move-object v12, v8

    const/16 v8, 0xc30

    const/16 v9, 0x14

    const-string v5, "Animate live bar preview alpha"

    const/4 v6, 0x0

    move-object/from16 v18, v4

    move-object v4, v0

    move-object/from16 v0, v18

    invoke-static/range {v3 .. v9}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v3

    sget-object v4, Lnav;->a:Lnav;

    invoke-interface {v1, v4}, La05;->a(Lqav;)Lqav;

    move-result-object v4

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v4, v3}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v5

    invoke-virtual {v7, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v0, :cond_19

    :cond_18
    new-instance v4, Lnpm;

    const/16 v0, 0xd

    invoke-direct {v4, v14, v0}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v8, v13, 0x7e

    move-object v3, v10

    move-object v4, v12

    invoke-static/range {v2 .. v8}, Lz7b0;->a(Ljy00;Ljava/lang/String;Lie90;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_f

    :cond_1a
    :goto_d
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lver;

    const/4 v6, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lver;-><init>(La05;Ljy00;Ljava/lang/String;III)V

    :goto_e
    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_1b
    invoke-virtual {v7}, Lill;->Z()V

    :goto_f
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lver;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lver;-><init>(La05;Ljy00;Ljava/lang/String;III)V

    goto :goto_e

    :cond_1c
    return-void
.end method

.method public static final b(La05;Ljy00;Ljava/lang/String;ILlr8;I)V
    .locals 8

    check-cast p4, Lill;

    const v0, 0x3e8ae092

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lbi1;->f:Lx7h;

    invoke-virtual {p4, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v2, :cond_9

    if-ne v5, v6, :cond_a

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {p4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ld7w;

    invoke-virtual {p4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_b

    if-ne v7, v6, :cond_c

    :cond_b
    new-instance v7, Ljp8;

    invoke-direct {v7, v1, v5, v3}, Ljp8;-><init>(Landroid/view/View;Ld7w;I)V

    invoke-virtual {p4, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, p4}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_13

    new-instance v0, Lver;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lver;-><init>(La05;Ljy00;Ljava/lang/String;III)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d
    move v5, p5

    sget-object p5, Lqjs;->a:Lx7h;

    invoke-virtual {p4, p5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lj5r;

    invoke-virtual {p4, p5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v6, :cond_f

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {p4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Ld7w;

    invoke-virtual {p4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4, p5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    if-ne v3, v6, :cond_11

    :cond_10
    new-instance v3, Lbvq;

    const/4 v1, 0x3

    invoke-direct {v3, v1, p5, v2}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p5, v3, p4}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const v1, -0x38aa9bbe

    invoke-virtual {p4, v1, p5}, Lill;->d0(ILjava/lang/Object;)V

    and-int/lit16 p5, v0, 0x1ffe

    invoke-static/range {p0 .. p5}, Lxer;->a(La05;Ljy00;Ljava/lang/String;ILlr8;I)V

    invoke-virtual {p4, v4}, Lill;->q(Z)V

    goto :goto_6

    :cond_12
    move v5, p5

    invoke-virtual {p4}, Lill;->Z()V

    :goto_6
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_13

    new-instance v1, Lver;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v6, v5

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lver;-><init>(La05;Ljy00;Ljava/lang/String;III)V

    iput-object v1, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method
