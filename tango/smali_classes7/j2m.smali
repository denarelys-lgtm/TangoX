.class public final Lj2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lj2m;->a:I

    iput-object p1, p0, Lj2m;->b:Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lj2m;->a:I

    iget-object p0, p0, Lj2m;->b:Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmvw;

    instance-of p2, p1, Lerw;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lbtw;

    if-eqz p2, :cond_2

    iget-object p0, p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->U0:Lkf30;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    check-cast p1, Lbtw;

    iget-object p0, p1, Lbtw;->a:Lzf30;

    check-cast v0, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    invoke-virtual {v0, p1, p0}, Lme/tango/redeem/presentation/view/RedeemActivity;->l0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of p1, p1, Lmuw;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->V0:Lkpq;

    if-eqz p0, :cond_3

    move-object v0, p0

    :cond_3
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnfb;

    invoke-static {p0, p1}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->R0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "context is null"

    invoke-static {p2, p1, p0, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Lo3m;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->W0:Lkotlin/Lazy;

    iget-object v1, p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->R0:Lwqs;

    instance-of v2, p1, Ll3m;

    if-eqz v2, :cond_7

    move-object v3, p1

    check-cast v3, Ll3m;

    goto :goto_2

    :cond_7
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_8

    iget-object v3, v3, Ll3m;->d:Lp2m;

    goto :goto_3

    :cond_8
    move-object v3, v0

    :goto_3
    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object v4

    check-cast v4, Letk;

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lcqe0;->a:Lcqe0;

    if-eqz v4, :cond_a

    iget-object v4, v4, Letk;->u:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_a

    if-eqz v3, :cond_9

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v7}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance v8, Lh2m;

    invoke-direct {v8, v3, p0, v5}, Lh2m;-><init>(Lp2m;Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;I)V

    new-instance v3, Lrm8;

    const v9, 0x50daa407

    invoke-direct {v3, v8, v9, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_4

    :cond_9
    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_4
    if-eqz v2, :cond_b

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld3m;

    check-cast p1, Ll3m;

    iget-object v0, p1, Ll3m;->a:Ljava/util/List;

    invoke-virtual {p2, v0}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p2, p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo2m;

    iget-object v0, p1, Ll3m;->c:Ljava/util/List;

    invoke-virtual {p2, v0}, Lrar;->submitList(Ljava/util/List;)V

    iget-object p0, p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2m;

    iget-object p1, p1, Ll3m;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_b
    instance-of v2, p1, Lj3m;

    const/4 v3, 0x6

    if-eqz v2, :cond_e

    check-cast p1, Lj3m;

    iget-object p1, p1, Lj3m;->a:Lv2m;

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p2

    check-cast p2, Letk;

    if-eqz p2, :cond_d

    iget-object p2, p2, Letk;->w:Landroid/widget/FrameLayout;

    if-nez p2, :cond_c

    goto :goto_5

    :cond_c
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v7}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance v0, Lf2m;

    invoke-direct {v0, p1, p0, v5}, Lf2m;-><init>(Lv2m;Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;I)V

    new-instance p0, Lrm8;

    const p1, 0x6be8cda5

    invoke-direct {p0, v0, p1, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_d
    :goto_5
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Error container is null"

    invoke-static {p2, p0, p1, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_e
    instance-of v2, p1, Ln3m;

    if-eqz v2, :cond_12

    check-cast p1, Ln3m;

    iget-object p1, p1, Ln3m;->a:Li3m;

    invoke-virtual {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;->Q3()Ltqe0;

    move-result-object p2

    check-cast p2, Letk;

    if-eqz p2, :cond_11

    iget-object p2, p2, Letk;->z:Landroid/widget/FrameLayout;

    if-nez p2, :cond_f

    goto :goto_6

    :cond_f
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v7}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance v2, Li2m;

    invoke-direct {v2, p1, v5}, Li2m;-><init>(Li3m;I)V

    new-instance p1, Lrm8;

    const v3, 0xe99f385

    invoke-direct {p1, v2, v3, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3m;

    iget-object p1, p0, Lg3m;->R0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "onGetMoneyCompleted"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p0, p0, Lg3m;->S0:Llz60;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    :goto_6
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "Success container is null"

    invoke-static {p2, p0, p1, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_12
    instance-of p0, p1, Lk3m;

    if-eqz p0, :cond_13

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld3m;

    check-cast p1, Lk3m;

    iget-object p1, p1, Lk3m;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    :cond_13
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
