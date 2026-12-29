.class public final Lq3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq3c;->a:I

    iput-object p2, p0, Lq3c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq3c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq3c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 12
    iput p4, p0, Lq3c;->a:I

    iput-object p1, p0, Lq3c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq3c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq3c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lq3c;->a:I

    const/high16 v2, 0x43260000    # 166.0f

    sget-object v3, Lnav;->a:Lnav;

    sget-object v4, Lkr8;->a:Le0i;

    const/16 v5, 0x92

    const/4 v8, 0x2

    const/4 v9, 0x4

    iget-object v10, v0, Lq3c;->c:Ljava/lang/Object;

    iget-object v11, v0, Lq3c;->b:Ljava/lang/Object;

    iget-object v0, v0, Lq3c;->d:Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvpq;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, Llr8;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    check-cast v0, Lfgf0;

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_1

    move-object v6, v15

    check-cast v6, Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v9

    :cond_0
    or-int v1, v16, v8

    goto :goto_0

    :cond_1
    move/from16 v1, v16

    :goto_0
    and-int/lit8 v6, v16, 0x30

    if-nez v6, :cond_3

    move-object v6, v15

    check-cast v6, Lill;

    invoke-virtual {v6, v14}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_4

    move v5, v12

    goto :goto_2

    :cond_4
    move v5, v13

    :goto_2
    and-int/2addr v1, v12

    check-cast v15, Lill;

    invoke-virtual {v15, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyef0;

    const v5, -0x378f0e04

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v16

    check-cast v10, Ldht;

    iget-boolean v2, v10, Ldht;->b:Z

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Ldgf0;

    invoke-direct {v5, v0, v1, v13}, Ldgf0;-><init>(Lfgf0;Lyef0;I)V

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v4, :cond_8

    :cond_7
    new-instance v5, Ldgf0;

    invoke-direct {v5, v0, v1, v12}, Ldgf0;-><init>(Lfgf0;Lyef0;I)V

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x6

    move-object/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, Lbqa0;->r(Lqav;Lyef0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v15, v13}, Lill;->q(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v15}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvpq;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v14, p3

    check-cast v14, Llr8;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v0, Lvff0;

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_b

    move-object v7, v14

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v8, v9

    :cond_a
    or-int v1, v15, v8

    goto :goto_4

    :cond_b
    move v1, v15

    :goto_4
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_d

    move-object v7, v14

    check-cast v7, Lill;

    invoke-virtual {v7, v6}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v16, 0x20

    goto :goto_5

    :cond_c
    const/16 v16, 0x10

    :goto_5
    or-int v1, v1, v16

    :cond_d
    and-int/lit16 v7, v1, 0x93

    if-eq v7, v5, :cond_e

    move v5, v12

    goto :goto_6

    :cond_e
    move v5, v13

    :goto_6
    and-int/2addr v1, v12

    check-cast v14, Lill;

    invoke-virtual {v14, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyef0;

    const v5, 0xb2e3ee4

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v15

    check-cast v10, Ldht;

    iget-boolean v2, v10, Ldht;->b:Z

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v5, Ltff0;

    invoke-direct {v5, v0, v1, v13}, Ltff0;-><init>(Lvff0;Lyef0;I)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    if-ne v5, v4, :cond_12

    :cond_11
    new-instance v5, Ltff0;

    invoke-direct {v5, v0, v1, v12}, Ltff0;-><init>(Lvff0;Lyef0;I)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x6

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v21}, Lbqa0;->r(Lqav;Lyef0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v14, v13}, Lill;->q(Z)V

    goto :goto_7

    :cond_13
    invoke-virtual {v14}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Llr8;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_15

    move-object v7, v4

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    move v8, v9

    :cond_14
    or-int v1, v6, v8

    goto :goto_8

    :cond_15
    move v1, v6

    :goto_8
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_17

    move-object v6, v4

    check-cast v6, Lill;

    invoke-virtual {v6, v2}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_16

    const/16 v6, 0x20

    goto :goto_9

    :cond_16
    const/16 v6, 0x10

    :goto_9
    or-int/2addr v1, v6

    :cond_17
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_18

    move v5, v12

    goto :goto_a

    :cond_18
    move v5, v13

    :goto_a
    and-int/2addr v1, v12

    check-cast v4, Lill;

    invoke-virtual {v4, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0d0;

    const v5, 0x62b9f59d

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    sget-object v5, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v5, v6, v4, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v6, v4, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v4, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v8, v4, Lill;->S:Z

    if-eqz v8, :cond_19

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v4}, Lill;->s0()V

    :goto_b
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v4, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v4, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v4, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v4, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v10, v4, v13}, Loqa0;->a(Lp0d0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    if-eq v2, v0, :cond_1a

    const v0, 0x21b18d5e

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->i()Lfu90;

    move-result-object v0

    invoke-virtual {v0}, Lfu90;->b()J

    move-result-wide v17

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/4 v14, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v20}, Lx8b;->l(FIIJLlr8;Lqav;)V

    invoke-virtual {v4, v13}, Lill;->q(Z)V

    goto :goto_c

    :cond_1a
    const v0, 0x21b34c15

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v4, v13}, Lill;->q(Z)V

    :goto_c
    invoke-virtual {v4, v12}, Lill;->q(Z)V

    invoke-virtual {v4, v13}, Lill;->q(Z)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v4}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1d

    move-object v7, v3

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move v8, v9

    :cond_1c
    or-int v1, v6, v8

    goto :goto_e

    :cond_1d
    move v1, v6

    :goto_e
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_1f

    move-object v6, v3

    check-cast v6, Lill;

    invoke-virtual {v6, v2}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/16 v6, 0x20

    goto :goto_f

    :cond_1e
    const/16 v6, 0x10

    :goto_f
    or-int/2addr v1, v6

    :cond_1f
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_20

    move v5, v12

    goto :goto_10

    :cond_20
    move v5, v13

    :goto_10
    and-int/2addr v1, v12

    check-cast v3, Lill;

    invoke-virtual {v3, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lqg8;

    const v1, -0x22172faf    # -2.09699971E18f

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    move-object v15, v0

    check-cast v15, Lgts;

    invoke-virtual {v3, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    if-ne v1, v4, :cond_22

    :cond_21
    new-instance v1, Lrgr;

    const/16 v0, 0xa

    invoke-direct {v1, v10, v14, v13, v0}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, Llcz;->i(Lqg8;Lgts;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_11

    :cond_23
    invoke-virtual {v3}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_25

    move-object v7, v3

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move v8, v9

    :cond_24
    or-int v1, v6, v8

    goto :goto_12

    :cond_25
    move v1, v6

    :goto_12
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_27

    move-object v6, v3

    check-cast v6, Lill;

    invoke-virtual {v6, v2}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_26

    const/16 v6, 0x20

    goto :goto_13

    :cond_26
    const/16 v6, 0x10

    :goto_13
    or-int/2addr v1, v6

    :cond_27
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_28

    move v5, v12

    goto :goto_14

    :cond_28
    move v5, v13

    :goto_14
    and-int/2addr v1, v12

    check-cast v3, Lill;

    invoke-virtual {v3, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc930;

    const v2, -0x3f6671a

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    check-cast v0, La930;

    iget-object v0, v0, La930;->c:Ljava/util/Set;

    iget-object v2, v1, Lc930;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-ne v5, v4, :cond_2a

    :cond_29
    new-instance v5, Lrgr;

    const/16 v2, 0x8

    invoke-direct {v5, v10, v1, v13, v2}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v5, v3, v13}, Lrdz;->k(Lc930;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_15

    :cond_2b
    invoke-virtual {v3}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Llr8;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_2d

    move-object v7, v4

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    move v8, v9

    :cond_2c
    or-int v1, v6, v8

    goto :goto_16

    :cond_2d
    move v1, v6

    :goto_16
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_2f

    move-object v6, v4

    check-cast v6, Lill;

    invoke-virtual {v6, v2}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x20

    goto :goto_17

    :cond_2e
    const/16 v6, 0x10

    :goto_17
    or-int/2addr v1, v6

    :cond_2f
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_30

    move v5, v12

    goto :goto_18

    :cond_30
    move v5, v13

    :goto_18
    and-int/2addr v1, v12

    check-cast v4, Lill;

    invoke-virtual {v4, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1a0;

    const v2, -0x547894e1

    invoke-virtual {v4, v2}, Lill;->f0(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Le750;->a:Ld750;

    check-cast v10, Lq600;

    iget-object v5, v10, Lq600;->a:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, Lawy;

    iget-object v0, v0, Lawy;->d:Lff70;

    iget-object v0, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    if-ne v1, v0, :cond_31

    const v0, 0x2690e89c

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    sget-object v0, Lpjs;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le95;

    invoke-virtual {v4, v13}, Lill;->q(Z)V

    goto :goto_19

    :cond_31
    const v0, 0x2690f5fc

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    sget-object v0, Lpjs;->b:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le95;

    invoke-virtual {v4, v13}, Lill;->q(Z)V

    :goto_19
    const/4 v1, 0x0

    invoke-static {v2, v0, v3, v1, v9}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    invoke-static {v0, v4, v13}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v4, v13}, Lill;->q(Z)V

    goto :goto_1a

    :cond_32
    invoke-virtual {v4}, Lill;->Z()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_34

    move-object v6, v3

    check-cast v6, Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    move v8, v9

    :cond_33
    or-int v1, v4, v8

    goto :goto_1b

    :cond_34
    move v1, v4

    :goto_1b
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_36

    move-object v4, v3

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_35

    const/16 v6, 0x20

    goto :goto_1c

    :cond_35
    const/16 v6, 0x10

    :goto_1c
    or-int/2addr v1, v6

    :cond_36
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v5, :cond_37

    move v4, v12

    goto :goto_1d

    :cond_37
    move v4, v13

    :goto_1d
    and-int/2addr v1, v12

    check-cast v3, Lill;

    invoke-virtual {v3, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls4z;

    const v4, -0x7f1d2791

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    check-cast v0, Lqav;

    iget-boolean v4, v1, Ls4z;->e:Z

    if-eqz v4, :cond_38

    const-string v4, "checked"

    goto :goto_1e

    :cond_38
    const-string v4, "unchecked"

    :goto_1e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "participant_item_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v10, v3, v13}, Lc5z;->h(Lqav;Ls4z;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_1f

    :cond_39
    invoke-virtual {v3}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_3b

    move-object v7, v3

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    move v8, v9

    :cond_3a
    or-int v1, v6, v8

    goto :goto_20

    :cond_3b
    move v1, v6

    :goto_20
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_3d

    move-object v6, v3

    check-cast v6, Lill;

    invoke-virtual {v6, v2}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_3c

    const/16 v6, 0x20

    goto :goto_21

    :cond_3c
    const/16 v6, 0x10

    :goto_21
    or-int/2addr v1, v6

    :cond_3d
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_3e

    move v5, v12

    goto :goto_22

    :cond_3e
    move v5, v13

    :goto_22
    and-int/2addr v1, v12

    check-cast v3, Lill;

    invoke-virtual {v3, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9x;

    const v2, 0x3125c49b

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    iget-boolean v2, v1, Ls9x;->h:Z

    if-eqz v2, :cond_3f

    const v2, 0x31261711

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    invoke-static {v3, v13}, Lmcb;->I(Llr8;I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_23

    :cond_3f
    const v2, 0x31270b12

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    :goto_23
    invoke-virtual {v3, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_40

    if-ne v5, v4, :cond_41

    :cond_40
    new-instance v5, Lz9x;

    invoke-direct {v5, v10, v1, v13}, Lz9x;-><init>(Lkotlin/jvm/functions/Function1;Ls9x;I)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_41
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_42

    if-ne v6, v4, :cond_43

    :cond_42
    new-instance v6, Lz9x;

    invoke-direct {v6, v0, v1, v12}, Lz9x;-><init>(Lkotlin/jvm/functions/Function1;Ls9x;I)V

    invoke-virtual {v3, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_43
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v6, v3, v13}, Lmcb;->e(Ls9x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_24

    :cond_44
    invoke-virtual {v3}, Lill;->Z()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lp840;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit16 v4, v2, 0x81

    const/16 v5, 0x80

    if-eq v4, v5, :cond_45

    move v13, v12

    :cond_45
    and-int/2addr v2, v12

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v13}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    const-string v2, "empty_cover_item"

    invoke-static {v3, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v15

    move-object v14, v11

    check-cast v14, Lywb0;

    move-object/from16 v16, v10

    check-cast v16, Ld70;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x30

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, Lvdo;->a(Lywb0;Lqav;Ld70;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_25

    :cond_46
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_48

    move-object v6, v3

    check-cast v6, Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    move v8, v9

    :cond_47
    or-int v1, v4, v8

    goto :goto_26

    :cond_48
    move v1, v4

    :goto_26
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_4a

    move-object v4, v3

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_49

    const/16 v6, 0x20

    goto :goto_27

    :cond_49
    const/16 v6, 0x10

    :goto_27
    or-int/2addr v1, v6

    :cond_4a
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v5, :cond_4b

    move v4, v12

    goto :goto_28

    :cond_4b
    move v4, v13

    :goto_28
    and-int/2addr v1, v12

    check-cast v3, Lill;

    invoke-virtual {v3, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0t;

    const v4, -0x4ed75a01

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result v0

    if-eq v2, v0, :cond_4c

    goto :goto_29

    :cond_4c
    move v12, v13

    :goto_29
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v10, v3, v13}, Lu0c;->c(Lp0t;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_2a

    :cond_4d
    invoke-virtual {v3}, Lill;->Z()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_4f

    move-object v6, v3

    check-cast v6, Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    move v8, v9

    :cond_4e
    or-int v1, v4, v8

    goto :goto_2b

    :cond_4f
    move v1, v4

    :goto_2b
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_51

    move-object v4, v3

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_50

    const/16 v6, 0x20

    goto :goto_2c

    :cond_50
    const/16 v6, 0x10

    :goto_2c
    or-int/2addr v1, v6

    :cond_51
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v5, :cond_52

    move v4, v12

    goto :goto_2d

    :cond_52
    move v4, v13

    :goto_2d
    and-int/2addr v1, v12

    check-cast v3, Lill;

    invoke-virtual {v3, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_53

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lz0c;

    const v1, 0x7dca14ef

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    move-object v15, v10

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, Lu0c;->g(Lz0c;Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_2e

    :cond_53
    invoke-virtual {v3}, Lill;->Z()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
