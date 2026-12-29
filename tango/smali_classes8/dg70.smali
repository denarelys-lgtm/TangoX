.class public final synthetic Ldg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;I)V
    .locals 0

    iput p2, p0, Ldg70;->a:I

    iput-object p1, p0, Ldg70;->b:Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Ldg70;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    const/4 v3, 0x0

    iget-object v0, v0, Ldg70;->b:Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->T0:Lwqs;

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    and-int/2addr v4, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v6}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1

    if-ne v6, v2, :cond_2

    :cond_1
    new-instance v6, Lcg70;

    invoke-direct {v6, v0, v5}, Lcg70;-><init>(Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->r0:Lhb3;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-static {v3, v6, v0, v1, v5}, La76;->r(Lqav;Lkotlin/jvm/functions/Function0;Lhb3;Llr8;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->T0:Lwqs;

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v6, :cond_5

    move v8, v4

    goto :goto_3

    :cond_5
    move v8, v5

    :goto_3
    and-int/2addr v4, v7

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v8}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v4

    iget-object v4, v4, Lvg70;->g1:Lj530;

    const/4 v7, 0x7

    invoke-static {v4, v3, v1, v5, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v4

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v8

    iget-object v8, v8, Lvg70;->h1:Lj530;

    invoke-static {v8, v3, v1, v5, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v5

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v2, :cond_7

    :cond_6
    new-instance v9, Lku50;

    const/16 v8, 0x17

    invoke-direct {v9, v0, v3, v8}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v7, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lrg70;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v12

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v10, Lyz30;

    const/16 v16, 0x0

    const/16 v17, 0x15

    const/4 v11, 0x0

    const-class v13, Lvg70;

    const-string v14, "onMuteToggleClick"

    const-string v15, "onMuteToggleClick()V"

    invoke-direct/range {v10 .. v17}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_9
    check-cast v4, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v12

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_a

    if-ne v7, v2, :cond_b

    :cond_a
    new-instance v10, Lyz30;

    const/16 v16, 0x0

    const/16 v17, 0x16

    const/4 v11, 0x0

    const-class v13, Lvg70;

    const-string v14, "onCloseClick"

    const-string v15, "onCloseClick()V"

    invoke-direct/range {v10 .. v17}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_b
    check-cast v7, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v12

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_c

    if-ne v8, v2, :cond_d

    :cond_c
    new-instance v10, Lyz30;

    const/16 v16, 0x0

    const/16 v17, 0x17

    const/4 v11, 0x0

    const-class v13, Lvg70;

    const-string v14, "onKeepPlayingClick"

    const-string v15, "onKeepPlayingClick()V"

    invoke-direct/range {v10 .. v17}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v10

    :cond_d
    check-cast v8, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v12

    invoke-virtual {v1, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_e

    if-ne v10, v2, :cond_f

    :cond_e
    new-instance v10, Lyz30;

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/4 v11, 0x0

    const-class v13, Lvg70;

    const-string v14, "onExitGameConfirmClick"

    const-string v15, "onExitGameConfirmClick()V"

    invoke-direct/range {v10 .. v17}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v13

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_10

    if-ne v11, v2, :cond_11

    :cond_10
    new-instance v11, Lyz30;

    const/16 v17, 0x0

    const/16 v18, 0x19

    const/4 v12, 0x0

    const-class v14, Lvg70;

    const-string v15, "retry"

    const-string v16, "retry()V"

    invoke-direct/range {v11 .. v18}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_12

    if-ne v12, v2, :cond_13

    :cond_12
    new-instance v12, Lyz30;

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v13, 0x0

    const-class v15, Lvg70;

    const-string v16, "onWebViewError"

    const-string v17, "onWebViewError()V"

    invoke-direct/range {v12 .. v19}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v15

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_14

    if-ne v13, v2, :cond_15

    :cond_14
    new-instance v13, Leg70;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x1

    const-class v16, Lvg70;

    const-string v17, "onInsufficientFundsReceived"

    const-string v18, "onInsufficientFundsReceived(Ljava/lang/Integer;)V"

    invoke-direct/range {v13 .. v20}, Leg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v3

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_16

    if-ne v15, v2, :cond_17

    :cond_16
    new-instance v14, Lyz30;

    const/16 v20, 0x0

    const/16 v21, 0x1b

    const/4 v15, 0x0

    const-class v17, Lvg70;

    const-string v18, "onGameErrorReceived"

    const-string v19, "onGameErrorReceived()V"

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v21}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v15, v14

    :cond_17
    check-cast v15, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v3

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_18

    if-ne v6, v2, :cond_19

    :cond_18
    new-instance v16, Lyz30;

    const/16 v22, 0x0

    const/16 v23, 0x11

    const/16 v17, 0x0

    const-class v19, Lvg70;

    const-string v20, "onCollapseClick"

    const-string v21, "onCollapseClick()V"

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v16

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v3

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v18, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1a

    if-ne v3, v2, :cond_1b

    :cond_1a
    new-instance v16, Lyz30;

    const/16 v22, 0x0

    const/16 v23, 0x12

    const/16 v17, 0x0

    const-class v19, Lvg70;

    const-string v20, "onBonusMessageAnimationFinished"

    const-string v21, "onBonusMessageAnimationFinished()V"

    invoke-direct/range {v16 .. v23}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p1, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_1c

    if-ne v3, v2, :cond_1d

    :cond_1c
    new-instance v16, Lyz30;

    const/16 v22, 0x0

    const/16 v23, 0x13

    const/16 v17, 0x0

    const-class v19, Lvg70;

    const-string v20, "onGamesClick"

    const-string v21, "onGamesClick()V"

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v23}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_1e

    if-ne v3, v2, :cond_1f

    :cond_1e
    new-instance v16, Lyz30;

    const/16 v22, 0x0

    const/16 v23, 0x14

    const/16 v17, 0x0

    const-class v19, Lvg70;

    const-string v20, "onMenuClick"

    const-string v21, "onMenuClick()V"

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v23}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lg0q;

    invoke-virtual {v0}, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->J3()Lvg70;

    move-result-object v14

    iget-object v14, v14, Lvg70;->c1:Lqjl;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v13

    check-cast v16, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v15

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, p1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_21

    if-ne v6, v2, :cond_20

    goto :goto_4

    :cond_20
    const/4 v2, 0x2

    goto :goto_5

    :cond_21
    :goto_4
    new-instance v6, Lcg70;

    const/4 v2, 0x2

    invoke-direct {v6, v0, v2}, Lcg70;-><init>(Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, p2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function0;

    new-instance v3, Ldg70;

    invoke-direct {v3, v0, v2}, Ldg70;-><init>(Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;I)V

    const v0, -0x22189bf6

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v1

    move-object v13, v10

    move-object v15, v12

    move-object/from16 v23, v14

    move-object v10, v4

    move-object v12, v8

    move-object v14, v11

    move-object v11, v7

    invoke-static/range {v9 .. v28}, Liez;->k(Lrg70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqjl;Lrm8;Lqav;ZLlr8;I)V

    goto :goto_6

    :cond_22
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;->T0:Lwqs;

    and-int/lit8 v3, v2, 0x3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_23

    move v5, v4

    :cond_23
    and-int/2addr v2, v4

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v7, Lx8b0;->b:Lx8b0;

    sget-object v10, Lvwn;->a:Lvwn;

    new-instance v11, Lsnj;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {v11, v1, v2, v1, v1}, Lsnj;-><init>(FFFF)V

    sget-object v12, Lo3;->D:Lo3;

    new-instance v13, Llb60;

    const/16 v1, 0xa

    invoke-direct {v13, v1}, Llb60;-><init>(I)V

    new-instance v1, Ldg70;

    invoke-direct {v1, v0, v4}, Ldg70;-><init>(Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;I)V

    const v0, 0x6df18fca

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const v16, 0x6006030

    const/16 v17, 0xd

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v17}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_7

    :cond_24
    invoke-virtual {v15}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
