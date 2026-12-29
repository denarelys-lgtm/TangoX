.class public final synthetic Lata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Lata;->a:I

    iput-object p1, p0, Lata;->b:Ljava/lang/Object;

    iput-object p2, p0, Lata;->c:Ljava/lang/Object;

    iput-object p3, p0, Lata;->d:Ljava/lang/Object;

    iput-object p4, p0, Lata;->e:Ljava/lang/Object;

    iput-object p5, p0, Lata;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzm10;Ljava/util/List;Li2f;Lih10;Ltm70;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lata;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lata;->c:Ljava/lang/Object;

    iput-object p2, p0, Lata;->b:Ljava/lang/Object;

    iput-object p3, p0, Lata;->d:Ljava/lang/Object;

    iput-object p4, p0, Lata;->e:Ljava/lang/Object;

    iput-object p5, p0, Lata;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lata;->a:I

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x20

    sget-object v8, Lkr8;->a:Le0i;

    iget-object v9, v0, Lata;->f:Ljava/lang/Object;

    iget-object v10, v0, Lata;->e:Ljava/lang/Object;

    iget-object v11, v0, Lata;->d:Ljava/lang/Object;

    iget-object v12, v0, Lata;->c:Ljava/lang/Object;

    iget-object v0, v0, Lata;->b:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkhf0;

    move-object/from16 v21, v12

    check-cast v21, Lg070;

    move-object/from16 v23, v11

    check-cast v23, Lybk;

    check-cast v10, Ld7w;

    check-cast v9, Lxe80;

    move-object/from16 v20, p1

    check-cast v20, Lep1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/high16 v4, 0x70000

    if-eqz v1, :cond_6

    check-cast v2, Lill;

    const v1, 0x101d17dd

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    new-instance v15, Lqdf0;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljhf0;

    iget-object v1, v1, Ljhf0;->d:Ljava/lang/String;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljhf0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljhf0;

    iget-boolean v5, v5, Ljhf0;->m:Z

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljhf0;

    iget-boolean v7, v7, Ljhf0;->l:Z

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljhf0;

    iget-object v11, v11, Ljhf0;->g:Lu72;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljhf0;

    iget-object v10, v10, Ljhf0;->j:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v30, 0xfe

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    invoke-static/range {v24 .. v30}, Lu72;->a(Lu72;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lo1b;Ljava/lang/String;I)Lu72;

    move-result-object v10

    invoke-direct {v15, v1, v5, v7, v10}, Lqdf0;-><init>(Ljava/lang/String;ZZLu72;)V

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lmnb0;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_0

    if-ne v5, v8, :cond_1

    :cond_0
    new-instance v5, Lghf0;

    invoke-direct {v5, v0, v13}, Lghf0;-><init>(Lkhf0;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2

    if-ne v5, v8, :cond_3

    :cond_2
    new-instance v5, Lghf0;

    invoke-direct {v5, v0, v6}, Lghf0;-><init>(Lkhf0;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    if-ne v5, v8, :cond_5

    :cond_4
    new-instance v5, Lhhf0;

    invoke-direct {v5, v0, v13}, Lhhf0;-><init>(Lkhf0;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v3, 0xf

    and-int/2addr v0, v4

    const/high16 v1, 0x6c00000

    or-int v25, v0, v1

    const-string v22, "vip_store_purchase_button_transition_key"

    move-object/from16 v24, v2

    invoke-static/range {v15 .. v25}, Lspa0;->t(Lqdf0;Lmnb0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Leq1;Lg070;Ljava/lang/String;Lybk;Llr8;I)V

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    goto/16 :goto_0

    :cond_6
    check-cast v2, Lill;

    const v1, 0x102da54c

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljhf0;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    if-ne v7, v8, :cond_8

    :cond_7
    new-instance v7, Lghf0;

    invoke-direct {v7, v0, v5}, Lghf0;-><init>(Lkhf0;I)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    if-ne v5, v8, :cond_a

    :cond_9
    new-instance v5, Lhhf0;

    invoke-direct {v5, v0, v6}, Lhhf0;-><init>(Lkhf0;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    if-ne v5, v8, :cond_c

    :cond_b
    new-instance v5, Lghf0;

    const/4 v1, 0x4

    invoke-direct {v5, v0, v1}, Lghf0;-><init>(Lkhf0;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_d

    if-ne v5, v8, :cond_e

    :cond_d
    new-instance v5, Lhhf0;

    invoke-direct {v5, v0, v14}, Lhhf0;-><init>(Lkhf0;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v3, 0xf

    and-int v23, v0, v4

    move-object/from16 v22, v2

    invoke-static/range {v15 .. v23}, Ljqa0;->f(Ljhf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Leq1;Lg070;Llr8;I)V

    invoke-virtual {v2, v14}, Lill;->q(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v12

    check-cast v1, Lzm10;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    move-object v3, v11

    check-cast v3, Lawy;

    move-object v4, v10

    check-cast v4, Lih10;

    check-cast v9, Ltm70;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lisy;

    move-object/from16 v6, p3

    check-cast v6, Llr8;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x30

    if-nez v11, :cond_10

    move-object v11, v6

    check-cast v11, Lill;

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_1

    :cond_f
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v10, v7

    :cond_10
    and-int/lit16 v7, v10, 0x91

    const/16 v11, 0x90

    if-eq v7, v11, :cond_11

    goto :goto_2

    :cond_11
    move v13, v14

    :goto_2
    and-int/lit8 v7, v10, 0x1

    check-cast v6, Lill;

    invoke-virtual {v6, v7, v13}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_12

    new-instance v7, Lwh00;

    invoke-direct {v7, v9, v5}, Lwh00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v5, v10, 0x9

    const v8, 0xe000

    and-int/2addr v5, v8

    const/high16 v8, 0x30000

    or-int/2addr v8, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v0

    invoke-static/range {v1 .. v8}, Lr6z;->l(Lzm10;Ljava/util/List;Lawy;Lih10;Lisy;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_3

    :cond_13
    move-object v7, v6

    invoke-virtual {v7}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/util/List;

    check-cast v12, Lih10;

    check-cast v11, Lisy;

    check-cast v10, Lhmq;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln9j;

    instance-of v0, v0, Ll9j;

    if-eqz v0, :cond_14

    sget-object v0, Lq9j;->d:Lq9j;

    :goto_4
    move-object/from16 v17, v0

    goto :goto_5

    :cond_14
    sget-object v0, Lq9j;->a:Lq9j;

    goto :goto_4

    :goto_5
    invoke-static {v4, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v19

    iget-object v0, v12, Lih10;->b:Lv4l;

    iget-object v3, v12, Lih10;->a:Ljava/lang/String;

    invoke-static {v11, v10}, Lvqs;->A(Lisy;Lhmq;)F

    move-result v4

    invoke-interface {v11}, Lisy;->d()F

    move-result v6

    invoke-static {v11, v10}, Lvqs;->z(Lisy;Lhmq;)F

    move-result v10

    invoke-interface {v11}, Lisy;->a()F

    move-result v11

    const/high16 v12, 0x41000000    # 8.0f

    add-float/2addr v11, v12

    new-instance v12, Lmsy;

    invoke-direct {v12, v4, v6, v10, v11}, Lmsy;-><init>(FFFF)V

    check-cast v2, Lill;

    invoke-virtual {v2, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v6, v5, 0x70

    xor-int/lit8 v6, v6, 0x30

    if-le v6, v7, :cond_15

    invoke-virtual {v2, v1}, Lill;->d(I)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_15
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v7, :cond_16

    goto :goto_6

    :cond_16
    move v13, v14

    :cond_17
    :goto_6
    or-int/2addr v4, v13

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v8, :cond_19

    :cond_18
    new-instance v5, Lw91;

    const/4 v4, 0x5

    invoke-direct {v5, v9, v1, v4}, Lw91;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x6

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v22}, Lnyy;->h(ILlr8;Lq9j;Lv4l;Lqav;Lmsy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lyuq;

    check-cast v12, Lawy;

    check-cast v11, Ljava/lang/Integer;

    check-cast v10, Lu9l;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lyuq;->c()I

    move-result v5

    if-ge v1, v5, :cond_1a

    invoke-virtual {v0, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw8u;

    :cond_1a
    iget-object v0, v12, Lawy;->d:Lff70;

    iget-object v0, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v5, v4, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v7, :cond_1b

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->d(I)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v7, :cond_1d

    :cond_1c
    move v4, v13

    goto :goto_7

    :cond_1d
    move v4, v14

    :goto_7
    check-cast v3, Lill;

    invoke-virtual {v3, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    if-ne v5, v8, :cond_1f

    :cond_1e
    new-instance v15, Lpzm;

    const/16 v21, 0x0

    move/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v21}, Lpzm;-><init>(ILawy;Ljava/lang/Integer;Lw8u;Lu9l;Lmy9;)V

    invoke-virtual {v3, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v11, v5, v3}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    if-nez v2, :cond_20

    const v0, 0xb52c1cb

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    goto :goto_9

    :cond_20
    const v0, 0xb52c1cc

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    iget-object v0, v12, Lawy;->d:Lff70;

    iget-object v0, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    if-ne v0, v1, :cond_21

    goto :goto_8

    :cond_21
    move v13, v14

    :goto_8
    invoke-static {v2, v13, v9, v3, v14}, Ls8u;->c(Lw8u;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lhgs;

    check-cast v12, Li2f;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Ld7w;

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

    move-result v3

    iget-object v0, v0, Lhgs;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn70;

    and-int/lit8 v4, v3, 0x70

    xor-int/lit8 v4, v4, 0x30

    if-le v4, v7, :cond_22

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-nez v4, :cond_24

    :cond_22
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v7, :cond_23

    goto :goto_a

    :cond_23
    move v13, v14

    :cond_24
    :goto_a
    check-cast v2, Lill;

    invoke-virtual {v2, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v13

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-ne v4, v8, :cond_26

    :cond_25
    new-instance v4, Lvyi;

    invoke-direct {v4, v1, v12}, Lvyi;-><init>(ILi2f;)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_27

    if-ne v3, v8, :cond_28

    :cond_27
    new-instance v3, Lwyi;

    invoke-direct {v3, v11, v10, v9}, Lwyi;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld7w;)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v3, v2, v14}, Luyi;->a(Lsn70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, Lad3;->t:Lbgf0;

    check-cast v0, Ljava/util/List;

    check-cast v12, Lt46;

    check-cast v11, Lkdx;

    move-object/from16 v17, v10

    check-cast v17, Lizk;

    check-cast v9, Ldta;

    move-object/from16 v5, p1

    check-cast v5, Lpvy;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v7, p3

    check-cast v7, Llr8;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfta;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2d

    if-eq v0, v13, :cond_2c

    if-ne v0, v6, :cond_2b

    check-cast v7, Lill;

    const v0, 0x35c34b6

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    if-ne v2, v8, :cond_2a

    :cond_29
    new-instance v2, Lcta;

    invoke-direct {v2, v12}, Lcta;-><init>(Lt46;)V

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lcta;

    invoke-static {v4, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v1}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    iget v1, v9, Ldta;->c:I

    invoke-static {v2, v0, v1, v7, v14}, Lppa0;->m(Lcta;Lqav;ILlr8;I)V

    invoke-virtual {v7, v14}, Lill;->q(Z)V

    goto :goto_b

    :cond_2b
    const v0, 0x52afd026

    check-cast v7, Lill;

    invoke-static {v0, v7, v14}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    check-cast v7, Lill;

    const v0, 0x356cf08

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v1}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x18

    const-class v15, Lme/tango/top_gifters/presentation/TopGiftersFragment;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v22}, Llj1;->b(Ljava/lang/Class;Lqav;Lizk;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v7, v14}, Lill;->q(Z)V

    goto :goto_b

    :cond_2d
    check-cast v7, Lill;

    const v0, 0x34ad816

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v8, :cond_2f

    :cond_2e
    new-instance v1, Lbta;

    invoke-direct {v1, v12}, Lbta;-><init>(Lt46;)V

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lbta;

    invoke-static {v1, v2, v7, v14}, Lcpz;->c(Lbta;Lqav;Llr8;I)V

    invoke-virtual {v7, v14}, Lill;->q(Z)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
