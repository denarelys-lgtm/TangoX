.class public final Lueq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lueq;->a:I

    iput-object p1, p0, Lueq;->b:Ljava/util/List;

    iput-object p2, p0, Lueq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lueq;->a:I

    sget-object v2, Ljnq;->T:Lvcp;

    sget-object v3, Lnav;->a:Lnav;

    iget-object v4, v0, Lueq;->b:Ljava/util/List;

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x4

    iget-object v0, v0, Lueq;->c:Ljava/lang/Object;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v12, v0

    check-cast v12, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v13, p3

    check-cast v13, Llr8;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    move-object v15, v13

    check-cast v15, Lill;

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    or-int v0, v14, v8

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_3

    move-object v8, v13

    check-cast v8, Lill;

    invoke-virtual {v8, v1}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v0, 0x93

    if-eq v6, v5, :cond_4

    move v5, v10

    goto :goto_2

    :cond_4
    move v5, v11

    :goto_2
    and-int/2addr v0, v10

    check-cast v13, Lill;

    invoke-virtual {v13, v0, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgv40;

    const v1, -0x24a9de2d

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    new-instance v1, Ln42;

    new-instance v4, Lj42;

    invoke-direct {v4, v11}, Lj42;-><init>(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-direct {v1, v5, v10, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->m:Lde4;

    const/4 v5, 0x6

    invoke-static {v1, v4, v13, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v4, v13, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v13, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v6, v13, Lill;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v13, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, Lill;->s0()V

    :goto_3
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v13, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v13, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v13, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v13, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v14

    sget-object v2, Lgv40;->h:Lgv40;

    const/high16 v15, 0x41600000    # 14.0f

    const/16 v17, 0x188

    move-object/from16 v16, v13

    move-object v13, v0

    invoke-virtual/range {v12 .. v17}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->Z(Lgv40;Ld750;FLlr8;I)V

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v1}, Le750;->b(F)Ld750;

    move-result-object v14

    invoke-virtual/range {v12 .. v17}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->Z(Lgv40;Ld750;FLlr8;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Le750;->b(F)Ld750;

    move-result-object v14

    const/high16 v15, 0x42100000    # 36.0f

    invoke-virtual/range {v12 .. v17}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->Z(Lgv40;Ld750;FLlr8;I)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Llr8;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v0, Lu9l;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_8

    move-object v15, v13

    check-cast v15, Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v8, v9

    :goto_5
    or-int v1, v14, v8

    goto :goto_6

    :cond_8
    move v1, v14

    :goto_6
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_a

    move-object v8, v13

    check-cast v8, Lill;

    invoke-virtual {v8, v12}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_9

    move v6, v7

    :cond_9
    or-int/2addr v1, v6

    :cond_a
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_b

    move v5, v10

    goto :goto_7

    :cond_b
    move v5, v11

    :goto_7
    and-int/2addr v1, v10

    check-cast v13, Lill;

    invoke-virtual {v13, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libt;

    const v4, -0x101edb32

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    iget-object v4, v1, Libt;->b:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    const v2, 0x5a519b3c

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    new-instance v2, Ldh1;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Ldh1;-><init>(Ljava/lang/Object;I)V

    const v3, -0x7440b39c

    invoke-static {v3, v13, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    new-instance v3, Llr0;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v1, v0}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6603e39b

    invoke-static {v0, v13, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x1b0

    invoke-static {v5, v2, v0, v13, v1}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    goto/16 :goto_b

    :cond_c
    const v4, 0x5a51db45

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    sget-object v4, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v4, v6, v13, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v6, v13, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v13, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v8, v13, Lill;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v13, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Lill;->s0()V

    :goto_8
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v13, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v13, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v13, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v13, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Libt;->c:Z

    if-eqz v2, :cond_e

    const v2, -0x4114c927

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    invoke-static {v5, v13, v11, v10}, Lmbz;->s(Lqav;Llr8;II)V

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    goto :goto_9

    :cond_e
    const v2, -0x4113a459

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    :goto_9
    const v2, 0x3ff71f3a

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    iget-object v1, v1, Libt;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lds10;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v13, v3}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    invoke-static {v13, v11, v10, v11}, Lub50;->t(Lill;ZZZ)V

    :goto_b
    invoke-virtual {v13, v11}, Lill;->q(Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {v13}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_12

    move-object v13, v3

    check-cast v13, Lill;

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_d

    :cond_11
    move v8, v9

    :goto_d
    or-int v1, v12, v8

    goto :goto_e

    :cond_12
    move v1, v12

    :goto_e
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_14

    move-object v8, v3

    check-cast v8, Lill;

    invoke-virtual {v8, v2}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_13

    move v6, v7

    :cond_13
    or-int/2addr v1, v6

    :cond_14
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_15

    move v5, v10

    goto :goto_f

    :cond_15
    move v5, v11

    :goto_f
    and-int/2addr v1, v10

    check-cast v3, Lill;

    invoke-virtual {v3, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk1a0;

    const v2, -0x18b6cb31

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    check-cast v0, Lg2u;

    invoke-static {v1}, Ltcb;->F(Lk1a0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v11}, Lg2u;->e(Ljava/lang/String;Llr8;I)V

    invoke-virtual {v3, v11}, Lill;->q(Z)V

    goto :goto_10

    :cond_16
    invoke-virtual {v3}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v12, p3

    check-cast v12, Llr8;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_18

    move-object v14, v12

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_11

    :cond_17
    move v8, v9

    :goto_11
    or-int v1, v13, v8

    goto :goto_12

    :cond_18
    move v1, v13

    :goto_12
    and-int/lit8 v8, v13, 0x30

    if-nez v8, :cond_1a

    move-object v8, v12

    check-cast v8, Lill;

    invoke-virtual {v8, v2}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_19

    move v6, v7

    :cond_19
    or-int/2addr v1, v6

    :cond_1a
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_1b

    move v5, v10

    goto :goto_13

    :cond_1b
    move v5, v11

    :goto_13
    and-int/2addr v1, v10

    move-object v15, v12

    check-cast v15, Lill;

    invoke-virtual {v15, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf5;

    const v2, -0x4cb99beb

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    iget-boolean v2, v1, Lxf5;->a:Z

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lkr8;->a:Le0i;

    if-eqz v2, :cond_1e

    const v2, -0x4cb92ab3

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "primary_button"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    iget-boolean v2, v1, Lxf5;->c:Z

    xor-int/2addr v2, v10

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v5, :cond_1d

    :cond_1c
    new-instance v4, Lseq;

    invoke-direct {v4, v0, v1, v11}, Lseq;-><init>(Lkotlin/jvm/functions/Function1;Lxf5;I)V

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lteq;

    invoke-direct {v0, v1, v10}, Lteq;-><init>(Lxf5;I)V

    const v1, -0x52182844

    invoke-static {v1, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const/16 v18, 0xc30

    const/16 v19, 0x0

    move-object/from16 v17, v15

    move v15, v2

    invoke-static/range {v13 .. v19}, La5b0;->a(Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    goto :goto_14

    :cond_1e
    const v2, -0x4ca600f3

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const-string v3, "secondary_button"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v5, :cond_20

    :cond_1f
    new-instance v3, Lseq;

    invoke-direct {v3, v0, v1, v10}, Lseq;-><init>(Lkotlin/jvm/functions/Function1;Lxf5;I)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lteq;

    invoke-direct {v0, v1, v9}, Lteq;-><init>(Lxf5;I)V

    const v1, -0x100d6338

    invoke-static {v1, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/16 v13, 0xc06

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lcyy;->f(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    :goto_14
    invoke-virtual {v15, v11}, Lill;->q(Z)V

    goto :goto_15

    :cond_21
    invoke-virtual {v15}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
