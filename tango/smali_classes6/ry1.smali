.class public abstract Lry1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/net/Uri;Lmdo;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v3, 0x779145e7

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v3, v11

    move-wide/from16 v13, p2

    invoke-virtual {v0, v13, v14}, Lill;->e(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v3, v11

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v3, v11

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v3, v11

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v3, v11

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v3, v11

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v3, v11

    const v11, 0x492493

    and-int/2addr v11, v3

    const/16 p9, 0x4

    const v4, 0x492492

    const/16 v16, 0x20

    if-eq v11, v4, :cond_8

    const/4 v4, 0x1

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v11, Leg;

    const/16 v4, 0x14

    invoke-direct {v11, v4, v1, v2, v6}, Leg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lnav;->a:Lnav;

    const/16 v18, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v15

    iget-object v12, v2, Lmdo;->b:Lrdo;

    if-eqz v12, :cond_9

    invoke-interface {v12}, Lrdo;->a()Lqav;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v12

    if-eqz v12, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v4, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v12

    :goto_9
    invoke-interface {v15, v12}, Lqav;->f(Lqav;)Lqav;

    move-result-object v10

    iget-object v4, v2, Lmdo;->j:Lkdo;

    iget-object v12, v4, Lkdo;->a:Lst9;

    iget-object v4, v4, Lkdo;->b:Lm61;

    new-instance v20, Lvco;

    const/16 v15, 0x5a

    and-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_a

    sget-object v4, Lcu9;->e:Lfe4;

    :cond_a
    move-object/from16 v21, v4

    const/16 v4, 0x5a

    and-int/lit8 v15, v4, 0x4

    if-eqz v15, :cond_b

    sget-object v12, Lp9h;->c:Lrzi;

    :cond_b
    move-object/from16 v22, v12

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_c

    const/4 v4, -0x1

    invoke-static {v4, v4}, Lifb;->j(II)J

    move-result-wide v15

    move-wide/from16 v24, v15

    goto :goto_a

    :cond_c
    move-wide/from16 v24, v13

    :goto_a
    const-string v26, ""

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-direct/range {v20 .. v26}, Lvco;-><init>(Lm61;Lst9;FJLjava/lang/String;)V

    iget-boolean v4, v2, Lmdo;->l:Z

    const/4 v12, 0x6

    if-eqz v4, :cond_d

    const v4, 0x32a9384f

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Loy1;

    const/4 v15, 0x3

    invoke-direct {v4, v2, v5, v7, v15}, Loy1;-><init>(Ljava/lang/Object;ZLv9l;I)V

    const v15, -0x66f11097

    invoke-static {v15, v0, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    new-instance v4, Loy1;

    const/4 v15, 0x0

    invoke-direct {v4, v2, v5, v8, v15}, Loy1;-><init>(Ljava/lang/Object;ZLv9l;I)V

    const v15, -0x4d62dda3

    invoke-static {v15, v0, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const/high16 v4, 0x70000

    shr-int/2addr v3, v12

    and-int/2addr v3, v4

    const/high16 v4, 0x30c00000

    or-int v19, v3, v4

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, p8

    move-object/from16 v18, v0

    move-object/from16 v13, v20

    const/4 v0, 0x0

    invoke-static/range {v9 .. v19}, Lr7b;->n(Ljava/lang/String;Lqav;Leg;Ledo;Lvco;Lkotlin/jvm/functions/Function1;Lzxy;Lw9l;Lw9l;Llr8;I)V

    move-object v4, v14

    move-object/from16 v9, v18

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto/16 :goto_f

    :cond_d
    move-object v4, v9

    move-object v9, v0

    const/4 v0, 0x0

    const v13, 0x32b2fdfc

    invoke-virtual {v9, v13}, Lill;->f0(I)V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v4, :cond_e

    const v3, 0x32b63644

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    const/4 v3, 0x0

    goto :goto_c

    :cond_e
    const v15, 0x32b63645

    invoke-virtual {v9, v15}, Lill;->f0(I)V

    const/high16 v15, 0x1c00000

    and-int/2addr v3, v15

    const/high16 v15, 0x800000

    if-ne v3, v15, :cond_f

    move/from16 v3, v18

    goto :goto_b

    :cond_f
    move v3, v0

    :goto_b
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_10

    if-ne v15, v14, :cond_11

    :cond_10
    new-instance v15, Ls31;

    invoke-direct {v15, v4, v12}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v3, v15

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    :goto_c
    if-nez v3, :cond_13

    const v3, 0x32b800f9

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_12

    new-instance v3, Lpx1;

    const/4 v12, 0x2

    invoke-direct {v3, v12}, Lpx1;-><init>(I)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_d
    invoke-virtual {v9, v0}, Lill;->q(Z)V

    move-object v14, v3

    goto :goto_e

    :cond_13
    const v12, -0x27a78d85

    invoke-virtual {v9, v12}, Lill;->f0(I)V

    goto :goto_d

    :goto_e
    new-instance v3, Loy1;

    move/from16 v12, v18

    invoke-direct {v3, v2, v5, v7, v12}, Loy1;-><init>(Ljava/lang/Object;ZLv9l;I)V

    const v12, -0x1f1ff45d

    invoke-static {v12, v9, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    new-instance v3, Loy1;

    const/4 v12, 0x2

    invoke-direct {v3, v2, v5, v8, v12}, Loy1;-><init>(Ljava/lang/Object;ZLv9l;I)V

    const v12, 0x4c8f9f97    # 7.5300024E7f

    invoke-static {v12, v9, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    const/high16 v19, 0x30c00000

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v9

    move-object v9, v13

    move-object/from16 v13, v20

    invoke-static/range {v9 .. v19}, Lu2c;->e(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function2;Ledo;Lvco;Lkotlin/jvm/functions/Function1;Lzxy;Lw9l;Lw9l;Llr8;I)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    goto :goto_f

    :cond_14
    move-object v4, v9

    move-object v9, v0

    invoke-virtual {v9}, Lill;->Z()V

    :goto_f
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lpy1;

    move/from16 v10, p10

    move-object v9, v4

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v10}, Lpy1;-><init>(Landroid/net/Uri;Lmdo;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final b(Lmdo;Lqav;Llr8;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lill;

    const p2, -0x4626b0d4

    invoke-virtual {v4, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lxt8;->h:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    new-instance v1, Ldg0;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0, p0}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2a98336a

    invoke-static {v0, v4, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v5, p2, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    goto :goto_4

    :cond_5
    move-object v0, p1

    invoke-virtual {v4}, Lill;->Z()V

    :goto_4
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Lux1;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v0, p3, v1}, Lux1;-><init>(Lmdo;Lqav;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(Lmdo;Lqav;Lu9l;Llr8;II)V
    .locals 9

    move-object v0, p3

    check-cast v0, Lill;

    const v1, -0x649cea1d

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v5, p4, 0x180

    if-nez v5, :cond_7

    invoke-virtual {v0, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    :goto_5
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_8

    move v5, v7

    goto :goto_6

    :cond_8
    move v5, v8

    :goto_6
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v2, :cond_9

    sget-object p1, Lnav;->a:Lnav;

    :cond_9
    move-object v2, p1

    if-eqz v3, :cond_a

    sget-object p2, Ln5n;->a:Lrm8;

    :cond_a
    move-object v3, p2

    sget-object p1, Leuo;->a:Lx7h;

    invoke-virtual {v0, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    const p1, -0x704aefd8

    invoke-virtual {v0, p1}, Lill;->f0(I)V

    shr-int/lit8 p1, v1, 0x3

    and-int/lit8 p1, p1, 0x7e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, v2, v0, p1}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Lny1;

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lny1;-><init>(Lmdo;Lqav;Lu9l;III)V

    :goto_7
    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_b
    move p1, v1

    const p2, -0x704a2161

    invoke-virtual {v0, p2}, Lill;->f0(I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    iget-object p2, p0, Lmdo;->m:Llco;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_d

    if-ne p2, v7, :cond_c

    const p2, 0x4ef57041

    invoke-virtual {v0, p2}, Lill;->f0(I)V

    and-int/lit8 p1, p1, 0x7e

    invoke-static {p0, v2, v0, p1}, Lyx1;->b(Lmdo;Lqav;Llr8;I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_c
    const p0, 0x4ef55b54    # 2.0582016E9f

    invoke-static {p0, v0, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_d
    const p2, 0x4ef563c2

    invoke-virtual {v0, p2}, Lill;->f0(I)V

    and-int/lit8 p1, p1, 0x7e

    invoke-static {p0, v2, v0, p1}, Lry1;->b(Lmdo;Lqav;Llr8;I)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lill;->Z()V

    move-object v2, p1

    move-object v3, p2

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, Lny1;

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lny1;-><init>(Lmdo;Lqav;Lu9l;III)V

    goto :goto_7

    :cond_f
    return-void
.end method

.method public static final d(Lkcc;)Llcc;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Llcc;->d:Llcc;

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

    :cond_3
    sget-object p0, Llcc;->c:Llcc;

    return-object p0
.end method

.method public static final e(Ly7l;)Lwy1;
    .locals 2

    instance-of v0, p0, Lw7l;

    if-eqz v0, :cond_0

    sget-object p0, Luy1;->a:Luy1;

    return-object p0

    :cond_0
    instance-of v0, p0, Lv7l;

    if-eqz v0, :cond_1

    sget-object p0, Lty1;->a:Lty1;

    return-object p0

    :cond_1
    instance-of v0, p0, Lx7l;

    if-eqz v0, :cond_2

    new-instance v0, Lvy1;

    check-cast p0, Lx7l;

    iget-object v1, p0, Lx7l;->a:Lmao;

    iget-object p0, p0, Lx7l;->b:Lkcc;

    invoke-static {p0}, Lry1;->d(Lkcc;)Llcc;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lvy1;-><init>(Lmao;Llcc;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lu7l;

    if-eqz v0, :cond_3

    new-instance v0, Lsy1;

    check-cast p0, Lu7l;

    iget-object p0, p0, Lu7l;->b:Ljava/lang/Throwable;

    sget-object v1, Llcc;->d:Llcc;

    invoke-direct {v0, p0, v1}, Lsy1;-><init>(Ljava/lang/Throwable;Llcc;)V

    return-object v0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
