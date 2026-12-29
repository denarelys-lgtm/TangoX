.class public final synthetic Lhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v0, v0, Lhg;->a:I

    const/high16 v1, 0x41200000    # 10.0f

    const/16 v2, 0x20

    const/high16 v3, 0x41000000    # 8.0f

    sget-object v4, Lq42;->a:Lk42;

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Ljnq;->T:Lvcp;

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v11, 0x6

    const/4 v12, 0x2

    sget-object v13, Lnav;->a:Lnav;

    const/16 v14, 0x10

    const/4 v15, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v12, 0x4

    :cond_0
    or-int/2addr v2, v12

    :cond_1
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v9, :cond_2

    goto :goto_0

    :cond_2
    move v15, v10

    :goto_0
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v8, v1, v0, v2}, Lkhb;->s(Lqav;Llr8;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_5

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v12, 0x4

    :cond_4
    or-int/2addr v2, v12

    :cond_5
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v9, :cond_6

    goto :goto_2

    :cond_6
    move v15, v10

    :goto_2
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v8, v1, v2}, Lrjg0;->p(Lwqq;Lqav;Llr8;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_9

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v12, 0x4

    :cond_8
    or-int/2addr v2, v12

    :cond_9
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v9, :cond_a

    goto :goto_4

    :cond_a
    move v15, v10

    :goto_4
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_d

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v12, 0x4

    :cond_c
    or-int/2addr v2, v12

    :cond_d
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v9, :cond_e

    goto :goto_6

    :cond_e
    move v15, v10

    :goto_6
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_10

    move v10, v15

    :cond_10
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v10}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0, v13}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_12

    move v2, v15

    goto :goto_9

    :cond_12
    move v2, v10

    :goto_9
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget v1, Lnc2;->a:I

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v13, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->j()Ltfa0;

    move-result-object v4

    invoke-virtual {v4}, Ltfa0;->c()J

    move-result-wide v8

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v1, v8, v9, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->c()Lsl8;

    move-result-object v4

    invoke-virtual {v4}, Lsl8;->d()J

    move-result-wide v8

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v1, v4, v8, v9, v2}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v8, v0, Lill;->S:Z

    if-eqz v8, :cond_13

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Lill;->s0()V

    :goto_a
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0801d6

    invoke-static {v1, v0, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v16

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v19

    invoke-static {v13, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v18

    const/16 v22, 0x1b8

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v16 .. v23}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_15

    move v2, v15

    goto :goto_c

    :cond_15
    move v2, v10

    :goto_c
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f080584

    invoke-static {v1, v0, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v14

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v17

    sget v1, Lnc2;->a:I

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v13, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x1b8

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_d

    :cond_16
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_17

    move v2, v15

    goto :goto_e

    :cond_17
    move v2, v10

    :goto_e
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v13, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x4

    const/high16 v17, 0x41800000    # 16.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->j:Lee4;

    invoke-static {v4, v2, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_18

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Lill;->s0()V

    :goto_f
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v10}, Lnds;->d(Lqav;Llr8;I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_1a

    move v2, v15

    goto :goto_11

    :cond_1a
    move v2, v10

    :goto_11
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v13, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v3, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->j:Lee4;

    invoke-static {v4, v2, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_1b

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Lill;->s0()V

    :goto_12
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v10}, Lnds;->d(Lqav;Llr8;I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v0}, Lill;->Z()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v3, p1

    check-cast v3, Lqav;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1e

    move-object v2, v0

    check-cast v2, Lill;

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v12, 0x4

    :cond_1d
    or-int/2addr v1, v12

    :cond_1e
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v9, :cond_1f

    goto :goto_14

    :cond_1f
    move v15, v10

    :goto_14
    and-int/lit8 v2, v1, 0x1

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v2, v15}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f080df2

    invoke-static {v0, v8, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    shl-int/2addr v1, v11

    and-int/lit16 v1, v1, 0x380

    const/16 v2, 0x38

    or-int v9, v2, v1

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v10}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_15

    :cond_20
    invoke-virtual {v8}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_22

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v12, 0x4

    :cond_21
    or-int/2addr v2, v12

    :cond_22
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v9, :cond_23

    move v10, v15

    :cond_23
    and-int/2addr v2, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v10}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->b()Lj05;

    move-result-object v2

    invoke-virtual {v2}, Lj05;->b()J

    move-result-wide v2

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v0, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    invoke-static {v1, v0}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_16

    :cond_24
    invoke-virtual {v1}, Lill;->Z()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_25

    move v3, v15

    goto :goto_17

    :cond_25
    move v3, v10

    :goto_17
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x34109e8a

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9g;

    sget-object v3, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->l:Lyed0;

    invoke-static {v2, v2}, Liqa0;->i(II)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v3, v1}, Lyed0;->b(Lf9g;)I

    move-result v2

    goto :goto_18

    :cond_26
    move v2, v10

    :goto_18
    invoke-interface {v1, v2}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v1

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    invoke-static {v13, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_19

    :cond_27
    invoke-virtual {v0}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v14, :cond_28

    move v3, v15

    goto :goto_1a

    :cond_28
    move v3, v10

    :goto_1a
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x4fb33cc

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9g;

    sget-object v3, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->l:Lyed0;

    invoke-static {v2, v2}, Liqa0;->i(II)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v3, v1}, Lyed0;->b(Lf9g;)I

    move-result v2

    goto :goto_1b

    :cond_29
    move v2, v10

    :goto_1b
    invoke-interface {v1, v2}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v1

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    invoke-static {v13, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_1c

    :cond_2a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_2b

    move v10, v15

    :cond_2b
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v10}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x7f141feb

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->j()Ltfa0;

    move-result-object v1

    invoke-virtual {v1}, Ltfa0;->b()J

    move-result-wide v13

    const/16 v35, 0x0

    const v36, 0x3fffa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1d

    :cond_2c
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lill;->Z()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2e

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v12, 0x4

    :cond_2d
    or-int/2addr v2, v12

    :cond_2e
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v9, :cond_2f

    goto :goto_1e

    :cond_2f
    move v15, v10

    :goto_1e
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v15}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, Liqg0;->c(Lqav;Llr8;I)V

    goto :goto_1f

    :cond_30
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_31

    move v10, v15

    :cond_31
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v10}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v13, v5}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_20

    :cond_32
    invoke-virtual {v0}, Lill;->Z()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_33

    move v10, v15

    :cond_33
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v10}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v1

    iget-object v1, v1, La3g0;->g:Lun1;

    invoke-static {v1}, Laz4;->G(Lun1;)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_21

    :cond_34
    invoke-virtual {v0}, Lill;->Z()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lsf70;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_35

    move v10, v15

    :cond_35
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v10}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v13, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_22

    :cond_36
    invoke-virtual {v0}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lsf70;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v14, :cond_37

    move v2, v15

    goto :goto_23

    :cond_37
    move v2, v10

    :goto_23
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v13, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v16

    sget-object v18, Le750;->a:Ld750;

    const-wide/16 v21, 0x0

    const/16 v23, 0x1c

    const/high16 v17, 0x40800000    # 4.0f

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v23}, Lvvy;->M(Lqav;FLyu60;JJI)Lqav;

    move-result-object v1

    move-object/from16 v2, v18

    sget-wide v3, Lta8;->e:J

    invoke-static {v1, v3, v4, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v6, v0, Lill;->S:Z

    if-eqz v6, :cond_38

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    :cond_38
    invoke-virtual {v0}, Lill;->s0()V

    :goto_24
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v13, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    sget-wide v3, Lta8;->b:J

    invoke-static {v1, v3, v4, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v0, v10}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    goto :goto_25

    :cond_39
    invoke-virtual {v0}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lzqb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, 0x4adb6f45    # 7190434.5f

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lzqb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, -0x38f0dd49

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lzqb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, -0x1dee107e

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzqb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, 0x1bdaef4f

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lzqb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, -0x318bd433

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lzqb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, -0x76dabd12

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lzqb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lill;

    const v2, 0x16536455

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v1, p2

    check-cast v1, Lk4u;

    move-object/from16 v2, p3

    check-cast v2, Lvb9;

    iget-wide v2, v2, Lvb9;->a:J

    invoke-interface {v1, v2, v3}, Lk4u;->G(J)Ll500;

    move-result-object v1

    iget v2, v1, Ll500;->b:I

    int-to-float v2, v2

    const/4 v3, 0x0

    add-float/2addr v2, v3

    cmpg-float v4, v2, v3

    if-gez v4, :cond_3a

    goto :goto_26

    :cond_3a
    move v3, v2

    :goto_26
    iget v2, v1, Ll500;->a:I

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v3

    new-instance v4, Leh1;

    invoke-direct {v4, v1, v15}, Leh1;-><init>(Ll500;I)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v2, v3, v1, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v2, p2

    check-cast v2, Lk4u;

    move-object/from16 v3, p3

    check-cast v3, Lvb9;

    invoke-interface {v0, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    iget-wide v3, v3, Lvb9;->a:J

    mul-int/lit8 v5, v1, 0x2

    invoke-static {v10, v5, v3, v4}, Lyb9;->i(IIJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v2

    iget v3, v2, Ll500;->b:I

    sub-int/2addr v3, v5

    iget v4, v2, Ll500;->a:I

    new-instance v5, Lig;

    invoke-direct {v5, v1, v10, v2}, Lig;-><init>(IILl500;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v4, v3, v1, v5}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lt4u;

    move-object/from16 v2, p2

    check-cast v2, Lk4u;

    move-object/from16 v3, p3

    check-cast v3, Lvb9;

    invoke-interface {v0, v1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v1

    iget-wide v3, v3, Lvb9;->a:J

    mul-int/lit8 v5, v1, 0x2

    invoke-static {v5, v10, v3, v4}, Lyb9;->i(IIJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lk4u;->G(J)Ll500;

    move-result-object v2

    iget v3, v2, Ll500;->b:I

    iget v4, v2, Ll500;->a:I

    sub-int/2addr v4, v5

    new-instance v5, Lig;

    invoke-direct {v5, v1, v15, v2}, Lig;-><init>(IILl500;)V

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-interface {v0, v4, v3, v1, v5}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
