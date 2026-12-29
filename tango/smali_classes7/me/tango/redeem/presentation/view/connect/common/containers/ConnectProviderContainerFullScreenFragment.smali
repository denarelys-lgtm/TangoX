.class public final Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Li49;
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "Lrqk;",
        ">;",
        "Li49;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "Lrqk;",
        "Li49;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_redeem_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public q0:Lkf30;

.field public r0:Lodx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 1

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;->q0:Lkf30;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lsh30;->a:[Lsh30;

    const-string v0, "GetMoneyFragment"

    check-cast p0, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {p0, v0}, Lme/tango/redeem/presentation/view/RedeemActivity;->m0(Ljava/lang/String;)Z

    return-void
.end method

.method public final E1()Lno50;
    .locals 2

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;->M3()Lzf30;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;->r0:Lodx;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    iget-object p0, v0, Lzf30;->c:Lbh30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lefb;

    invoke-interface {p0}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 1

    const p0, 0x7f0e0178

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    new-instance p1, Lrqk;

    invoke-direct {p1, p0, p0}, Lrqk;-><init>(Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;)V

    return-object p1

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K2(Lzf30;)V
    .locals 0

    return-void
.end method

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lrqk;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;->M3()Lzf30;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object p1, p1, Lrqk;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v1, "ConnectProviderFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Key.RedeemProvider"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "Key.isFull"

    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    new-instance v2, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    invoke-direct {v2}, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;-><init>()V

    invoke-virtual {v2, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v2, v1, v0}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->p()I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;->q0:Lkf30;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    check-cast p0, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/RedeemActivity;->g0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public final M3()Lzf30;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "Key.RedeemProvider"

    if-lt v0, v1, :cond_0

    const-class v0, Lzf30;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lzf30;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a3(Let7;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;->q0:Lkf30;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {p0, p1, p2}, Lme/tango/redeem/presentation/view/RedeemActivity;->h0(Let7;Ljava/util/List;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;->q0:Lkf30;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/RedeemActivity;->g0()V

    return-void
.end method

.method public final e1()V
    .locals 1

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/containers/ConnectProviderContainerFullScreenFragment;->q0:Lkf30;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lsh30;->a:[Lsh30;

    const-string v0, "GetMoneyFragment"

    check-cast p0, Lme/tango/redeem/presentation/view/RedeemActivity;

    invoke-virtual {p0, v0}, Lme/tango/redeem/presentation/view/RedeemActivity;->m0(Ljava/lang/String;)Z

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->n3:Lwn50;

    return-object p0
.end method

.method public final i1(Lt39;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Lc49;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lc49;-><init>(Lt39;I)V

    const-string p1, "ConnectProviderInfoBottomSheet.TAG"

    invoke-static {p0, v0, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void
.end method

.method public final n1(Lzf30;)V
    .locals 2

    new-instance v0, Lrdd0;

    invoke-direct {v0, p1}, Lrdd0;-><init>(Lzf30;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p1, Lb49;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lb49;-><init>(Lrdd0;I)V

    const-string v0, "SupportFragment"

    invoke-static {p0, p1, v0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void
.end method

.method public final s1()Lw1y;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
