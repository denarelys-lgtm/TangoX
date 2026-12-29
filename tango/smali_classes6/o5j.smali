.class public abstract Lo5j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, -0x3e780000    # -17.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, -0x3e900000    # -15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, -0x3eb00000    # -13.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo5j;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lq5j;Lqav;Llr8;I)V
    .locals 9

    check-cast p2, Lill;

    const v0, 0x4773de07

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v6, p2, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {p2, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v8, p2, Lill;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p2, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p2, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {p2, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p2, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x69eff83e

    invoke-virtual {p2, v2}, Lill;->f0(I)V

    iget-object v2, p0, Lq5j;->a:Lqm70;

    invoke-virtual {v2}, Lqm70;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_3
    move-object v3, v2

    check-cast v3, Lxar;

    invoke-virtual {v3}, Lxar;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lxar;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp5j;

    iget-wide v6, v3, Lp5j;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const v7, 0x6f496148

    invoke-virtual {p2, v7, v6}, Lill;->d0(ILjava/lang/Object;)V

    and-int/lit8 v6, v0, 0xe

    if-ne v6, v1, :cond_3

    move v6, v4

    goto :goto_4

    :cond_3
    move v6, v5

    :goto_4
    invoke-virtual {p2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v7, v6, :cond_5

    :cond_4
    new-instance v7, Lvfi;

    const/4 v6, 0x7

    invoke-direct {v7, v6, p0, v3}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7, p2, v5}, Lo5j;->b(Lp5j;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {p2, v5}, Lill;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2, v5}, Lill;->q(Z)V

    invoke-virtual {p2, v4}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lm1c;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, p3, v1}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(Lp5j;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v7, p3

    move-object/from16 v15, p2

    check-cast v15, Lill;

    const v1, -0x620493da

    invoke-virtual {v15, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x20

    if-eqz v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v10, v1, v2

    and-int/lit8 v1, v10, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v15, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v1, v13, :cond_3

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Lx3h;->d(F)Ldo1;

    move-result-object v1

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v1

    check-cast v5, Ldo1;

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    const/4 v1, 0x0

    invoke-static {v1}, Lx3h;->d(F)Ldo1;

    move-result-object v1

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v1

    check-cast v6, Ldo1;

    iget-wide v1, v0, Lp5j;->a:J

    iget-wide v11, v0, Lp5j;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v10, 0x70

    if-ne v3, v9, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    or-int/2addr v2, v3

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v13, :cond_7

    :cond_6
    move-object v2, v1

    goto :goto_4

    :cond_7
    move/from16 v17, v9

    move-object v9, v1

    goto :goto_5

    :goto_4
    new-instance v1, Lk0j;

    move-object v3, v2

    const/4 v2, 0x7

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v17, v9

    move-object/from16 v9, v16

    invoke-direct/range {v1 .. v6}, Lk0j;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v1

    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v9, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f070a1e

    invoke-static {v15, v1}, Lhxy;->x(Llr8;I)F

    move-result v1

    const v2, 0x7f070a1d

    invoke-static {v15, v2}, Lhxy;->x(Llr8;I)F

    move-result v2

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v15, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9g;

    shr-long v8, v11, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v3, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v9

    const/high16 v18, 0x40000000    # 2.0f

    div-float v9, v9, v18

    sub-float/2addr v8, v9

    float-to-int v8, v8

    const-wide v19, 0xffffffffL

    and-long v11, v11, v19

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v3, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v11

    div-float v11, v11, v18

    sub-float/2addr v9, v11

    invoke-interface {v3, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v2

    sub-float/2addr v9, v2

    float-to-int v2, v9

    int-to-long v8, v8

    shl-long v8, v8, v17

    int-to-long v2, v2

    and-long v2, v2, v19

    or-long/2addr v2, v8

    const v8, 0x7f0807d3

    const/4 v14, 0x0

    invoke-static {v8, v15, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    invoke-virtual {v15, v2, v3}, Lill;->e(J)Z

    move-result v9

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0x8

    if-nez v9, :cond_8

    if-ne v11, v13, :cond_9

    :cond_8
    new-instance v11, Lli1;

    invoke-direct {v11, v2, v3, v12}, Lli1;-><init>(JI)V

    invoke-virtual {v15, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v11}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v10, 0xe

    const/4 v9, 0x4

    if-ne v3, v9, :cond_a

    const/4 v11, 0x1

    goto :goto_6

    :cond_a
    move v11, v14

    :goto_6
    or-int/2addr v2, v11

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v13, :cond_c

    :cond_b
    new-instance v3, Legf;

    invoke-direct {v3, v12, v5, v0, v6}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    const/16 v16, 0x38

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v15}, Lill;->Z()V

    :goto_7
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lm1c;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v4, v7, v3}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method
