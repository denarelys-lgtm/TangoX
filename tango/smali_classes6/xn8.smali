.class public final synthetic Lxn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxn8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v0, v0, Lxn8;->a:I

    sget-object v1, Lq42;->c:Ll42;

    const/high16 v6, 0x41800000    # 16.0f

    sget-object v7, Ljnq;->T:Lvcp;

    const/16 v8, 0xe

    const/16 v9, 0x30

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x2

    const/16 v13, 0x12

    sget-object v14, Lnav;->a:Lnav;

    sget-object v15, Lkr8;->a:Le0i;

    const/16 v11, 0x10

    const/high16 v16, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v1, v4

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1

    new-instance v0, Lzn8;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lzn8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lvqs;->H:Lrm8;

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2

    new-instance v0, Lzn8;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lzn8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lvqs;->I:Lrm8;

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_4

    move v5, v4

    :cond_4
    and-int/2addr v1, v4

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    new-instance v0, Lzn8;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lzn8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lvqs;->F:Lrm8;

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    new-instance v0, Lzn8;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lzn8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lvqs;->G:Lrm8;

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_8

    move v5, v4

    :cond_8
    and-int/2addr v1, v4

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    new-instance v0, Lzn8;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lzn8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lvqs;->D:Lrm8;

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    new-instance v0, Lzn8;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lzn8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lvqs;->E:Lrm8;

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v8}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_c

    move v5, v4

    :cond_c
    and-int/2addr v1, v4

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_d

    new-instance v0, Lzn8;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzn8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lvqs;->B:Lrm8;

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_e

    new-instance v0, Lzn8;

    invoke-direct {v0, v13}, Lzn8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lvqs;->C:Lrm8;

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_3

    :cond_f
    invoke-virtual {v8}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_10

    move v5, v4

    :cond_10
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_11

    new-instance v1, Lzn8;

    invoke-direct {v1, v8}, Lzn8;-><init>(I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function0;

    sget-object v21, Lvqs;->z:Lrm8;

    const/16 v16, 0x6006

    const/16 v17, 0xe

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v22}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_12

    new-instance v1, Lzn8;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lzn8;-><init>(I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function0;

    sget-object v21, Lvqs;->A:Lrm8;

    const/16 v16, 0x6006

    const/16 v17, 0xe

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v22}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_4

    :cond_13
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_14

    move v5, v4

    :cond_14
    and-int/2addr v1, v4

    move-object v8, v0

    check-cast v8, Lill;

    invoke-virtual {v8, v1, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_15

    new-instance v0, Lzn8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lzn8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lvqs;->x:Lrm8;

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_16

    new-instance v0, Lzn8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lzn8;-><init>(I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lvqs;->y:Lrm8;

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_5

    :cond_17
    invoke-virtual {v8}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_18

    move v5, v4

    :cond_18
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_6

    :cond_19
    invoke-virtual {v0}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v8, p2

    check-cast v8, Llr8;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v15, v11, 0x6

    if-nez v15, :cond_1b

    move-object v15, v8

    check-cast v15, Lill;

    invoke-virtual {v15, v0, v1}, Lill;->e(J)Z

    move-result v15

    if-eqz v15, :cond_1a

    const/4 v15, 0x4

    goto :goto_7

    :cond_1a
    move v15, v12

    :goto_7
    or-int/2addr v11, v15

    :cond_1b
    and-int/lit8 v15, v11, 0x13

    if-eq v15, v13, :cond_1c

    move v13, v4

    goto :goto_8

    :cond_1c
    move v13, v5

    :goto_8
    and-int/2addr v11, v4

    check-cast v8, Lill;

    invoke-virtual {v8, v11, v13}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_20

    const-wide/32 v15, 0x5265c00

    div-long v15, v0, v15

    const-wide/32 v18, 0x36ee80

    div-long v18, v0, v18

    const-wide/16 v20, 0x18

    rem-long v18, v18, v20

    const-wide/32 v20, 0xea60

    div-long v20, v0, v20

    const-wide/16 v22, 0x3c

    rem-long v20, v20, v22

    const-wide/16 v24, 0x1

    cmp-long v11, v15, v24

    if-ltz v11, :cond_1d

    const v0, -0x45140a7f

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1407b9

    invoke-static {v1, v0, v8}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    goto :goto_9

    :cond_1d
    cmp-long v11, v18, v24

    if-ltz v11, :cond_1e

    const v0, -0x45112985

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140b6d

    invoke-static {v1, v0, v8}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    goto :goto_9

    :cond_1e
    const v11, -0x450e75b6

    invoke-virtual {v8, v11}, Lill;->f0(I)V

    const-wide/16 v15, 0x3e8

    div-long/2addr v0, v15

    rem-long v0, v0, v22

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1410e1

    invoke-static {v1, v0, v8}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    :goto_9
    invoke-static/range {v17 .. v17}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v14, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    invoke-virtual {v13}, Ldua0;->a()Lqe3;

    move-result-object v13

    invoke-virtual {v13}, Lqe3;->c()J

    move-result-wide v2

    sget-object v13, Llhb;->v:Ly0o;

    invoke-static {v1, v2, v3, v13}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v10, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    const-string v2, "piggy_bank_timer"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    invoke-static {v3, v2, v8, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v8, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v10, v8, Lill;->S:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v8, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v8}, Lill;->s0()V

    :goto_a
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v8, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v8, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v8, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v8, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0806ad

    invoke-static {v1, v8, v5}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v18

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v21

    invoke-static {v14, v6}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v20

    const/16 v24, 0x1b8

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v18 .. v25}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v14, v2, v1, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const-string v2, "piggy_bank_timer_text"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v19

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v20

    const/16 v42, 0x0

    const v43, 0x1fff8

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    move-object/from16 v18, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v8

    invoke-static/range {v18 .. v43}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v8, v4}, Lill;->q(Z)V

    goto :goto_b

    :cond_20
    invoke-virtual {v8}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lmnb0;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_21

    move v5, v4

    :cond_21
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x7f14157d

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v8

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_c

    :cond_22
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_23

    move v5, v4

    :cond_23
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_d

    :cond_24
    invoke-virtual {v0}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_25

    move v5, v4

    :cond_25
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_26

    new-instance v1, Lzn8;

    invoke-direct {v1, v12}, Lzn8;-><init>(I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->b()J

    move-result-wide v2

    sget-object v4, Le750;->a:Ld750;

    invoke-static {v14, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v22

    sget-object v25, Ln5n;->x:Lrm8;

    const v18, 0x180006

    const/16 v19, 0x3c

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v26}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move/from16 v2, v17

    invoke-static {v14, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v0, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_27

    new-instance v2, Lzn8;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lzn8;-><init>(I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->a()Lqe3;

    move-result-object v1

    invoke-virtual {v1}, Lqe3;->b()J

    move-result-wide v1

    invoke-static {v14, v1, v2, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v22

    sget-object v25, Ln5n;->y:Lrm8;

    const v18, 0x180006

    const/16 v19, 0x3c

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v26}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_e

    :cond_28
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x6

    if-nez v8, :cond_2a

    move-object v8, v2

    check-cast v8, Lill;

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    const/4 v11, 0x4

    goto :goto_f

    :cond_29
    move v11, v12

    :goto_f
    or-int/2addr v3, v11

    :cond_2a
    and-int/lit8 v8, v3, 0x13

    if-eq v8, v13, :cond_2b

    move v5, v4

    :cond_2b
    and-int/2addr v3, v4

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-interface {v0, v14, v3}, La05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v6, v3, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v3, Lcu9;->n:Lde4;

    invoke-static {v1, v3, v2, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v5, v2, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v2, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v6, v2, Lill;->S:Z

    if-eqz v6, :cond_2c

    invoke-virtual {v2, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_2c
    invoke-virtual {v2}, Lill;->s0()V

    :goto_10
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v2, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v2, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v2, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v2, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->e:Lzqb0;

    const/16 v51, 0x0

    const v52, 0x1fffe

    const-string v27, "Header"

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x6

    move-object/from16 v48, v1

    move-object/from16 v49, v2

    invoke-static/range {v27 .. v52}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v48, v0

    check-cast v48, Lzqb0;

    const-string v27, "Subheader"

    invoke-static/range {v27 .. v52}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_11

    :cond_2d
    invoke-virtual {v2}, Lill;->Z()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_2e

    move v5, v4

    :cond_2e
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_12

    :cond_2f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_12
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

    if-eq v2, v11, :cond_30

    move v5, v4

    :cond_30
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_13

    :cond_31
    invoke-virtual {v0}, Lill;->Z()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, La05;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_32

    move v5, v4

    :cond_32
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_14

    :cond_33
    invoke-virtual {v0}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_34

    move v5, v4

    :cond_34
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    const-string v1, "text text text text text "

    invoke-static {v1, v0, v9}, Lopa0;->b(Ljava/lang/String;Llr8;I)V

    const-string v1, "text text text text"

    invoke-static {v1, v0, v9}, Lopa0;->b(Ljava/lang/String;Llr8;I)V

    const-string v1, "text text text text text text "

    invoke-static {v1, v0, v9}, Lopa0;->b(Ljava/lang/String;Llr8;I)V

    const-string v1, "text text text text text text text"

    invoke-static {v1, v0, v9}, Lopa0;->b(Ljava/lang/String;Llr8;I)V

    goto :goto_15

    :cond_35
    invoke-virtual {v0}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_37

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    const/4 v11, 0x4

    goto :goto_16

    :cond_36
    move v11, v12

    :goto_16
    or-int/2addr v2, v11

    :cond_37
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v13, :cond_38

    move v5, v4

    :cond_38
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    and-int/2addr v2, v8

    invoke-static {v0, v1, v2}, Ltqa0;->g(Lqav;Llr8;I)V

    goto :goto_17

    :cond_39
    invoke-virtual {v1}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3b

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v11, 0x4

    goto :goto_18

    :cond_3a
    move v11, v12

    :goto_18
    or-int/2addr v2, v11

    :cond_3b
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v13, :cond_3c

    move v5, v4

    :cond_3c
    and-int/2addr v2, v4

    move-object v9, v1

    check-cast v9, Lill;

    invoke-virtual {v9, v2, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v1

    invoke-virtual {v1}, Lny50;->c()F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    add-float/2addr v1, v2

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v0

    const v2, 0x3f3956e1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3, v0, v2}, Lb6a;->a(FFFF)F

    move-result v6

    sget-object v8, Lj5n;->k:Lrm8;

    const/16 v10, 0x180

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Ltqa0;->e(FLqav;Lrm8;Llr8;II)V

    goto :goto_19

    :cond_3d
    invoke-virtual {v9}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3f

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    const/4 v11, 0x4

    goto :goto_1a

    :cond_3e
    move v11, v12

    :goto_1a
    or-int/2addr v2, v11

    :cond_3f
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v13, :cond_40

    move v3, v4

    goto :goto_1b

    :cond_40
    move v3, v5

    :goto_1b
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v0, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    invoke-static {v1}, Lc5z;->v(Llr8;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2, v8}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_1c

    :cond_41
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v0, Leua0;->a:Lx7h;

    move-object v1, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->i()Lfu90;

    move-result-object v0

    invoke-virtual {v0}, Lfu90;->b()J

    move-result-wide v4

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v1, 0x0

    invoke-static/range {v1 .. v7}, Lx8b;->l(FIIJLlr8;Lqav;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_42

    move v5, v4

    :cond_42
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x7f140106

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->j()Ltfa0;

    move-result-object v1

    invoke-virtual {v1}, Ltfa0;->b()J

    move-result-wide v8

    const/16 v30, 0x0

    const v31, 0x3fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1d

    :cond_43
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v11, :cond_44

    move v5, v4

    :cond_44
    and-int/2addr v2, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v14, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-wide v11, Lta8;->f:J

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v2, v11, v12, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-static {v0, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v14, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v6}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->n:Lde4;

    invoke-static {v1, v3, v0, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_45

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_45
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1e
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v37, v1

    check-cast v37, Lzqb0;

    const/16 v40, 0x0

    const v41, 0x1fffe

    const-string v16, "Best words in the world is about you"

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x6

    move-object/from16 v38, v0

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-static {v14, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v1, Lq0o;

    invoke-direct {v1, v3}, Lq0o;-><init>(Lde4;)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_46

    new-instance v2, Lzn8;

    invoke-direct {v2, v4}, Lzn8;-><init>(I)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    sget-object v19, Llhb;->m:Lrm8;

    const/16 v21, 0xc06

    const/16 v22, 0x4

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v22}, La5b0;->a(Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_1f

    :cond_47
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_48

    move v5, v4

    :cond_48
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    const/16 v30, 0x0

    const v31, 0x3fffe

    const-string v6, "Tango Button"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    move-object/from16 v28, v0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_20

    :cond_49
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_4b

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    const/4 v11, 0x4

    goto :goto_21

    :cond_4a
    move v11, v12

    :goto_21
    or-int/2addr v2, v11

    :cond_4b
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v13, :cond_4c

    move v3, v4

    goto :goto_22

    :cond_4c
    move v3, v5

    :goto_22
    and-int/2addr v2, v4

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    move/from16 v1, v16

    invoke-static {v14, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v10, v1}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v1, Lcu9;->n:Lde4;

    check-cast v0, Lac8;

    invoke-virtual {v0, v14, v1}, Lac8;->b(Lqav;Lde4;)Lqav;

    move-result-object v7

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4d

    new-instance v0, Lzn8;

    invoke-direct {v0, v5}, Lzn8;-><init>(I)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4d
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v9, Llhb;->k:Lrm8;

    const/16 v11, 0xc06

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, La5b0;->a(Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    goto :goto_23

    :cond_4e
    invoke-virtual {v10}, Lill;->Z()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_4f

    move v5, v4

    :cond_4f
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_50

    const/16 v30, 0x0

    const v31, 0x3fffe

    const-string v6, "Tango Button"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6

    move-object/from16 v28, v0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_24

    :cond_50
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_51

    move v5, v4

    :cond_51
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    goto :goto_25

    :cond_52
    invoke-virtual {v0}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_53

    move v5, v4

    :cond_53
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_54

    goto :goto_26

    :cond_54
    invoke-virtual {v0}, Lill;->Z()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_55

    move v5, v4

    :cond_55
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_27

    :cond_56
    invoke-virtual {v0}, Lill;->Z()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v9, p2

    check-cast v9, Llr8;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lfua0;->g:J

    invoke-static {v14}, Lc5z;->y(Lqav;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    const-string v1, "button_progress"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x38

    const/high16 v4, 0x3fc00000    # 1.5f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v11, :cond_57

    move v2, v4

    goto :goto_28

    :cond_57
    move v2, v5

    :goto_28
    and-int/2addr v1, v4

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x3f2aaaab

    invoke-static {v1, v14, v5}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v1

    invoke-static {v1, v10}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->c()J

    move-result-wide v2

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v1, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    sget-wide v1, Lta8;->k:J

    new-instance v3, Lta8;

    invoke-direct {v3, v1, v2}, Lta8;-><init>(J)V

    sget-wide v6, Lta8;->e:J

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v6, v7, v4}, Lta8;->b(JF)J

    move-result-wide v8

    new-instance v4, Lta8;

    invoke-direct {v4, v8, v9}, Lta8;-><init>(J)V

    const v8, 0x3e051eb8    # 0.13f

    invoke-static {v6, v7, v8}, Lta8;->b(JF)J

    move-result-wide v8

    new-instance v10, Lta8;

    invoke-direct {v10, v8, v9}, Lta8;-><init>(J)V

    const v8, 0x3de147ae    # 0.11f

    invoke-static {v6, v7, v8}, Lta8;->b(JF)J

    move-result-wide v6

    new-instance v8, Lta8;

    invoke-direct {v8, v6, v7}, Lta8;-><init>(J)V

    new-instance v6, Lta8;

    invoke-direct {v6, v1, v2}, Lta8;-><init>(J)V

    filled-new-array {v3, v4, v10, v8, v6}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/16 v7, 0x1f4

    const/16 v8, 0x1f4

    invoke-static/range {v5 .. v10}, Lc5z;->H(Lqav;Ljava/util/List;IILd750;I)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    goto :goto_29

    :cond_58
    invoke-virtual {v0}, Lill;->Z()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
