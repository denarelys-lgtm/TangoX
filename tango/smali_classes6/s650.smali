.class public abstract Ls650;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "https://picsum.photos/seed/rotatingassetsgrid5/300/300"

    const-string v5, "https://picsum.photos/seed/rotatingassetsgrid6/300/300"

    const-string v0, "https://picsum.photos/seed/rotatingassetsgrid1/300/300"

    const-string v1, "https://picsum.photos/seed/rotatingassetsgrid2/300/300"

    const-string v2, "https://picsum.photos/seed/rotatingassetsgrid3/300/300"

    const-string v3, "https://picsum.photos/seed/rotatingassetsgrid4/300/300"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwzx;->E([Ljava/lang/Object;)Lh7;

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x43040000    # 132.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    return-void
.end method

.method public static final a(ILlr8;Lqav;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v4, 0x5068e50e

    invoke-virtual {v7, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x2

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x20

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v6, v9, :cond_2

    move v6, v11

    goto :goto_2

    :cond_2
    move v6, v12

    :goto_2
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v7, v9, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v6, v13, :cond_3

    new-instance v6, Llh70;

    invoke-direct {v6, v2}, Llh70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v6

    check-cast v14, Llh70;

    and-int/lit8 v6, v4, 0x70

    if-ne v6, v8, :cond_4

    move v6, v11

    goto :goto_3

    :cond_4
    move v6, v12

    :goto_3
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v6, :cond_5

    if-ne v8, v13, :cond_6

    :cond_5
    new-instance v8, Lr650;

    invoke-direct {v8, v3, v14, v9}, Lr650;-><init>(Ljava/lang/String;Llh70;Lmy9;)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v3, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_7

    move v4, v11

    goto :goto_4

    :cond_7
    move v4, v12

    :goto_4
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v13, :cond_9

    :cond_8
    new-instance v5, Lr650;

    invoke-direct {v5, v14, v2, v9}, Lr650;-><init>(Llh70;Ljava/lang/String;Lmy9;)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v2, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v14, Llh70;->d:Ll1z;

    iget-object v5, v14, Llh70;->d:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x0

    if-nez v4, :cond_a

    if-ne v6, v13, :cond_b

    :cond_a
    invoke-static {v15}, Lx3h;->d(F)Ldo1;

    move-result-object v6

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v6

    check-cast v4, Ldo1;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v5, v14, Llh70;->b:Lqm70;

    invoke-virtual {v14}, Llh70;->a()I

    move-result v8

    invoke-virtual {v5, v8}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    move v5, v11

    goto :goto_5

    :cond_c
    move v5, v12

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_d

    if-ne v15, v13, :cond_e

    :cond_d
    new-instance v15, Ld040;

    const/16 v8, 0x1b

    invoke-direct {v15, v14, v4, v9, v8}, Ld040;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v5, v15, v7}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v15, v7, Lill;->S:Z

    if-eqz v15, :cond_f

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v7, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v7, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v7, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v7, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x42a9302f

    invoke-virtual {v7, v5}, Lill;->f0(I)V

    move v15, v12

    :goto_7
    if-ge v15, v10, :cond_17

    const v5, -0x74dcb11f    # -3.1452E-32f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Lill;->d0(ILjava/lang/Object;)V

    iget-object v5, v14, Llh70;->a:Lqm70;

    invoke-virtual {v5, v15}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_16

    const v6, -0x26b81b15

    invoke-virtual {v7, v6}, Lill;->f0(I)V

    iget-object v6, v14, Llh70;->c:Li1z;

    invoke-virtual {v6}, Li1z;->j()I

    move-result v6

    if-ne v15, v6, :cond_10

    move v6, v11

    goto :goto_8

    :cond_10
    move v6, v12

    :goto_8
    sget-object v8, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    if-eqz v6, :cond_11

    const/4 v9, 0x0

    :cond_11
    invoke-static {v8, v9}, Lppa0;->u(Lqav;F)Lqav;

    move-result-object v8

    invoke-virtual {v7, v6}, Lill;->g(Z)Z

    move-result v9

    invoke-virtual {v7, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_12

    if-ne v10, v13, :cond_13

    :cond_12
    new-instance v10, Lsy4;

    invoke-direct {v10, v6, v4, v11}, Lsy4;-><init>(ZLdo1;I)V

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    invoke-virtual {v7, v15}, Lill;->d(I)Z

    move-result v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_14

    if-ne v9, v13, :cond_15

    :cond_14
    new-instance v9, Lw91;

    const/4 v8, 0x7

    invoke-direct {v9, v14, v15, v8}, Lw91;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    move-object v10, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lnc2;->b(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    goto :goto_9

    :cond_16
    move-object v10, v4

    const v4, -0x26af6182

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    invoke-virtual {v7, v12}, Lill;->q(Z)V

    :goto_9
    invoke-virtual {v7, v12}, Lill;->q(Z)V

    add-int/lit8 v15, v15, 0x1

    move-object v4, v10

    const/4 v10, 0x2

    goto/16 :goto_7

    :cond_17
    invoke-virtual {v7, v12}, Lill;->q(Z)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    goto :goto_a

    :cond_18
    invoke-virtual {v7}, Lill;->Z()V

    :goto_a
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v5, Lnqm;

    invoke-direct {v5, v2, v3, v1, v0}, Lnqm;-><init>(Ljava/lang/String;Ljava/lang/String;Lqav;I)V

    iput-object v5, v4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final b(Lmfo;Ljava/lang/Integer;Ljava/lang/String;Lqav;Llr8;I)V
    .locals 8

    move-object v4, p4

    check-cast v4, Lill;

    const p4, 0x635f7bfb

    invoke-virtual {v4, p4}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p4, v1

    invoke-virtual {v4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p4, v1

    and-int/lit16 v1, p4, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr p4, v3

    invoke-virtual {v4, p4, v1}, Lill;->W(IZ)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lq650;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lq650;-><init>(Lmfo;Ljava/lang/Integer;Ljava/lang/String;Lqav;II)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    move-object v1, p3

    move p3, p5

    move p4, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance p5, Lqx30;

    invoke-direct {p5, p4, p0, p2, p1}, Lqx30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p4, 0x7d6bf832

    invoke-static {p4, v4, p5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lnc2;->e(ILqav;ZLrm8;Llr8;II)V

    goto :goto_4

    :cond_5
    move-object v1, p3

    move p3, p5

    invoke-virtual {v4}, Lill;->Z()V

    :goto_4
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_6

    move-object v4, v1

    new-instance v1, Lq650;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move v6, p3

    move-object v5, v4

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lq650;-><init>(Lmfo;Ljava/lang/Integer;Ljava/lang/String;Lqav;II)V

    iput-object v1, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
