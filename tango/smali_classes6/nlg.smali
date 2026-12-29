.class public final Lnlg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;I)V
    .locals 0

    iput p2, p0, Lnlg;->a:I

    iput-object p1, p0, Lnlg;->b:Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget p2, p0, Lnlg;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object p0, p0, Lnlg;->b:Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsrk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsrk;->z:Lme/tango/widget/input/TangoInputField;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lme/tango/widget/input/TangoInputField;->setText(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsrk;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsrk;->A:Lme/tango/widget/input/TangoInputField;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lme/tango/widget/input/TangoInputField;->setText(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lyix;

    instance-of p2, p1, Lyix;

    if-eqz p2, :cond_2

    iget p1, p1, Lyix;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v1

    :pswitch_2
    check-cast p1, Lgmg;

    instance-of p2, p1, Lfmg;

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    move-object v3, p1

    check-cast v3, Lfmg;

    iget-boolean v3, v3, Lfmg;->a:Z

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    instance-of v4, p1, Lcmg;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v5

    check-cast v5, Lsrk;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lsrk;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz v5, :cond_5

    if-eqz v3, :cond_4

    move v6, v0

    goto :goto_2

    :cond_4
    const/16 v6, 0x8

    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v5

    check-cast v5, Lsrk;

    const/4 v6, 0x4

    if-eqz v5, :cond_8

    iget-object v5, v5, Lsrk;->E:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_8

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v7, v0

    goto :goto_4

    :cond_7
    :goto_3
    move v7, v6

    :goto_4
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v5

    check-cast v5, Lsrk;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lsrk;->F:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_b

    if-nez v3, :cond_a

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move v7, v0

    goto :goto_6

    :cond_a
    :goto_5
    move v7, v6

    :goto_6
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v5

    check-cast v5, Lsrk;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lsrk;->C:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_e

    if-nez v3, :cond_d

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move v7, v0

    goto :goto_8

    :cond_d
    :goto_7
    move v7, v6

    :goto_8
    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_e
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v5

    check-cast v5, Lsrk;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lsrk;->B:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_11

    if-nez v3, :cond_f

    if-eqz v4, :cond_10

    :cond_f
    move v0, v6

    :cond_10
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_11
    if-eqz v4, :cond_14

    check-cast p1, Lcmg;

    iget-object p1, p1, Lcmg;->a:Lgmp;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p2

    check-cast p2, Lsrk;

    if-eqz p2, :cond_13

    iget-object p2, p2, Lsrk;->x:Landroid/widget/FrameLayout;

    if-nez p2, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p1, Lgmp;->b:I

    invoke-static {p2, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p2

    const/16 v0, 0xc4

    invoke-virtual {p2, v0, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p1, 0x56

    invoke-virtual {p0}, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->M3()Lnmg;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_a

    :cond_13
    :goto_9
    iget-object p0, p0, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->p0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "errorViewContainer container is null"

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_14
    if-eqz p2, :cond_15

    check-cast p1, Lfmg;

    iget-boolean p1, p1, Lfmg;->a:Z

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsrk;

    if-eqz p0, :cond_15

    iget-object p0, p0, Lsrk;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    :cond_15
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lwvw;

    instance-of p2, p1, Larw;

    if-eqz p2, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lw1y;->d()V

    goto/16 :goto_b

    :cond_16
    instance-of p2, p1, Losw;

    if-eqz p2, :cond_17

    check-cast p1, Losw;

    iget p1, p1, Losw;->a:I

    new-instance p2, Ll19;

    invoke-direct {p2, p1}, Ll19;-><init>(I)V

    new-instance p1, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;

    invoke-direct {p1}, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "confirm.exchange.arg"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "ConfirmExchangeBottomSheetFragment.TAG"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    instance-of p2, p1, Lpsw;

    if-eqz p2, :cond_18

    check-cast p1, Lpsw;

    iget-object p2, p1, Lpsw;->b:Lqlg;

    iget-object v2, p2, Lqlg;->a:Lzlg;

    iget-object v3, p2, Lqlg;->b:Ljava/lang/String;

    iget-object v4, p2, Lqlg;->c:Ljava/lang/String;

    iget-object v5, p2, Lqlg;->d:Ljava/util/List;

    iget-object v6, p2, Lqlg;->e:Ljava/util/List;

    iget v1, p1, Lpsw;->a:I

    new-instance v0, Lzkg;

    invoke-direct/range {v0 .. v6}, Lzkg;-><init>(ILzlg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance p1, Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;

    invoke-direct {p1}, Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;-><init>()V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "confirmation.exchange.arg"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "DiamondExchangeConfirmationBottomSheetFragment.TAG"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    instance-of p2, p1, Lssw;

    if-eqz p2, :cond_1a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p0, p0, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->P0:Lkpq;

    if-eqz p0, :cond_19

    move-object v1, p0

    :cond_19
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnfb;

    invoke-static {p0, p1}, Lnfb;->a(Lnfb;Landroid/content/Context;)V

    goto :goto_b

    :cond_1a
    instance-of p1, p1, Lmtw;

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsrk;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lsrk;->A:Lme/tango/widget/input/TangoInputField;

    if-eqz p0, :cond_1b

    new-instance p1, Lklg;

    invoke-direct {p1, p0, v0}, Lklg;-><init>(Lme/tango/widget/input/TangoInputField;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1b
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
