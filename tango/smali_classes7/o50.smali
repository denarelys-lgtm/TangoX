.class public final Lo50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;I)V
    .locals 0

    iput p2, p0, Lo50;->a:I

    iput-object p1, p0, Lo50;->b:Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lo50;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lo50;->b:Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lp50;

    instance-of p2, p1, Lp50;

    if-eqz p2, :cond_1

    iget p1, p1, Lp50;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070971

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0xc

    invoke-static {p0, p1, p2, v0}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lek70;->j()V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lu50;

    instance-of p2, p1, Ls50;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Latn;

    check-cast p1, Ls50;

    iget-object v0, p1, Ls50;->a:Ljava/util/List;

    invoke-virtual {p2, v0}, La770;->setItems(Ljava/util/List;)V

    iget-object p0, p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldnk;

    iget-object p1, p1, Ls50;->b:Ljava/util/List;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lq50;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lvok;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lvok;->x:Lme/tango/widget/empty/EmptyView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lvok;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lvok;->v:Lcom/google/android/material/button/MaterialButton;

    if-eqz p2, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    check-cast p1, Lq50;

    iget-object p1, p1, Lq50;->a:Ll50;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lvok;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lvok;->x:Lme/tango/widget/empty/EmptyView;

    if-eqz p2, :cond_5

    iget v0, p1, Ll50;->a:I

    invoke-virtual {p2, v0}, Lme/tango/widget/empty/EmptyView;->setIconResource(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lvok;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lvok;->x:Lme/tango/widget/empty/EmptyView;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_6

    iget p1, p1, Ll50;->b:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {p2, v1}, Lme/tango/widget/empty/EmptyView;->setDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Livw;

    instance-of p2, p1, Lwrw;

    if-eqz p2, :cond_9

    iget-object p0, p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->r0:Lkf30;

    if-eqz p0, :cond_8

    move-object v1, p0

    :cond_8
    check-cast v1, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v1}, Lme/tango/redeem/presentation/view/RedeemActivity;->g0()V

    goto :goto_2

    :cond_9
    instance-of p2, p1, Lcrw;

    if-eqz p2, :cond_b

    iget-object p0, p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->r0:Lkf30;

    if-eqz p0, :cond_a

    move-object v1, p0

    :cond_a
    sget-object p0, Lsh30;->a:[Lsh30;

    const-string p0, "GetMoneyFragment"

    check-cast v1, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {v1, p0}, Lme/tango/redeem/presentation/view/RedeemActivity;->m0(Ljava/lang/String;)Z

    goto :goto_2

    :cond_b
    instance-of p2, p1, Lhtw;

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    new-instance v1, Ln50;

    invoke-direct {v1, v0, p1, p0}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "SelectOptionsAirwallexBottomSheetFragment"

    invoke-static {p2, v1, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    instance-of p2, p1, Lksw;

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Lwx;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string p1, "ConnectProviderInfoBottomSheet.TAG"

    invoke-static {p0, p2, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
