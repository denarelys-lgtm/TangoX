.class public final synthetic Lqh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Lqh9;->a:I

    iput-object p1, p0, Lqh9;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;II)V
    .locals 0

    .line 8
    iput p3, p0, Lqh9;->a:I

    iput-object p1, p0, Lqh9;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lqh9;->a:I

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x5

    sget-object v7, Lkr8;->a:Le0i;

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lnav;->a:Lnav;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x1

    iget-object v0, v0, Lqh9;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lme/tango/vip_store/impl/presentation/VipStoreRibbonRecomposingActivity;->j:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_0

    move v11, v14

    :cond_0
    and-int/2addr v2, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v11}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    sget-object v3, Lvw20;->a:Luw20;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lvw20;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ld7w;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v7, :cond_3

    :cond_2
    new-instance v5, Lmue0;

    const/16 v4, 0x1b

    invoke-direct {v5, v0, v2, v9, v4}, Lmue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lx8b0;->d:Lx8b0;

    new-instance v0, Lpi1;

    invoke-direct {v0, v2, v6}, Lpi1;-><init>(Ld7w;I)V

    const v2, 0x7ea12873

    invoke-static {v2, v1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const/16 v18, 0x6006

    const/16 v19, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_0

    :cond_4
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhl;

    instance-of v0, v0, Lzf8;

    if-eqz v0, :cond_5

    invoke-static {v14}, Lu2c;->h(I)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    invoke-static {v13}, Lu2c;->h(I)J

    move-result-wide v0

    :goto_1
    new-instance v2, Lken;

    invoke-direct {v2, v0, v1}, Lken;-><init>(J)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_6

    move v3, v14

    goto :goto_2

    :cond_6
    move v3, v11

    :goto_2
    and-int/2addr v2, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v10, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Le750;->a:Ld750;

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v0, v1, v11, v11}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v12, :cond_8

    move v7, v14

    goto :goto_4

    :cond_8
    move v7, v11

    :goto_4
    and-int/2addr v6, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v7}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v10, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->o:Lde4;

    sget-object v9, Lq42;->c:Ll42;

    const/16 v12, 0x30

    invoke-static {v9, v7, v1, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v12, v1, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v1, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v13, v1, Lill;->S:Z

    if-eqz v13, :cond_9

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lill;->s0()V

    :goto_5
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v1, v7, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v1, v12, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v1, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v1, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v6, v8, v5, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    invoke-static {v5, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-virtual {v6}, Leog;->a()Lq6a;

    move-result-object v6

    invoke-virtual {v6}, Lq6a;->d()Lfm8;

    move-result-object v6

    invoke-virtual {v6}, Lfm8;->b()F

    move-result v6

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v4, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    invoke-static {v4, v0, v1, v11, v11}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v10, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v8, v3, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->a()Lq6a;

    move-result-object v3

    invoke-virtual {v3}, Lq6a;->d()Lfm8;

    move-result-object v3

    invoke-virtual {v3}, Lfm8;->b()F

    move-result v3

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v0, v1, v11, v11}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v12, :cond_b

    move v5, v14

    goto :goto_7

    :cond_b
    move v5, v11

    :goto_7
    and-int/2addr v4, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v8, v3, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    invoke-static {v3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->a()Lq6a;

    move-result-object v3

    invoke-virtual {v3}, Lq6a;->d()Lfm8;

    move-result-object v3

    invoke-virtual {v3}, Lfm8;->b()F

    move-result v3

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v0, v1, v11, v11}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_d

    move v3, v14

    goto :goto_9

    :cond_d
    move v3, v11

    :goto_9
    and-int/2addr v2, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v10, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v8, v5, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v1, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->a()Lq6a;

    move-result-object v3

    invoke-virtual {v3}, Lq6a;->d()Lfm8;

    move-result-object v3

    invoke-virtual {v3}, Lfm8;->b()F

    move-result v3

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v0, v1, v11, v11}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lrpa0;->c(Ljava/util/List;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lt590;->c(Ljava/util/List;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvu50;

    instance-of v1, v0, Luu50;

    if-nez v1, :cond_11

    instance-of v1, v0, Lsu50;

    if-eqz v1, :cond_f

    goto :goto_b

    :cond_f
    instance-of v0, v0, Ltu50;

    if-eqz v0, :cond_10

    invoke-static {v14}, Lu2c;->h(I)J

    move-result-wide v0

    goto :goto_c

    :cond_10
    invoke-static {}, Ln5h;->c()V

    goto :goto_d

    :cond_11
    :goto_b
    invoke-static {v13}, Lu2c;->h(I)J

    move-result-wide v0

    :goto_c
    new-instance v9, Lken;

    invoke-direct {v9, v0, v1}, Lken;-><init>(J)V

    :goto_d
    return-object v9

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lrdz;->l(Ljava/util/List;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_12

    move v3, v14

    goto :goto_e

    :cond_12
    move v3, v11

    :goto_e
    and-int/2addr v2, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp0t;

    if-nez v0, :cond_13

    const v0, -0x2c092948

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    :goto_f
    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_10

    :cond_13
    const v2, -0x2c092947

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_14

    new-instance v2, Lnus;

    invoke-direct {v2, v6}, Lnus;-><init>(I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x1b0

    invoke-static {v0, v14, v2, v1, v3}, Lu0c;->c(Lp0t;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_f

    :cond_15
    invoke-virtual {v1}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_16

    move v3, v14

    goto :goto_11

    :cond_16
    move v3, v11

    :goto_11
    and-int/2addr v2, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v11

    :goto_12
    if-ge v3, v2, :cond_19

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkld;->d:Lro8;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v1}, Lill;->s0()V

    :goto_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v1, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_18
    invoke-virtual {v1}, Lill;->Z()V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_1a

    move v3, v14

    goto :goto_14

    :cond_1a
    move v3, v11

    :goto_14
    and-int/2addr v2, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v0, v1, v11}, Ll5n;->g(Ljava/util/List;Llr8;I)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_1c

    move v11, v14

    :cond_1c
    and-int/2addr v2, v14

    move-object v8, v1

    check-cast v8, Lill;

    invoke-virtual {v8, v2, v11}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v3, Lx8b0;->b:Lx8b0;

    sget-object v6, Lvwn;->b:Lvwn;

    new-instance v1, Lqh9;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lqh9;-><init>(Ljava/util/List;I)V

    const v0, -0x39b41ee7

    invoke-static {v0, v8, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/16 v9, 0x6c06

    const/4 v10, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_16

    :cond_1d
    invoke-virtual {v8}, Lill;->Z()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ll5n;->g(Ljava/util/List;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lj5n;->i(Ljava/util/List;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_1e

    move v3, v14

    goto :goto_17

    :cond_1e
    move v3, v11

    :goto_17
    and-int/2addr v2, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li3v;

    invoke-static {v2, v1, v11}, Lj5n;->o(Li3v;Llr8;I)V

    goto :goto_18

    :cond_1f
    invoke-virtual {v1}, Lill;->Z()V

    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v12, :cond_21

    move v3, v14

    goto :goto_19

    :cond_21
    move v3, v11

    :goto_19
    and-int/2addr v2, v14

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v11

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_23

    check-cast v4, Li3v;

    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result v6

    if-ne v3, v6, :cond_22

    move v3, v14

    goto :goto_1b

    :cond_22
    move v3, v11

    :goto_1b
    invoke-static {v4, v3, v1, v11}, Lj5n;->k(Li3v;ZLlr8;I)V

    move v3, v5

    goto :goto_1a

    :cond_23
    invoke-static {}, Lga8;->q()V

    throw v9

    :cond_24
    invoke-virtual {v1}, Lill;->Z()V

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lsh9;->d(Ljava/util/List;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lsh9;->d(Ljava/util/List;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
