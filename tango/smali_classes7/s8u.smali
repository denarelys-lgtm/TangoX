.class public abstract Ls8u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 10

    move-object v2, p2

    check-cast v2, Lill;

    const p2, -0x75da811e

    invoke-virtual {v2, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v2, p0}, Lill;->g(Z)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    const/4 v9, 0x3

    if-eqz v1, :cond_4

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v1, Lll0;

    invoke-direct {v1, p0, p1, p3, v0}, Lll0;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v1, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    sget-object v7, Laz4;->k:Lrm8;

    shr-int/2addr p2, v9

    and-int/lit8 p2, p2, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v0, p2

    const/16 v1, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_3

    :cond_4
    move-object v6, p1

    invoke-virtual {v2}, Lill;->Z()V

    :goto_3
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lll0;

    invoke-direct {p2, p0, v6, p3, v9}, Lll0;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(Lu8u;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 6

    move-object v4, p2

    check-cast v4, Lill;

    const p2, -0x631afb57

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

    const/16 v1, 0x20

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_4

    move v0, v5

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v4, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v5, :cond_6

    sget-object v1, Lkr8;->a:Le0i;

    if-ne p2, v1, :cond_7

    :cond_6
    new-instance p2, Lq8u;

    const/4 v1, 0x0

    invoke-direct {p2, v3, v1, p1}, Lq8u;-><init>(ILmy9;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v0, p2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lnav;->a:Lnav;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    iget-object v1, p0, Lu8u;->b:Ljava/lang/String;

    iget-object v2, p0, Lu8u;->d:Ljava/lang/String;

    sget-object v3, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/16 v5, 0xc06

    invoke-static/range {v0 .. v5}, Lhr8;->a(Lqav;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lr2m;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lr2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Lw8u;ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, 0x20255931

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of v1, p0, Lu8u;

    if-eqz v1, :cond_4

    const v1, -0x25b6894c

    invoke-virtual {p3, v1}, Lill;->f0(I)V

    move-object v1, p0

    check-cast v1, Lu8u;

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {v1, p2, p3, v0}, Ls8u;->b(Lu8u;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    instance-of v1, p0, Lv8u;

    if-eqz v1, :cond_5

    const v1, -0x25b374db

    invoke-virtual {p3, v1}, Lill;->f0(I)V

    move-object v1, p0

    check-cast v1, Lv8u;

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {v1, p1, p2, p3, v0}, Ls8u;->k(Lv8u;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    instance-of v0, p0, Lt8u;

    if-eqz v0, :cond_6

    const v0, -0x53cbdd2b

    invoke-virtual {p3, v0}, Lill;->f0(I)V

    invoke-virtual {p3, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    const p0, -0x53cc1ac8

    invoke-static {p0, p3, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p3}, Lill;->Z()V

    :goto_4
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Ld40;

    const/16 v5, 0xe

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ld40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final d(Lb9l;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x7d9bb5b2

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object v0, Lx8b0;->b:Lx8b0;

    new-instance p2, Lp8u;

    invoke-direct {p2, p0, p1}, Lp8u;-><init>(Lb9l;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x63fe4fff    # -4.291E-22f

    invoke-static {v1, v5, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lp8u;

    invoke-direct {v0, p0, p1, p3}, Lp8u;-><init>(Lb9l;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(Lqav;FLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v1, -0x3e074777

    invoke-virtual {v10, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, p6, 0x6

    invoke-virtual {v10, v2}, Lill;->c(F)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v1, v5

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v1, v5

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v10, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v6, :cond_5

    move v1, v9

    goto :goto_5

    :cond_5
    move v1, v8

    :goto_5
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x6

    if-nez v1, :cond_6

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v5, v1, :cond_7

    :cond_6
    new-instance v5, Lwq1;

    invoke-direct {v5, v2, v6}, Lwq1;-><init>(FI)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->e()Lddn;

    move-result-object v11

    invoke-virtual {v11}, Lddn;->d()J

    move-result-wide v11

    new-instance v13, Lta8;

    invoke-direct {v13, v11, v12}, Lta8;-><init>(J)V

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->e()Lddn;

    move-result-object v7

    invoke-virtual {v7}, Lddn;->e()J

    move-result-wide v11

    new-instance v7, Lta8;

    invoke-direct {v7, v11, v12}, Lta8;-><init>(J)V

    filled-new-array {v13, v7}, [Lta8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-static {v7, v12, v11}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v5, v7, v11, v12, v6}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v5

    sget-object v6, Lad3;->r:Lbgf0;

    invoke-static {v5, v6}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    sget-object v6, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v6, v7, v10, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v10, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    if-eqz v12, :cond_8

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Lill;->s0()V

    :goto_6
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v10, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v10, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v10, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v10, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lw70;

    const/16 v6, 0x11

    invoke-direct {v5, v3, v6}, Lw70;-><init>(Ljava/lang/String;I)V

    const v6, -0x7c64dd45

    invoke-static {v6, v10, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v17

    new-instance v5, Lvj6;

    invoke-direct {v5, v2, v0}, Lvj6;-><init>(FLkotlin/jvm/functions/Function0;)V

    const v6, 0x49cbc7f9

    invoke-static {v6, v10, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v18

    sget v5, Lfac0;->a:F

    sget-wide v5, Lta8;->k:J

    const-wide/16 v13, 0x0

    const/16 v16, 0x3e

    move v11, v8

    const-wide/16 v7, 0x0

    move v15, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move/from16 v19, v11

    move/from16 v20, v15

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v0, v19

    invoke-static/range {v5 .. v16}, Lfac0;->c(JJJJJLlr8;I)Lcac0;

    move-result-object v11

    move-object v12, v15

    const/16 v13, 0x186

    const/16 v14, 0xba

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, v17

    move-object/from16 v7, v18

    invoke-static/range {v5 .. v14}, Lyu1;->f(Lrm8;Lqav;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V

    move-object v10, v12

    if-nez v4, :cond_9

    const v5, -0x4285fb6c

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    move-object v12, v10

    :goto_7
    const/4 v15, 0x1

    goto :goto_8

    :cond_9
    const v5, -0x4285fb6b

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    sget-object v6, Lypb0;->b:Lypb0;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v1

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    sget-object v8, Lnf3;->c:Lnf3;

    const/16 v11, 0x6c30

    const/16 v12, 0x60

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Laz4;->c(Ljava/lang/String;Lqav;Lgg3;ZLnf3;Ljava/lang/Integer;Llr8;II)V

    move-object v12, v10

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_9

    :cond_a
    move-object v12, v10

    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_9
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lydt;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lydt;-><init>(Lqav;FLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final f(Lawy;Lyuq;Ljava/lang/Integer;Lu9l;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 18

    move-object/from16 v14, p5

    check-cast v14, Lill;

    const v0, 0x16560ed9

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    move-object/from16 v0, p0

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v4, p2

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    move-object/from16 v5, p3

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    move-object/from16 v6, p4

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int v8, v1, v3

    and-int/lit16 v1, v8, 0x2493

    const/16 v3, 0x2492

    if-eq v1, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v14, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    new-instance v1, Lata;

    const/4 v7, 0x2

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lata;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x683e6488

    invoke-static {v0, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    and-int/lit8 v0, v8, 0xe

    or-int/lit8 v15, v0, 0x30

    const/16 v16, 0x6000

    const/16 v17, 0x3ffc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v17}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    goto :goto_6

    :cond_6
    invoke-virtual {v14}, Lill;->Z()V

    :goto_6
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lwm4;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lwm4;-><init>(Lawy;Lyuq;Ljava/lang/Integer;Lu9l;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final g(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 11

    move/from16 v6, p5

    check-cast p1, Lill;

    const v0, 0x2ce56498

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p4}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p1, v6}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p1, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p4, :cond_5

    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ln8u;

    const/4 v2, 0x0

    move v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Ln8u;-><init>(IILqav;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_5
    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lrl6;->c(Lill;)La6w;

    move-result-object v0

    :cond_6
    move-object v5, v0

    check-cast v5, Lz5w;

    const/4 v8, 0x0

    const/16 v10, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p2

    move-object v9, p3

    invoke-static/range {v4 .. v10}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {p1, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->c()J

    move-result-wide v4

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v0, v4, v5, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    if-eqz p5, :cond_7

    const v0, 0x7f080b82

    goto :goto_6

    :cond_7
    const v0, 0x7f080bb7

    :goto_6
    invoke-static {v0, p1, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    invoke-virtual {p1, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->c()J

    move-result-wide v3

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_7

    :cond_8
    move-object v5, p1

    invoke-virtual {v5}, Lill;->Z()V

    :goto_7
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ln8u;

    const/4 v2, 0x1

    move v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Ln8u;-><init>(IILqav;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_5

    :cond_9
    return-void
.end method

.method public static final h(Llr8;I)V
    .locals 5

    check-cast p0, Lill;

    const v0, -0x7cee828c

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v3, v4, v1}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v2

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v1, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->Z()V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Le7p;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Le7p;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final i(FLlr8;I)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x75b5133b

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->c(F)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v5, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    sget-object v8, Lcu9;->e:Lfe4;

    invoke-static {v8, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v9, v2, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v2, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v11, v2, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v11, :cond_2

    invoke-virtual {v2, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->s0()V

    :goto_2
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v2, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v2, v10, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v2, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v2, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v5, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v5, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->f()Lehq;

    move-result-object v14

    invoke-virtual {v14}, Lehq;->h()J

    move-result-wide v14

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v4, v14, v15, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    sget-object v14, Lcu9;->a:Lfe4;

    invoke-static {v14, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    move-object/from16 v16, v7

    iget-wide v6, v2, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v2, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v15, v2, Lill;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v2, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    invoke-static {v2, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v2, v10, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    move-object/from16 v6, v16

    invoke-static {v3, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v3, v2, v15}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lill;->Z()V

    :goto_4
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lqea;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, Lqea;-><init>(IFI)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final j(Ljava/lang/String;Llr8;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lill;

    const v2, -0x305e9bd8

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v5

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->c:Ltsn;

    iget-object v8, v7, Ltsn;->c:Lzqb0;

    new-instance v7, Lmu60;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->e()Lddn;

    move-result-object v4

    invoke-virtual {v4}, Lddn;->d()J

    move-result-wide v9

    invoke-direct {v7, v9, v10, v3}, Lmu60;-><init>(JI)V

    const/16 v24, 0x0

    const v25, 0xffdfff

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v8 .. v25}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v21

    and-int/lit8 v23, v2, 0xe

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object/from16 v22, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-wide v2, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lw70;

    const/16 v3, 0x12

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lw70;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final k(Lv8u;ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 34

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    iget-object v6, v1, Lv8u;->b:Ljava/lang/String;

    move-object/from16 v11, p3

    check-cast v11, Lill;

    const v0, -0x6e65d433

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v11, v2}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v0, 0x93

    const/16 v9, 0x92

    if-eq v7, v9, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    const-wide/16 v12, 0x0

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v7, :cond_7

    if-ne v9, v10, :cond_8

    :cond_7
    invoke-static {v12, v13, v11}, Lub50;->e(JLill;)Lj1z;

    move-result-object v9

    :cond_8
    move-object v7, v9

    check-cast v7, Lf6w;

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_9

    if-ne v14, v10, :cond_a

    :cond_9
    invoke-static {v12, v13, v11}, Lub50;->e(JLill;)Lj1z;

    move-result-object v14

    :cond_a
    check-cast v14, Lf6w;

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_b

    if-ne v12, v10, :cond_c

    :cond_b
    new-instance v9, Lekt;

    const/16 v12, 0xb

    invoke-direct {v9, v14, v12}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v12

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v12

    check-cast v18, Lxe80;

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_d

    if-ne v12, v10, :cond_e

    :cond_d
    new-instance v12, Lcgr;

    const/16 v9, 0x8

    invoke-direct {v12, v9, v7, v14}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v19, v12

    check-cast v19, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-ne v9, v10, :cond_f

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Ld7w;

    shr-int/lit8 v0, v0, 0x3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_10

    sget-object v13, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v13, v11}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v13

    invoke-virtual {v11, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lj7a;

    and-int/lit8 v20, v0, 0x70

    xor-int/lit8 v15, v20, 0x30

    if-le v15, v8, :cond_11

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12

    :cond_11
    and-int/lit8 v15, v0, 0x30

    if-ne v15, v8, :cond_13

    :cond_12
    const/4 v8, 0x1

    goto :goto_5

    :cond_13
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_14

    if-ne v15, v10, :cond_15

    :cond_14
    new-instance v15, Lhbe0;

    invoke-direct {v15, v13, v3}, Lhbe0;-><init>(Lj7a;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lhbe0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v20, v0, 0xe

    xor-int/lit8 v12, v20, 0x6

    if-le v12, v5, :cond_16

    invoke-virtual {v11, v2}, Lill;->g(Z)Z

    move-result v12

    if-nez v12, :cond_17

    :cond_16
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v5, :cond_18

    :cond_17
    const/4 v0, 0x1

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    :goto_6
    or-int/2addr v0, v13

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_19

    if-ne v12, v10, :cond_1a

    :cond_19
    new-instance v12, Lue;

    const/16 v0, 0x15

    const/4 v13, 0x0

    invoke-direct {v12, v15, v2, v13, v0}, Lue;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v8, v12}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1b

    if-ne v12, v10, :cond_1c

    :cond_1b
    new-instance v12, Lqbt;

    invoke-direct {v12, v15, v5}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v11}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    sget-object v0, Lqjs;->a:Lx7h;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1d

    if-ne v8, v10, :cond_1e

    :cond_1d
    new-instance v8, Legf;

    const/16 v5, 0x1d

    invoke-direct {v8, v5, v0, v15, v9}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v15}, Lhbe0;->a()Z

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    if-eqz v0, :cond_1f

    move-object v0, v7

    move v7, v5

    goto :goto_7

    :cond_1f
    move-object v0, v7

    move/from16 v7, v20

    :goto_7
    const/16 v12, 0xc00

    const/16 v13, 0x16

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const-string v9, "controlsAlpha"

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    const-wide/16 v16, 0x0

    invoke-static/range {v7 .. v13}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v13

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v25

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v24

    if-ne v7, v8, :cond_20

    invoke-static {v11}, Lrl6;->c(Lill;)La6w;

    move-result-object v7

    :cond_20
    move-object/from16 v26, v7

    check-cast v26, Lz5w;

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_21

    if-ne v9, v8, :cond_22

    :cond_21
    new-instance v9, Lekt;

    const/16 v7, 0xc

    invoke-direct {v9, v15, v7}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v30, v9

    check-cast v30, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v25 .. v31}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v7

    sget-object v9, Lcu9;->a:Lfe4;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    move-object v10, v6

    iget-wide v5, v11, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v11, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v22, Lyq8;->x0:Lkld;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    move-object/from16 v22, v0

    iget-boolean v0, v11, Lill;->S:Z

    if-eqz v0, :cond_23

    sget-object v0, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_23
    invoke-virtual {v11}, Lill;->s0()V

    :goto_8
    sget-object v0, Lkld;->h:Lfo8;

    invoke-static {v11, v9, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v11, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v11, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v11, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lv8u;->e:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v11, v5}, Ls8u;->p(Ljava/lang/String;Llr8;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v5, Lcu9;->e:Lfe4;

    sget-object v6, Lb05;->a:Lb05;

    invoke-virtual {v6, v0, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    invoke-virtual {v15}, Lhbe0;->b()Z

    move-result v7

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_24

    new-instance v9, Lbxm;

    move-object/from16 v21, v0

    const/16 v0, 0x9

    move-object/from16 v1, v23

    invoke-direct {v9, v1, v0}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_24
    move-object/from16 v21, v0

    move-object/from16 v1, v23

    :goto_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    move-object v6, v10

    move-object v10, v11

    const/16 v11, 0x6000

    move-object v3, v0

    move-object v0, v5

    move-object v2, v8

    move-object/from16 v8, v19

    move-object/from16 v5, v21

    invoke-static/range {v5 .. v11}, Ls8u;->m(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v11, v10

    invoke-virtual {v3, v12, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    invoke-virtual {v11, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    if-ne v6, v2, :cond_26

    :cond_25
    new-instance v6, Lb80;

    const/16 v5, 0xd

    invoke-direct {v6, v13, v5}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v20

    if-lez v0, :cond_27

    const/4 v10, 0x1

    :goto_a
    move-object v0, v12

    goto :goto_b

    :cond_27
    const/4 v10, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v15}, Lhbe0;->b()Z

    move-result v12

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_28

    if-ne v6, v2, :cond_29

    :cond_28
    new-instance v6, Lk8u;

    const/4 v5, 0x0

    invoke-direct {v6, v5, v15, v1}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-object v8, v11

    move v11, v10

    move-object v10, v6

    invoke-static/range {v7 .. v12}, Ls8u;->g(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v11, v8

    if-eqz p1, :cond_30

    check-cast v14, Lj1z;

    invoke-virtual {v14}, Lj1z;->j()J

    move-result-wide v5

    cmp-long v5, v5, v16

    if-lez v5, :cond_30

    const v5, 0x1d01016f

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2a

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Ld7w;

    sget-object v6, Lcu9;->h:Lfe4;

    invoke-virtual {v3, v0, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v7

    invoke-virtual {v15}, Lhbe0;->a()Z

    move-result v9

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-object/from16 v0, v22

    check-cast v0, Lj1z;

    invoke-virtual {v0}, Lj1z;->j()J

    move-result-wide v12

    invoke-virtual {v14}, Lj1z;->j()J

    move-result-wide v16

    invoke-interface/range {v18 .. v18}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    new-instance v0, Lbxm;

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2d

    if-ne v6, v2, :cond_2c

    goto :goto_c

    :cond_2c
    const/4 v10, 0x0

    goto :goto_d

    :cond_2d
    :goto_c
    new-instance v6, Lm8u;

    const/4 v10, 0x0

    invoke-direct {v6, v15, v5, v1, v10}, Lm8u;-><init>(Lhbe0;Ld7w;Ld7w;I)V

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_2f

    if-ne v10, v2, :cond_2e

    goto :goto_e

    :cond_2e
    const/4 v2, 0x1

    goto :goto_f

    :cond_2f
    :goto_e
    new-instance v10, Lm8u;

    const/4 v2, 0x1

    invoke-direct {v10, v15, v5, v1, v2}, Lm8u;-><init>(Lhbe0;Ld7w;Ld7w;I)V

    invoke-virtual {v11, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v19, 0x180000

    move-object v15, v0

    move-object/from16 v18, v11

    const/4 v5, 0x0

    move-wide/from16 v32, v16

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-wide v10, v12

    move-wide/from16 v12, v32

    invoke-static/range {v7 .. v19}, Ls8u;->l(Lqav;FZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 v11, v18

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    goto :goto_10

    :cond_30
    const/4 v2, 0x1

    const/4 v5, 0x0

    const v0, 0x1d10056f

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    :goto_10
    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_11

    :cond_31
    invoke-virtual {v11}, Lill;->Z()V

    :goto_11
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_32

    new-instance v0, Lcg0;

    const/16 v5, 0xa

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_32
    return-void
.end method

.method public static final l(Lqav;FZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v13, p11

    check-cast v13, Lill;

    const v0, 0x26571e91

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    invoke-virtual {v13, v2}, Lill;->c(F)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v3, p2

    invoke-virtual {v13, v3}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-wide/from16 v5, p3

    invoke-virtual {v13, v5, v6}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-wide/from16 v7, p5

    invoke-virtual {v13, v7, v8}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    move-object/from16 v9, p7

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    move-object/from16 v10, p9

    invoke-virtual {v13, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v0, v11

    move-object/from16 v11, p10

    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x2000000

    :goto_7
    or-int/2addr v0, v12

    const v12, 0x2492493

    and-int/2addr v12, v0

    const v14, 0x2492492

    const/4 v15, 0x1

    if-eq v12, v14, :cond_8

    move v12, v15

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    :goto_8
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v14, 0x42dc0000    # 110.0f

    invoke-static {v12, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v12

    and-int/lit8 v14, v0, 0x70

    if-ne v14, v4, :cond_9

    move v4, v15

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_a

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v14, v4, :cond_b

    :cond_a
    new-instance v14, Lwq1;

    const/4 v4, 0x7

    invoke-direct {v14, v2, v4}, Lwq1;-><init>(FI)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v13, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->e()Lddn;

    move-result-object v14

    move/from16 v16, v0

    invoke-virtual {v14}, Lddn;->e()J

    move-result-wide v0

    new-instance v14, Lta8;

    invoke-direct {v14, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual {v13, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->e()Lddn;

    move-result-object v0

    invoke-virtual {v0}, Lddn;->d()J

    move-result-wide v0

    new-instance v12, Lta8;

    invoke-direct {v12, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v14, v12}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v12, 0x0

    invoke-static {v0, v12, v1}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v14, 0x6

    invoke-static {v4, v0, v1, v12, v14}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->h:Lfe4;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v13, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v4, v13, Lill;->S:Z

    if-eqz v4, :cond_c

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v13}, Lill;->s0()V

    :goto_a
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v13, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v13, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v13, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v13, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lnav;->a:Lnav;

    sget-object v1, Lad3;->t:Lbgf0;

    invoke-static {v0, v1}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    shr-int/lit8 v0, v16, 0x3

    const v1, 0x1fffff0

    and-int v14, v0, v1

    move/from16 v4, p2

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v10, p8

    invoke-static/range {v3 .. v14}, Ls8u;->n(Lqav;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v13, v15}, Lill;->q(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v13}, Lill;->Z()V

    :goto_b
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_e

    new-instance v0, Lo8u;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lo8u;-><init>(Lqav;FZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final m(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 16

    move-object/from16 v1, p1

    move/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    check-cast v7, Lill;

    const v0, 0x4295d392

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    move-object/from16 v8, p0

    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x20

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v7, v3}, Lill;->g(Z)Z

    move-result v2

    const/16 v10, 0x100

    if-eqz v2, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v7, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v11, 0x0

    if-eq v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v11

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v6, v7}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v4, v13, :cond_5

    new-instance v4, Lr8u;

    invoke-direct {v4, v2}, Lr8u;-><init>(Ld7w;)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v4

    check-cast v2, Lr8u;

    const v4, -0xb907b7c

    invoke-virtual {v7, v4, v1}, Lill;->d0(ILjava/lang/Object;)V

    invoke-static {v8}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v14

    and-int/lit8 v15, v0, 0x70

    if-ne v15, v9, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    move v4, v11

    :goto_5
    and-int/lit16 v0, v0, 0x380

    if-ne v0, v10, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    move v5, v11

    :goto_6
    or-int/2addr v4, v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v13, :cond_9

    :cond_8
    move v4, v0

    goto :goto_7

    :cond_9
    move v12, v0

    move-object v4, v2

    move v2, v3

    goto :goto_8

    :goto_7
    new-instance v0, Lxl1;

    const/4 v5, 0x2

    move v12, v4

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    move-object v4, v2

    move v2, v3

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_8
    move-object v0, v5

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-ne v15, v9, :cond_a

    const/4 v3, 0x1

    goto :goto_9

    :cond_a
    move v3, v11

    :goto_9
    if-ne v12, v10, :cond_b

    const/4 v12, 0x1

    goto :goto_a

    :cond_b
    move v12, v11

    :goto_a
    or-int/2addr v3, v12

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    if-ne v5, v13, :cond_d

    :cond_c
    new-instance v5, Las;

    const/16 v3, 0x8

    invoke-direct {v5, v1, v2, v4, v3}, Las;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    move-object v3, v7

    move-object v1, v14

    invoke-static/range {v0 .. v5}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v3, v11}, Lill;->q(Z)V

    goto :goto_b

    :cond_e
    move-object v3, v7

    invoke-virtual {v3}, Lill;->Z()V

    :goto_b
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lgg0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object v4, v6

    move-object v1, v8

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lgg0;-><init>(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final n(Lqav;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v11, p11

    move-object/from16 v8, p10

    check-cast v8, Lill;

    const v0, -0x675f1820

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v8, v2}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v8, v3, v4}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    move-wide/from16 v9, p4

    if-nez v6, :cond_7

    invoke-virtual {v8, v9, v10}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v8, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v11

    if-nez v6, :cond_b

    move-object/from16 v6, p7

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v0, v12

    goto :goto_7

    :cond_b
    move-object/from16 v6, p7

    :goto_7
    const/high16 v12, 0x180000

    and-int/2addr v12, v11

    if-nez v12, :cond_d

    move-object/from16 v12, p8

    invoke-virtual {v8, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v0, v13

    goto :goto_9

    :cond_d
    move-object/from16 v12, p8

    :goto_9
    const/high16 v13, 0xc00000

    and-int/2addr v13, v11

    if-nez v13, :cond_f

    move-object/from16 v13, p9

    invoke-virtual {v8, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v14, 0x400000

    :goto_a
    or-int/2addr v0, v14

    :goto_b
    move v14, v0

    goto :goto_c

    :cond_f
    move-object/from16 v13, p9

    goto :goto_b

    :goto_c
    const v0, 0x492493

    and-int/2addr v0, v14

    const v15, 0x492492

    const/4 v5, 0x1

    if-eq v0, v15, :cond_10

    move v0, v5

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v8, v15, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v2, :cond_11

    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_14

    new-instance v0, Lj8u;

    const/4 v12, 0x0

    move-object v8, v6

    move-wide v5, v9

    move-object v10, v13

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v12}, Lj8u;-><init>(Lqav;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_11
    move-object v10, v1

    move-object v11, v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lj42;-><init>(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v6, v5, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x36

    invoke-static {v3, v2, v8, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v8, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v8, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v6, v8, Lill;->S:Z

    if-eqz v6, :cond_12

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v8}, Lill;->s0()V

    :goto_e
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v8, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v8, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v8, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v8, v1, v2, v0, v5}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v0

    shr-int/lit8 v1, v14, 0x3

    and-int/lit16 v1, v1, 0x3f0

    shr-int/lit8 v12, v14, 0x6

    and-int/lit16 v2, v12, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v12

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v12

    or-int v9, v1, v2

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move v13, v5

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v9}, Ls8u;->o(Lqav;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-wide v3, v1

    and-int/lit8 v0, v12, 0xe

    shr-int/lit8 v1, v14, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    invoke-static {v3, v4, v11, v8, v0}, Ls8u;->q(JLjava/lang/String;Llr8;I)V

    invoke-virtual {v8, v13}, Lill;->q(Z)V

    goto :goto_f

    :cond_13
    move-object v10, v1

    move-object v11, v7

    invoke-virtual {v8}, Lill;->Z()V

    :goto_f
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_14

    new-instance v0, Lj8u;

    const/4 v12, 0x1

    move/from16 v2, p1

    move-wide/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v1, v10

    move-object v7, v11

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lj8u;-><init>(Lqav;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final o(Lqav;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 27

    move-wide/from16 v2, p1

    move-wide/from16 v6, p3

    move-object/from16 v8, p7

    move/from16 v0, p9

    move-object/from16 v1, p8

    check-cast v1, Lill;

    const v4, -0x57408621

    invoke-virtual {v1, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v9, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v1, v2, v3}, Lill;->e(J)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v1, v6, v7}, Lill;->e(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p5

    invoke-virtual {v1, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v9, v13

    goto :goto_5

    :cond_7
    move-object/from16 v10, p5

    :goto_5
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_9

    move-object/from16 v13, p6

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v9, v15

    goto :goto_7

    :cond_9
    move-object/from16 v13, p6

    :goto_7
    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    if-nez v15, :cond_b

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v9, v15

    :cond_b
    const v15, 0x12493

    and-int/2addr v15, v9

    const v11, 0x12492

    const/16 v18, 0x1

    if-eq v15, v11, :cond_c

    move/from16 v11, v18

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v15, v9, 0x1

    invoke-virtual {v1, v15, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v11, v15, :cond_d

    invoke-static {v1}, Lrl6;->c(Lill;)La6w;

    move-result-object v11

    :cond_d
    check-cast v11, Lz5w;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_e

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Ld7w;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_f

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ld7w;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v21, 0x0

    if-ne v14, v15, :cond_10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v14

    check-cast v22, Ld7w;

    const v14, 0xe000

    and-int/2addr v14, v9

    const/16 v0, 0x4000

    if-ne v14, v0, :cond_11

    move/from16 v20, v18

    goto :goto_a

    :cond_11
    const/16 v20, 0x0

    :goto_a
    const/high16 v23, 0x70000

    and-int v0, v9, v23

    move/from16 v23, v14

    const/high16 v14, 0x20000

    if-ne v0, v14, :cond_12

    move/from16 v17, v18

    goto :goto_b

    :cond_12
    const/16 v17, 0x0

    :goto_b
    or-int v17, v20, v17

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_14

    if-ne v14, v15, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v16, v0

    move-object/from16 v24, v5

    move v5, v9

    move-object v9, v11

    move-object/from16 v25, v15

    move/from16 v4, v23

    const/16 v0, 0x4000

    const/high16 v17, 0x20000

    move-object v15, v8

    move-object/from16 v23, v12

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v8, Liql;

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/16 v15, 0x12

    move/from16 v16, v0

    move-object v10, v13

    move-object/from16 v25, v17

    move/from16 v4, v23

    const/16 v0, 0x4000

    const/high16 v17, 0x20000

    move-object v13, v12

    move-object v12, v5

    move v5, v9

    move-object v9, v11

    move-object/from16 v11, p7

    invoke-direct/range {v8 .. v15}, Liql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v15, v11

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    move-object v14, v8

    :goto_d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v9, v14}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v23 .. v23}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_17

    invoke-interface/range {v24 .. v24}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_f

    :cond_15
    const-wide/16 v10, 0x0

    cmp-long v8, v6, v10

    if-lez v8, :cond_16

    long-to-float v8, v2

    long-to-float v10, v6

    div-float v21, v8, v10

    :cond_16
    :goto_e
    move/from16 v8, v21

    goto :goto_10

    :cond_17
    :goto_f
    invoke-interface/range {v22 .. v22}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v21

    goto :goto_e

    :goto_10
    const/16 v10, 0x64

    sget-object v11, La9h;->d:Ly8h;

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v10, v13, v11, v12}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v10

    move/from16 v19, v13

    const/16 v13, 0xc00

    const/16 v14, 0x14

    move-object v11, v9

    move-object v9, v10

    const-string v10, "sliderProgress"

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    move-object v12, v1

    move-object/from16 v1, v26

    invoke-static/range {v8 .. v14}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v8

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v13

    if-ne v4, v0, :cond_18

    move/from16 v0, v18

    goto :goto_11

    :cond_18
    move/from16 v0, v19

    :goto_11
    and-int/lit16 v4, v5, 0x380

    const/16 v8, 0x100

    if-ne v4, v8, :cond_19

    move/from16 v4, v18

    goto :goto_12

    :cond_19
    move/from16 v4, v19

    :goto_12
    or-int/2addr v0, v4

    and-int/lit16 v4, v5, 0x1c00

    const/16 v8, 0x800

    if-ne v4, v8, :cond_1a

    move/from16 v4, v18

    goto :goto_13

    :cond_1a
    move/from16 v4, v19

    :goto_13
    or-int/2addr v0, v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1c

    move-object/from16 v0, v25

    if-ne v4, v0, :cond_1b

    goto :goto_14

    :cond_1b
    move-object/from16 p8, v1

    move v14, v5

    move/from16 v1, v17

    move-object/from16 v10, v24

    goto :goto_15

    :cond_1c
    move-object/from16 v0, v25

    :goto_14
    new-instance v4, Ll8u;

    move-object/from16 v8, p5

    move-object/from16 p8, v1

    move v14, v5

    move/from16 v1, v17

    move-object/from16 v11, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v5, p6

    invoke-direct/range {v4 .. v11}, Ll8u;-><init>(Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;Ld7w;Ld7w;Ld7w;)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_15
    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move/from16 v4, v16

    if-ne v4, v1, :cond_1d

    goto :goto_16

    :cond_1d
    move/from16 v18, v19

    :goto_16
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_1e

    if-ne v1, v0, :cond_1f

    :cond_1e
    new-instance v1, Log0;

    const/16 v0, 0xa

    invoke-direct {v1, v15, v10, v0}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v15, v12

    sget-object v12, Laz4;->l:Lrm8;

    move v4, v13

    sget-object v13, Laz4;->m:Lrm8;

    shl-int/lit8 v0, v14, 0x6

    and-int/lit16 v0, v0, 0x380

    const/high16 v1, 0x36180000

    or-int v16, v0, v1

    const/16 v17, 0x4a8

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v6, p0

    move-object/from16 v10, p8

    invoke-static/range {v4 .. v17}, Lrf70;->a(FLkotlin/jvm/functions/Function1;Lqav;ZLkotlin/jvm/functions/Function0;Lif70;Lz5w;ILrm8;Lu9l;Lc28;Llr8;II)V

    move-object v12, v15

    goto :goto_17

    :cond_20
    move-object v12, v1

    invoke-virtual {v12}, Lill;->Z()V

    :goto_17
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v0, Lru1;

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lru1;-><init>(Lqav;JJLjava/lang/Object;Ljava/lang/Object;Lv9l;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final p(Ljava/lang/String;Llr8;I)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x3de70cfb

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, -0x555f6c32

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    sget-object p1, Lnav;->a:Lnav;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v3, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/16 v5, 0xc06

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lap8;->b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    move-object v1, p0

    invoke-virtual {v4}, Lill;->Z()V

    :goto_2
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lw70;

    const/16 v0, 0x13

    invoke-direct {p1, v1, p2, v0}, Lw70;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final q(JLjava/lang/String;Llr8;I)V
    .locals 35

    move-wide/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v2, 0x7ba5d575

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v8, 0x6

    const/4 v10, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v9, v0, v1}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v2, v5

    invoke-virtual {v9, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v9, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v11

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v9, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->b:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lzqb0;

    new-instance v3, Lmu60;

    invoke-virtual {v9, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->e()Lddn;

    move-result-object v2

    invoke-virtual {v2}, Lddn;->d()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v10}, Lmu60;-><init>(JI)V

    const/16 v29, 0x0

    const v30, 0xffdfff

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v13 .. v30}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v30

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v2, 0xea60

    div-long v4, v0, v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v2, 0x36ee80

    invoke-static/range {v0 .. v6}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v13, 0x3e8

    div-long v13, v0, v13

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v13, v14, v3}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " / "

    invoke-static {v2, v3, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v9

    move-object v9, v2

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v31, v9

    invoke-virtual/range {v31 .. v31}, Lill;->Z()V

    :goto_4
    invoke-virtual/range {v31 .. v31}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lr0c;

    invoke-direct {v3, v8, v0, v1, v7}, Lr0c;-><init>(IJLjava/lang/String;)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final r(Lyuq;I)I
    .locals 2

    invoke-virtual {p0}, Lyuq;->d()Lvlp;

    move-result-object p0

    iget-object p0, p0, Lvlp;->c:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll510;

    iget-object p1, p1, Ll510;->f:Lemu;

    sget-object v1, Lemu;->c:Lemu;

    if-eq p1, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v0
.end method
