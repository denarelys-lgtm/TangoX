.class public final Lubw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V
    .locals 0

    iput p2, p0, Lubw;->a:I

    iput-object p1, p0, Lubw;->b:Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lubw;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lubw;->b:Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbw;

    invoke-virtual {p0}, Lrwy;->s()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lh1i;

    instance-of p2, p1, Lf1i;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_7

    const p1, 0x7f14080b

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    goto/16 :goto_4

    :cond_0
    instance-of p2, p1, Ld1i;

    if-eqz p2, :cond_8

    check-cast p1, Ld1i;

    iget-object p1, p1, Ld1i;->a:Lf3i;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Ljwk;

    if-eqz p0, :cond_7

    sget-object p2, Lf3i;->a:Lf3i;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object v2, p0, Ljwk;->y:Lme/tango/widget/error/ErrorView;

    if-eqz p2, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, p1}, Lme/tango/widget/error/ErrorView;->setErrorType(Lf3i;)V

    iget-object p1, p0, Ljwk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    new-instance v2, Ltbw;

    invoke-direct {v2, p2, v1}, Ltbw;-><init>(ZI)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    iget-object p0, p0, Ljwk;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz p2, :cond_5

    move v1, v3

    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    new-instance p1, Ltbw;

    invoke-direct {p1, p2, v0}, Ltbw;-><init>(ZI)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbw;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lqvw;

    sget-object p2, Lxrw;->a:Lxrw;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->q0:Lkf30;

    if-eqz p0, :cond_9

    move-object v1, p0

    :cond_9
    check-cast v1, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v1}, Lme/tango/redeem/presentation/view/RedeemActivity;->g0()V

    goto :goto_7

    :cond_a
    sget-object p2, Lxrw;->c:Lxrw;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance p2, Lwx;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string p0, "InfoMenuBottomSheetFragment"

    invoke-static {p1, p2, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    sget-object p2, Lxrw;->b:Lxrw;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->P0:Lnfb;

    if-eqz p0, :cond_c

    move-object v1, p0

    :cond_c
    check-cast v1, Lu0e;

    invoke-virtual {v1}, Lu0e;->d()V

    goto :goto_7

    :cond_d
    instance-of p2, p1, Lfsw;

    if-eqz p2, :cond_f

    iget-object p2, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->r0:Lpld;

    if-eqz p2, :cond_e

    goto :goto_6

    :cond_e
    move-object p2, v1

    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lfsw;

    iget-object p1, p1, Lfsw;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, p1, v1}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    goto :goto_7

    :cond_f
    instance-of p2, p1, Lktw;

    if-eqz p2, :cond_11

    iget-object p2, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->P0:Lnfb;

    if-eqz p2, :cond_10

    move-object v1, p2

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lktw;

    iget-object p2, p1, Lktw;->a:Ljava/lang/String;

    iget-object p1, p1, Lktw;->b:Ljava/lang/String;

    check-cast v1, Lu0e;

    invoke-virtual {v1, p0, p2, p1}, Lu0e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_11
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v1

    :pswitch_3
    check-cast p1, Lpwy;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbw;

    invoke-virtual {p0, p1, p2}, Lrwy;->u(Lpwy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_12

    goto :goto_9

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmbw;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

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
