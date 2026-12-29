.class public final Lo90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V
    .locals 0

    iput p2, p0, Lo90;->a:I

    iput-object p1, p0, Lo90;->b:Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lo90;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    iget-object p0, p0, Lo90;->b:Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lzf30;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->M3()Lv90;

    move-result-object p0

    iget-object p2, p0, Lv90;->b1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onTriedToConnect()"

    invoke-static {v1, v0, p2, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lv90;->k1:Lzf30;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lzf30;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->M3()Lv90;

    move-result-object p0

    iput-object p1, p0, Lv90;->k1:Lzf30;

    new-instance p1, Llvh;

    const/16 p2, 0x16

    invoke-direct {p1, p0, v2, p2}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lajx;

    instance-of p2, p1, Lxix;

    if-eqz p2, :cond_1

    check-cast p1, Lxix;

    iget p1, p1, Lxix;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lzix;

    if-eqz p2, :cond_2

    check-cast p1, Lzix;

    iget-object p1, p1, Lzix;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Le9b0;->z(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v2

    :pswitch_2
    check-cast p1, Lba0;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p2

    check-cast p2, Lwok;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lwok;->v:Lme/tango/widget/error/ErrorView;

    if-eqz p2, :cond_3

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    instance-of p2, p1, Lx90;

    if-eqz p2, :cond_6

    check-cast p1, Lx90;

    iget-object p1, p1, Lx90;->a:Ll90;

    instance-of p2, p1, Lj90;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lwok;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lwok;->v:Lme/tango/widget/error/ErrorView;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lf3i;->b:Lf3i;

    invoke-virtual {p0, p1}, Lme/tango/widget/error/ErrorView;->setErrorType(Lf3i;)V

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lk90;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lwok;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lwok;->v:Lme/tango/widget/error/ErrorView;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lf3i;->c:Lf3i;

    invoke-virtual {p0, p1}, Lme/tango/widget/error/ErrorView;->setErrorType(Lf3i;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_6
    instance-of p2, p1, Ly90;

    if-nez p2, :cond_9

    instance-of p2, p1, Lz90;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq5g0;

    move-object v0, p1

    check-cast v0, Lz90;

    iget-object v1, v0, Lz90;->a:Ljava/util/List;

    invoke-virtual {p2, v1}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p2, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldni;

    iget-object v1, v0, Lz90;->b:Ll5g0;

    invoke-static {v1}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p2, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq5g0;

    iget-object v0, v0, Lz90;->c:Ljava/util/List;

    new-instance v1, Lp2;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1, p0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v1}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    instance-of p0, p1, Laa0;

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_3
    check-cast p1, Lhvw;

    sget-object p2, Lyrw;->a:Lyrw;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->P0:Lkf30;

    if-eqz p0, :cond_a

    move-object v2, p0

    :cond_a
    check-cast v2, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v2}, Lme/tango/redeem/presentation/view/RedeemActivity;->g0()V

    goto/16 :goto_5

    :cond_b
    instance-of p2, p1, Lzrw;

    const/4 v3, 0x2

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance p2, Lwx;

    invoke-direct {p2, p0, v3}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string p0, "InfoMenuBottomSheetFragment"

    invoke-static {p1, p2, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    instance-of p2, p1, Ldsw;

    if-eqz p2, :cond_e

    iget-object p2, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->r0:Lpld;

    if-eqz p2, :cond_d

    goto :goto_4

    :cond_d
    move-object p2, v2

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Ldsw;

    iget-object p1, p1, Ldsw;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, p1, v2}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    goto/16 :goto_5

    :cond_e
    instance-of p2, p1, Lavw;

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Ln90;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Ln90;-><init>(Lhvw;I)V

    const-string p1, "SupportFragment"

    invoke-static {p0, p2, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    instance-of p2, p1, Lzuw;

    if-eqz p2, :cond_11

    iget-object p2, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->R0:Lkpq;

    if-eqz p2, :cond_10

    move-object v2, p2

    :cond_10
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbie;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    check-cast p1, Lzuw;

    iget-object p1, p1, Lzuw;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lbie;->a(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    sget-object p2, Lyrw;->b:Lyrw;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    iget-object p1, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->Q0:Lnfb;

    if-eqz p1, :cond_12

    move-object v2, p1

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v2, p0}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_13
    instance-of p2, p1, Lxuw;

    if-eqz p2, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Ln90;

    invoke-direct {p2, p1, v3}, Ln90;-><init>(Lhvw;I)V

    const-string p1, "ConnectProviderContainerBottomSheetFragment"

    invoke-static {p0, p2, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    instance-of p2, p1, Lyuw;

    if-eqz p2, :cond_16

    iget-object p0, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->P0:Lkf30;

    if-eqz p0, :cond_15

    move-object v2, p0

    :cond_15
    check-cast p1, Lyuw;

    iget-object p0, p1, Lyuw;->a:Lzf30;

    check-cast v2, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/Pair;

    const-string p2, "Key.RedeemProvider"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p1, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;

    invoke-direct {p1}, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p0, "ConnectProviderContainerFullScreenFragment"

    invoke-virtual {v2, p1, p0}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    instance-of p2, p1, Lbsw;

    if-eqz p2, :cond_18

    iget-object p0, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->P0:Lkf30;

    if-eqz p0, :cond_17

    move-object v2, p0

    :cond_17
    check-cast p1, Lbsw;

    iget-object p0, p1, Lbsw;->a:Lzf30;

    check-cast v2, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lk50;

    invoke-direct {p1, p0}, Lk50;-><init>(Lzf30;)V

    new-instance p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;

    invoke-direct {p0}, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "AddAirwallexArgHolder"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "AddAirwallexFragment"

    invoke-virtual {v2, p0, p1}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    instance-of p2, p1, Lnsw;

    if-eqz p2, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Ln90;

    invoke-direct {p2, p1, v1}, Ln90;-><init>(Lhvw;I)V

    const-string p1, "CommonInfoMessageBottomSheetFragment.Tag"

    invoke-static {p0, p2, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_5

    :cond_19
    instance-of p2, p1, Lmsw;

    if-eqz p2, :cond_1a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Ln90;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Ln90;-><init>(Lhvw;I)V

    const-string p1, "ConnectProviderInfoBottomSheet.TAG"

    invoke-static {p0, p2, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_5

    :cond_1a
    instance-of p2, p1, Lqsw;

    if-eqz p2, :cond_1b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Ln90;

    invoke-direct {p2, p1, v0}, Ln90;-><init>(Lhvw;I)V

    const-string p1, "ConnectCardBenefitUkrBottomSheetFragment.TAG"

    invoke-static {p0, p2, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
