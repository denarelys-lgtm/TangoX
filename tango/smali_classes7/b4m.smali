.class public final Lb4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V
    .locals 0

    iput p2, p0, Lb4m;->a:I

    iput-object p1, p0, Lb4m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lb4m;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    iget-object v7, v0, Lb4m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->Y0:Lkpq;

    if-eqz v1, :cond_0

    move-object v8, v1

    :cond_0
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lky4;

    sget-object v2, Lhy4;->a:Lhy4;

    new-instance v3, Lfy4;

    const-string v4, "PromoBottomSheetDialog"

    invoke-direct {v3, v4, v0}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2, v3}, Lky4;->f(Lhy4;Lfy4;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Ldtk;

    if-eqz v1, :cond_6

    iget-object v1, v1, Ldtk;->G:Landroid/widget/ImageButton;

    if-eqz v1, :cond_6

    iget-object v6, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->W0:Lkpq;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v8

    :goto_0
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzkc0;

    invoke-virtual {v6}, Lzkc0;->a()Lykc0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_3

    if-ne v6, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_3
    move v5, v0

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    if-eqz v5, :cond_5

    move v2, v4

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lb4m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-virtual {v12}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Ldtk;

    if-eqz v0, :cond_7

    iget-object v1, v0, Ltqe0;->e:Landroid/view/View;

    sget-object v2, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lqpe0;->a(Landroid/view/View;)Lw2g0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v12, v1, v0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->O3(Lw2g0;Ldtk;)V

    invoke-virtual {v12, v1, v0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->N3(Lw2g0;Ldtk;)V

    :cond_7
    invoke-virtual {v12}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ldtk;

    if-eqz v10, :cond_8

    iget-object v0, v10, Ltqe0;->e:Landroid/view/View;

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lqpe0;->a(Landroid/view/View;)Lw2g0;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v7, Lc4m;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lc4m;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v9, v7, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ld6m;

    instance-of v2, v1, Lm5m;

    iget-object v11, v0, Lb4m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    if-eqz v2, :cond_a

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->U0:Lpld;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v8

    :goto_3
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lm5m;

    iget-object v1, v1, Lm5m;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v8}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    goto/16 :goto_5

    :cond_a
    instance-of v0, v1, Lp5m;

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Ls3m;

    invoke-direct {v2, v1, v3}, Ls3m;-><init>(Ld6m;I)V

    const-string v1, "ConnectProviderContainerBottomSheetFragment"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    instance-of v0, v1, Lt5m;

    if-eqz v0, :cond_c

    check-cast v1, Lt5m;

    iget-object v0, v1, Lt5m;->a:Lzf30;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v2, Lw3m;

    invoke-direct {v2, v5, v0}, Lw3m;-><init>(ILzf30;)V

    const-string v0, "DisconnectProviderFragment"

    invoke-static {v1, v2, v0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    instance-of v0, v1, Lz5m;

    if-eqz v0, :cond_d

    check-cast v1, Lz5m;

    iget-object v0, v1, Lz5m;->a:Lrdd0;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v2, Lb49;

    invoke-direct {v2, v0, v3}, Lb49;-><init>(Lrdd0;I)V

    const-string v0, "SupportFragment"

    invoke-static {v1, v2, v0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    instance-of v0, v1, Lb6m;

    if-eqz v0, :cond_e

    check-cast v1, Lb6m;

    iget-object v0, v1, Lb6m;->a:Lzf30;

    iget v1, v1, Lb6m;->b:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    new-instance v3, Lv3m;

    invoke-direct {v3, v0, v1, v11}, Lv3m;-><init>(Lzf30;ILme/tango/redeem/presentation/view/get_money/GetMoneyFragment;)V

    const-string v0, "VerifyFragment"

    invoke-static {v2, v3, v0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    instance-of v0, v1, Lv5m;

    if-eqz v0, :cond_10

    check-cast v1, Lv5m;

    iget-object v0, v1, Lv5m;->a:Ljava/lang/String;

    iget-object v1, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->Z0:Lkpq;

    if-eqz v1, :cond_f

    move-object v8, v1

    :cond_f
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbie;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lbie;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    instance-of v0, v1, Lx5m;

    if-eqz v0, :cond_13

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->W0:Lkpq;

    if-eqz v0, :cond_11

    move-object v8, v0

    :cond_11
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzkc0;

    check-cast v1, Lx5m;

    iget-boolean v1, v1, Lx5m;->a:Z

    invoke-virtual {v0}, Lzkc0;->a()Lykc0;

    move-result-object v0

    sget-object v2, Lykc0;->a:Lykc0;

    if-ne v0, v2, :cond_12

    if-eqz v1, :cond_12

    move v4, v5

    :cond_12
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lx3m;

    invoke-direct {v1, v4, v11}, Lx3m;-><init>(ZLme/tango/redeem/presentation/view/get_money/GetMoneyFragment;)V

    const-string v2, "InfoMenuBottomSheetFragment"

    invoke-static {v0, v1, v2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    instance-of v0, v1, Ll5m;

    if-eqz v0, :cond_15

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->R0:Lkf30;

    if-eqz v0, :cond_14

    move-object v8, v0

    :cond_14
    check-cast v1, Ll5m;

    iget-object v0, v1, Ll5m;->a:Lcg30;

    check-cast v8, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Key.CardDetails"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;

    invoke-direct {v1}, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ActivateTangoCardFragment"

    invoke-virtual {v8, v1, v0}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    instance-of v0, v1, Ls5m;

    if-eqz v0, :cond_17

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->R0:Lkf30;

    if-eqz v0, :cond_16

    move-object v8, v0

    :cond_16
    check-cast v1, Ls5m;

    iget-object v0, v1, Ls5m;->a:Lnx20;

    check-cast v8, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "Key.RapydWallet"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    invoke-direct {v1}, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CreateTangoCardFragment"

    invoke-virtual {v8, v1, v0}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    sget-object v0, La6m;->a:La6m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->R0:Lkf30;

    if-eqz v0, :cond_18

    move-object v8, v0

    :cond_18
    new-instance v0, Lnql;

    invoke-direct {v0, v11, v6}, Lnql;-><init>(Ljava/lang/Object;I)V

    check-cast v8, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v8, v0}, Lme/tango/redeem/presentation/view/RedeemActivity;->i0(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_19
    instance-of v0, v1, Lr5m;

    if-eqz v0, :cond_1b

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->V0:Lnfb;

    if-eqz v0, :cond_1a

    move-object v8, v0

    :cond_1a
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lr5m;

    iget-object v1, v1, Lr5m;->a:Ljava/lang/String;

    const-string v2, ""

    check-cast v8, Lu0e;

    invoke-virtual {v8, v0, v1, v2}, Lu0e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    sget-object v0, Lk5m;->b:Lk5m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->V0:Lnfb;

    if-eqz v0, :cond_1c

    move-object v8, v0

    :cond_1c
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_1d
    sget-object v0, Lk5m;->f:Lk5m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->S0:Lfy20;

    if-eqz v0, :cond_1e

    move-object v8, v0

    :cond_1e
    sget-object v0, Lzb80;->c:Lzb80;

    invoke-virtual {v8, v0}, Lfy20;->b(Lfn7;)V

    goto/16 :goto_5

    :cond_1f
    sget-object v0, Lk5m;->c:Lk5m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_30

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->T0:Lpc80;

    if-eqz v0, :cond_20

    move-object v9, v0

    goto :goto_4

    :cond_20
    move-object v9, v8

    :goto_4
    sget-object v12, Lh4s;->e:Lh4s;

    const/4 v14, 0x0

    const/16 v15, 0x38

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lpc80;->a(Lpc80;Landroid/content/Context;Lj5r;Lh4s;Loc80;Lyr90;I)V

    goto/16 :goto_5

    :cond_21
    sget-object v0, Lk5m;->e:Lk5m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->R0:Lkf30;

    if-eqz v0, :cond_22

    move-object v8, v0

    :cond_22
    check-cast v8, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;

    invoke-direct {v0}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;-><init>()V

    const-string v1, "AddWithdrawalMethodFragment"

    invoke-virtual {v8, v0, v1}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_23
    sget-object v0, Lk5m;->a:Lk5m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->R0:Lkf30;

    if-eqz v0, :cond_24

    move-object v8, v0

    :cond_24
    check-cast v8, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v8}, Lme/tango/redeem/presentation/view/RedeemActivity;->g0()V

    goto/16 :goto_5

    :cond_25
    sget-object v0, Lk5m;->d:Lk5m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->R0:Lkf30;

    if-eqz v0, :cond_26

    move-object v8, v0

    :cond_26
    check-cast v8, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    invoke-direct {v0}, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;-><init>()V

    const-string v1, "MyWalletFragment"

    invoke-virtual {v8, v0, v1}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_27
    instance-of v0, v1, Lq5m;

    if-eqz v0, :cond_28

    check-cast v1, Lq5m;

    iget-object v0, v1, Lq5m;->a:Lzf30;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v2, Lw3m;

    invoke-direct {v2, v4, v0}, Lw3m;-><init>(ILzf30;)V

    const-string v0, "ConnectedProviderInfoBottomSheetFragment"

    invoke-static {v1, v2, v0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_28
    instance-of v0, v1, Lu5m;

    if-eqz v0, :cond_29

    check-cast v1, Lu5m;

    iget-object v0, v1, Lu5m;->a:Lzf30;

    iget v1, v1, Lu5m;->b:I

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    new-instance v3, Lm7l;

    invoke-direct {v3, v1, v0}, Lm7l;-><init>(ILzf30;)V

    const-string v0, "GetMoneyConfirmationBottomSheetFragment.TAG"

    invoke-static {v2, v3, v0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_29
    instance-of v0, v1, Ly5m;

    if-eqz v0, :cond_2b

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->b1:Le4x;

    if-eqz v0, :cond_2a

    move-object v8, v0

    :cond_2a
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v1, Ly5m;

    iget-object v1, v1, Ly5m;->a:Lii50;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwx;

    const/16 v3, 0x16

    invoke-direct {v2, v1, v3}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SavingsOnboardingBottomSheetFragment"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_5

    :cond_2b
    instance-of v0, v1, Lo5m;

    if-eqz v0, :cond_2c

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Ls3m;

    invoke-direct {v2, v1, v6}, Ls3m;-><init>(Ld6m;I)V

    const-string v1, "CommonInfoMessageBottomSheetFragment.Tag"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_5

    :cond_2c
    instance-of v0, v1, Lc6m;

    if-eqz v0, :cond_2d

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Ls3m;

    invoke-direct {v2, v1, v4}, Ls3m;-><init>(Ld6m;I)V

    const-string v1, "VerifyFragmentV2.TAG"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_5

    :cond_2d
    instance-of v0, v1, Ln5m;

    if-eqz v0, :cond_2e

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Ls3m;

    invoke-direct {v2, v1, v5}, Ls3m;-><init>(Ld6m;I)V

    const-string v1, "ConnectProviderInfoBottomSheet.TAG"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_5

    :cond_2e
    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v11, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->b1:Le4x;

    if-eqz v0, :cond_2f

    move-object v8, v0

    :cond_2f
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/tango/savings/presentation/main/MainSavingsActivity;->l:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/savings/presentation/main/MainSavingsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_30
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_31
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ll6m;

    instance-of v1, v0, Lk6m;

    if-eqz v1, :cond_32

    const v0, 0x7f14191b

    invoke-static {v7, v0}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_7

    :cond_32
    instance-of v1, v0, Li6m;

    if-eqz v1, :cond_33

    check-cast v0, Li6m;

    iget v0, v0, Li6m;->a:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v0, v1}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_7

    :cond_33
    instance-of v1, v0, Lj6m;

    if-eqz v1, :cond_35

    check-cast v0, Lj6m;

    iget-object v0, v0, Lj6m;->a:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1, v0}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_34
    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_35
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v8

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    iget-object v0, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->R0:Lkf30;

    if-eqz v0, :cond_36

    move-object v8, v0

    :cond_36
    check-cast v8, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, Lopa0;->u(Landroid/view/View;)V

    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lq6m;

    instance-of v1, v0, Ln6m;

    if-eqz v1, :cond_39

    iget-object v0, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->d1:Lk5g0;

    if-eqz v0, :cond_3c

    iget-object v1, v0, Lk5g0;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_38

    const v2, 0x7f010064

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_38
    iget-object v1, v0, Lk5g0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v0, Lk5g0;->i:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeColorStateList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v0, Lk5g0;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_9

    :cond_39
    instance-of v1, v0, Lo6m;

    if-eqz v1, :cond_3a

    iget-object v1, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->d1:Lk5g0;

    if-eqz v1, :cond_3c

    check-cast v0, Lo6m;

    iget-object v0, v0, Lo6m;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lk5g0;->setErrorState(Ljava/lang/String;)V

    goto :goto_9

    :cond_3a
    instance-of v1, v0, Lp6m;

    if-eqz v1, :cond_3b

    iget-object v1, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->d1:Lk5g0;

    if-eqz v1, :cond_3c

    check-cast v0, Lp6m;

    iget-object v0, v0, Lp6m;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lk5g0;->setSuspiciousWarning(Ljava/lang/String;)V

    goto :goto_9

    :cond_3b
    if-nez v0, :cond_3d

    :cond_3c
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_3d
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v8

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lh6m;

    instance-of v1, v0, Lg6m;

    if-eqz v1, :cond_3f

    sget-object v1, Lpo50;->t:Lpo50;

    iput-object v1, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->h1:Lpo50;

    check-cast v0, Lg6m;

    iget-object v1, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->d1:Lk5g0;

    iget-object v0, v0, Lg6m;->a:Li5g0;

    if-nez v1, :cond_3e

    new-instance v1, Lk5g0;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lk5g0;-><init>(Landroid/content/Context;)V

    new-instance v2, Ly3m;

    invoke-direct {v2, v7, v5}, Ly3m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-virtual {v1, v2}, Lk5g0;->setOnAmountChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, La4m;

    invoke-direct {v2, v7, v3}, La4m;-><init>(Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;I)V

    invoke-virtual {v1, v2}, Lk5g0;->setOnInputClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lk5g0;->setWithdrawalBalanceModel(Li5g0;)V

    iput-object v1, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->d1:Lk5g0;

    iput-object v8, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->c1:Lrgx;

    invoke-virtual {v7}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Ldtk;

    if-eqz v0, :cond_47

    iget-object v0, v0, Ldtk;->A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_3e
    invoke-virtual {v1, v0}, Lk5g0;->setWithdrawalBalanceModel(Li5g0;)V

    goto/16 :goto_c

    :cond_3f
    instance-of v1, v0, Lf6m;

    if-eqz v1, :cond_42

    sget-object v1, Lpo50;->s:Lpo50;

    iput-object v1, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->h1:Lpo50;

    check-cast v0, Lf6m;

    iget-object v1, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->c1:Lrgx;

    iget-object v0, v0, Lf6m;->a:Lqgx;

    if-nez v1, :cond_41

    new-instance v1, Lrgx;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lrgx;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {v1, v0}, Lrgx;->setNotEnoughDiamondsModel(Lqgx;)V

    goto :goto_b

    :cond_40
    new-instance v2, Lzs4;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1, v0}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_b
    iput-object v1, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->c1:Lrgx;

    iput-object v8, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->d1:Lk5g0;

    invoke-virtual {v7}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Ldtk;

    if-eqz v0, :cond_47

    iget-object v0, v0, Ldtk;->A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_41
    invoke-virtual {v1, v0}, Lrgx;->setNotEnoughDiamondsModel(Lqgx;)V

    goto :goto_c

    :cond_42
    instance-of v1, v0, Le6m;

    if-eqz v1, :cond_45

    check-cast v0, Le6m;

    invoke-virtual {v7}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Ldtk;

    if-eqz v1, :cond_43

    iget-object v1, v1, Ldtk;->A:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_43
    invoke-virtual {v7}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Ldtk;

    if-eqz v1, :cond_44

    iget-object v1, v1, Ldtk;->B:Lme/tango/widget/empty/EmptyView;

    if-eqz v1, :cond_44

    iget-object v0, v0, Le6m;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    :cond_44
    iput-object v8, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->c1:Lrgx;

    iput-object v8, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->d1:Lk5g0;

    goto :goto_c

    :cond_45
    if-nez v0, :cond_48

    invoke-virtual {v7}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Ldtk;

    if-eqz v0, :cond_46

    iget-object v0, v0, Ldtk;->A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_46
    iput-object v8, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->c1:Lrgx;

    iput-object v8, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->d1:Lk5g0;

    :cond_47
    :goto_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_48
    invoke-static {}, Ln5h;->c()V

    :goto_d
    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v12, v0, Lb4m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    iget-object v0, v12, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->e1:Ly000;

    if-eqz v0, :cond_49

    if-eqz v1, :cond_49

    invoke-virtual {v0, v1}, Ly000;->v(Z)V

    goto :goto_e

    :cond_49
    invoke-virtual {v12}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Ldtk;

    if-eqz v0, :cond_4a

    iget-object v0, v0, Ldtk;->u:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_4a

    invoke-static {v0, v1}, Lopa0;->E(Landroid/view/View;Z)V

    :cond_4a
    :goto_e
    invoke-virtual {v12}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ldtk;

    if-eqz v10, :cond_4b

    iget-object v0, v10, Ltqe0;->e:Landroid/view/View;

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lqpe0;->a(Landroid/view/View;)Lw2g0;

    move-result-object v11

    if-eqz v11, :cond_4b

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v7, Lc4m;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lc4m;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v9, v7, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->f1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt79;

    invoke-virtual {v1, v0}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    invoke-virtual {v7}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object v0

    iget-object v1, v0, Ld7m;->x1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const-string v4, "onVerifyClosed()"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    invoke-virtual {v0}, Ld7m;->M2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    invoke-virtual {v7}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object v0

    iget-object v1, v0, Ld7m;->x1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4d

    const-string v5, "openGetMoneyConfirmation"

    invoke-static {v4, v2, v1, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    iget-object v2, v0, Ld7m;->z1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzf30;

    if-nez v2, :cond_4e

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "openGetMoneyConfirmation, selectedProvider is null"

    invoke-static {v4, v3, v1, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_4e
    iget-object v5, v0, Ld7m;->K1:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Ld7m;->J2(ILzf30;)V

    goto :goto_f

    :cond_4f
    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "openGetMoneyConfirmation, withdrawAmount is null"

    invoke-static {v4, v3, v1, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v7}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object v0

    iget-object v1, v0, Ld7m;->x1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_51

    const-string v4, "onCashOutClosed"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    invoke-virtual {v0}, Ld7m;->E2()V

    new-instance v1, Lj5m;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v8, v2}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    invoke-virtual {v7}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object v0

    iget-object v1, v0, Ld7m;->x1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_53

    const-string v4, "onCashOutCompletedAndClosed"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    invoke-virtual {v0}, Ld7m;->M2()V

    iget-object v0, v0, Ld7m;->T1:Llz60;

    sget-object v1, Lk5m;->f:Lk5m;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lzf30;

    invoke-virtual {v7}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object v1

    iget-object v3, v1, Ld7m;->z1:Lef80;

    iget-object v4, v1, Ld7m;->y1:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4m;

    instance-of v5, v4, Ls4m;

    if-eqz v5, :cond_54

    check-cast v4, Ls4m;

    iget-object v4, v4, Ls4m;->b:Lu79;

    iget-object v4, v4, Lu79;->a:Lzf30;

    iget-object v5, v4, Lzf30;->x:Ljava/lang/String;

    iget-object v0, v0, Lzf30;->x:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v3, v4}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :cond_54
    invoke-virtual {v3, v8}, Lef80;->setValue(Ljava/lang/Object;)V

    :goto_10
    new-instance v0, Lj5m;

    invoke-direct {v0, v1, v8, v2}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    invoke-static {v1, v8, v8, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lzf30;

    invoke-virtual {v7}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj5m;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v8, v2}, Lj5m;-><init>(Ld7m;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
