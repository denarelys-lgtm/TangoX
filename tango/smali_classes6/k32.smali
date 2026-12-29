.class public final synthetic Lk32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyuq;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILyuq;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lk32;->a:I

    iput-object p2, p0, Lk32;->b:Lyuq;

    iput-object p3, p0, Lk32;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lk32;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    const/4 v3, 0x0

    iget-object v4, v0, Lk32;->c:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x90

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lk32;->b:Lyuq;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x30

    if-nez v12, :cond_1

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v0}, Lill;->d(I)Z

    move-result v12

    if-eqz v12, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr v11, v6

    :cond_1
    and-int/lit16 v6, v11, 0x91

    if-eq v6, v5, :cond_2

    move v5, v9

    goto :goto_0

    :cond_2
    move v5, v8

    :goto_0
    and-int/lit8 v6, v11, 0x1

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v6, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v10, v0}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lznc0;

    if-nez v11, :cond_3

    const v0, 0x3db7ed72

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    goto :goto_4

    :cond_3
    const v0, 0x3db7ed73

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    iget-object v0, v11, Lznc0;->m:Lpnc0;

    if-eqz v0, :cond_4

    move-object v0, v11

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_5

    const v0, -0x42166d88

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    :goto_2
    move-object v13, v3

    goto :goto_3

    :cond_5
    const v1, -0x42166d87

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Ldnb0;

    const/16 v1, 0x9

    invoke-direct {v3, v1, v4, v0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    goto :goto_2

    :goto_3
    const/4 v15, 0x0

    const/16 v16, 0x2

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lspa0;->l(Lznc0;Lqav;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v11, v3, 0x30

    if-nez v11, :cond_a

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v0}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_9

    move v6, v7

    :cond_9
    or-int/2addr v3, v6

    :cond_a
    and-int/lit16 v6, v3, 0x91

    if-eq v6, v5, :cond_b

    move v5, v9

    goto :goto_5

    :cond_b
    move v5, v8

    :goto_5
    and-int/2addr v3, v9

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v10, v0}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx410;

    if-nez v0, :cond_c

    const v0, 0x40c51174

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_6

    :cond_c
    const v3, 0x40c51175

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    if-ne v5, v2, :cond_e

    :cond_d
    new-instance v5, Lb51;

    const/4 v2, 0x4

    invoke-direct {v5, v4, v0, v2}, Lb51;-><init>(Lkotlin/jvm/functions/Function1;Lx410;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v1, v8}, Lh9z;->j(Lx410;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvpq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x30

    if-nez v11, :cond_11

    move-object v11, v2

    check-cast v11, Lill;

    invoke-virtual {v11, v1}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_10

    move v6, v7

    :cond_10
    or-int/2addr v4, v6

    :cond_11
    and-int/lit16 v6, v4, 0x91

    if-eq v6, v5, :cond_12

    move v5, v9

    goto :goto_7

    :cond_12
    move v5, v8

    :goto_7
    and-int/2addr v4, v9

    move-object v15, v2

    check-cast v15, Lill;

    invoke-virtual {v15, v4, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v10, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw32;

    instance-of v2, v1, Lu32;

    if-eqz v2, :cond_13

    const v2, -0x3471a09c    # -1.8661064E7f

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    check-cast v1, Lu32;

    iget-object v12, v1, Lu32;->a:Lfn6;

    iget-object v13, v1, Lu32;->b:Lbf80;

    const/4 v11, 0x0

    const/16 v16, 0x0

    iget-object v14, v0, Lk32;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v11 .. v16}, Lh8d0;->f(Lqav;Lfn6;Lbf80;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_13
    instance-of v0, v1, Lv32;

    if-eqz v0, :cond_14

    const v0, -0x346dd912    # -1.9156444E7f

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    check-cast v1, Lv32;

    invoke-static {v3, v1, v15, v8}, Lcbg0;->f(Lqav;Lv32;Llr8;I)V

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_14
    if-nez v1, :cond_15

    const v0, -0x346c65cc

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_15
    const v0, 0x1f572045

    invoke-static {v0, v15, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v15}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
