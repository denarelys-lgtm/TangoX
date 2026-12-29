.class public final synthetic Lb31;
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

    iput p1, p0, Lb31;->a:I

    iput-object p2, p0, Lb31;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb31;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb31;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lb31;->a:I

    iput-object p1, p0, Lb31;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb31;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb31;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lb31;->a:I

    const/16 v2, 0x92

    const/4 v4, 0x4

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    const/4 v7, 0x6

    const/16 v8, 0x90

    sget-object v9, Lkr8;->a:Le0i;

    const/16 v10, 0x10

    const/16 v11, 0x20

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v14, v0, Lb31;->b:Ljava/lang/Object;

    iget-object v15, v0, Lb31;->d:Ljava/lang/Object;

    iget-object v0, v0, Lb31;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lxac0;

    check-cast v15, Landroid/graphics/drawable/Drawable;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    move v10, v11

    :cond_0
    or-int/2addr v3, v10

    :cond_1
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v8, :cond_2

    move v4, v12

    goto :goto_0

    :cond_2
    move v4, v13

    :goto_0
    and-int/lit8 v5, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, v0

    check-cast v4, Lvac0;

    iget-object v4, v4, Lvac0;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkjc0;

    invoke-virtual {v2, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v11, :cond_3

    goto :goto_1

    :cond_3
    move v12, v13

    :goto_1
    or-int v3, v5, v12

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    if-ne v5, v9, :cond_5

    :cond_4
    new-instance v5, Lnzh;

    invoke-direct {v5, v14, v0, v1, v7}, Lnzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v15, v5, v2, v13}, Lbqa0;->k(Lkjc0;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    check-cast v15, Lkotlin/jvm/functions/Function2;

    move-object/from16 v19, v14

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lvpq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_8

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move v10, v11

    :cond_7
    or-int/2addr v3, v10

    :cond_8
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v8, :cond_9

    move v13, v12

    :cond_9
    and-int/2addr v3, v12

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v13}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvqn;

    invoke-static {v6, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    invoke-virtual {v2, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v9, :cond_b

    :cond_a
    new-instance v3, Lvs10;

    const/16 v1, 0x12

    invoke-direct {v3, v1, v15, v0}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x6

    move-object/from16 v17, v0

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, Ld8z;->l(Lqav;Lvqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_3

    :cond_c
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lzp30;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    if-eqz v1, :cond_e

    if-eq v1, v12, :cond_d

    check-cast v2, Lill;

    const v0, 0x459b1017

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_d
    check-cast v2, Lill;

    const v1, -0x5897f050

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-static {v0, v14, v2, v13}, Lmbz;->A(Lzp30;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_e
    check-cast v2, Lill;

    const v1, -0x5897fab4

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-static {v0, v15, v2, v13}, Lpku;->o(Lzp30;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lyuq;

    check-cast v15, La930;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_10

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_f

    move v10, v11

    :cond_f
    or-int/2addr v3, v10

    :cond_10
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v8, :cond_11

    move v4, v12

    goto :goto_5

    :cond_11
    move v4, v13

    :goto_5
    and-int/2addr v3, v12

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc930;

    if-nez v0, :cond_12

    const v0, 0x622c6fb9

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_6

    :cond_12
    const v1, 0x622c6fba

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    iget-object v1, v15, La930;->c:Ljava/util/Set;

    iget-object v3, v0, Lc930;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v9, :cond_14

    :cond_13
    new-instance v4, Lnwy;

    const/16 v3, 0x1a

    invoke-direct {v4, v3, v14, v0}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v4, v2, v13}, Lrdz;->k(Lc930;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_6

    :cond_15
    invoke-virtual {v2}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Ld7w;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v15, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v6, p3

    check-cast v6, Llr8;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v16, v8, 0x6

    if-nez v16, :cond_17

    move-object v3, v6

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_16

    move v3, v4

    goto :goto_7

    :cond_16
    const/4 v3, 0x2

    :goto_7
    or-int/2addr v3, v8

    goto :goto_8

    :cond_17
    move v3, v8

    :goto_8
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_19

    move-object v4, v6

    check-cast v4, Lill;

    invoke-virtual {v4, v5}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_18

    move v10, v11

    :cond_18
    or-int/2addr v3, v10

    :cond_19
    and-int/lit16 v4, v3, 0x93

    if-eq v4, v2, :cond_1a

    move v2, v12

    goto :goto_9

    :cond_1a
    move v2, v13

    :goto_9
    and-int/lit8 v4, v3, 0x1

    check-cast v6, Lill;

    invoke-virtual {v6, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwby;

    sget-object v4, Lwby;->b:Lwby;

    if-ne v2, v4, :cond_1b

    move/from16 v16, v12

    goto :goto_a

    :cond_1b
    move/from16 v16, v13

    :goto_a
    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lemq;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    if-ne v4, v9, :cond_1d

    :cond_1c
    new-instance v4, Lum10;

    invoke-direct {v4, v0, v14}, Lum10;-><init>(Ld7w;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lg0q;

    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1f80

    const/16 v21, 0x0

    move/from16 v23, v0

    move/from16 v18, v1

    move/from16 v19, v5

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v23}, Liez;->a(ZLemq;IILkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_b

    :cond_1e
    move-object/from16 v22, v6

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lq9t;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v15

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v7, p3

    check-cast v7, Llr8;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v15, v8, 0x6

    if-nez v15, :cond_20

    move-object v15, v7

    check-cast v15, Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1f

    move/from16 v16, v4

    goto :goto_c

    :cond_1f
    const/16 v16, 0x2

    :goto_c
    or-int v4, v8, v16

    goto :goto_d

    :cond_20
    move v4, v8

    :goto_d
    and-int/lit8 v8, v8, 0x30

    if-nez v8, :cond_22

    move-object v8, v7

    check-cast v8, Lill;

    invoke-virtual {v8, v3}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_21

    move v10, v11

    :cond_21
    or-int/2addr v4, v10

    :cond_22
    and-int/lit16 v8, v4, 0x93

    if-eq v8, v2, :cond_23

    move v2, v12

    goto :goto_e

    :cond_23
    move v2, v13

    :goto_e
    and-int/lit8 v8, v4, 0x1

    check-cast v7, Lill;

    invoke-virtual {v7, v8, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v2, v0, Lq9t;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lz9t;

    invoke-virtual {v7, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v11, :cond_24

    goto :goto_f

    :cond_24
    move v12, v13

    :goto_f
    or-int/2addr v2, v12

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    if-ne v4, v9, :cond_26

    :cond_25
    new-instance v4, Lnzh;

    const/4 v2, 0x3

    invoke-direct {v4, v14, v0, v3, v2}, Lnzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v1, v0, v2}, Lwqq;->c(Lwqq;Lqav;I)Lqav;

    move-result-object v8

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v19

    const/16 v22, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v22}, Lrcb;->j(Lz9t;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_10

    :cond_27
    move-object/from16 v21, v7

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Ltyq;

    move-object v2, v15

    check-cast v2, Lc4w;

    move-object v4, v14

    check-cast v4, Lm880;

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v5, p3

    check-cast v5, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltyq;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxq;

    iget-object v3, v0, Lkxq;->a:Lk880;

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lsyq;->e(Lqav;Lc4w;Lk880;Lm880;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lep1;

    move-object/from16 v1, p2

    check-cast v1, Lko50;

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    sget-object v3, Ljo50;->a:Ljo50;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    check-cast v2, Lill;

    const v0, 0x4e421b90    # 8.1414656E8f

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-static {v2, v13}, Lrjg0;->h(Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_11

    :cond_28
    sget-object v3, Lfo50;->a:Lfo50;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    check-cast v2, Lill;

    const v0, 0x4e42234e    # 8.1427341E8f

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-static {v2, v13}, Lrjg0;->g(Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    goto :goto_11

    :cond_29
    sget-object v3, Lio50;->a:Lio50;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    check-cast v2, Lill;

    const v1, 0x4e422b48    # 8.144041E8f

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-static {v0, v14, v15, v2, v13}, Lrjg0;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v2, v13}, Lill;->q(Z)V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2a
    const v0, 0x4e4215a9    # 8.1404986E8f

    check-cast v2, Lill;

    invoke-static {v0, v2, v13}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v0, Ljava/util/ArrayList;

    check-cast v15, Ljava/text/NumberFormat;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_2c

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2b

    move v10, v11

    :cond_2b
    or-int/2addr v3, v10

    :cond_2c
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v8, :cond_2d

    move v4, v12

    goto :goto_12

    :cond_2d
    move v4, v13

    :goto_12
    and-int/2addr v3, v12

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh11;

    invoke-virtual {v2, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    if-ne v3, v9, :cond_2f

    :cond_2e
    new-instance v3, Lcg;

    const/16 v1, 0xb

    invoke-direct {v3, v1, v14, v0}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v15, v3, v2, v13}, Ldb5;->b(Lh11;Ljava/text/NumberFormat;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_13

    :cond_30
    invoke-virtual {v2}, Lill;->Z()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
