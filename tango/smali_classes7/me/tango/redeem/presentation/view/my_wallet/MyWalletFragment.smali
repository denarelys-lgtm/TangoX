.class public final Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Ljwk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->l3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Ljwk;",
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
.field public P0:Lnfb;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lsbw;

.field public final U0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lkf30;

.field public r0:Lpld;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lrbw;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lrbw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lrbw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrbw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lrbw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrbw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lrbw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrbw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->S0:Lkotlin/Lazy;

    new-instance v0, Lsbw;

    invoke-direct {v0, p0}, Lsbw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;)V

    iput-object v0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->T0:Lsbw;

    new-instance v0, Lrbw;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lrbw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->U0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e01ef

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Ljwk;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->M3()Ldcw;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljwk;->h0(Ldcw;)V

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->M3()Ldcw;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljwk;->e0(Ldcw;)V

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lnds;->o(Landroid/view/View;I)V

    iget-object p2, p1, Ljwk;->C:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->U0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liv8;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v1, Lga70;

    new-instance v2, Lqbw;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lqbw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-direct {v1, v2}, Lga70;-><init>(Lqbw;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    new-instance v1, Lwbw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lwbw;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    new-instance p2, Lm7r;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lm7r;-><init>(I)V

    iget-object v2, p1, Ljwk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnbw;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v4, Lpbw;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lpbw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    new-instance v4, Lbe30;

    sget-object v5, Lll70;->a:[Lll70;

    new-instance v5, Lqbw;

    invoke-direct {v5, p0, v1}, Lqbw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-direct {v4, p2, v5}, Lbe30;-><init>(Lm7r;Lqbw;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    invoke-virtual {p2, v2}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p2, Lhv1;

    invoke-direct {p2, p1}, Lhv1;-><init>(Ljwk;)V

    iget-object v2, p1, Ljwk;->u:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2, p2}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    iget-object p2, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->T0:Lsbw;

    invoke-virtual {v2, p2}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->M3()Ldcw;

    move-result-object p2

    iget-object v2, p2, Ldcw;->g1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lubw;

    invoke-direct {v5, p0, v3}, Lubw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-static {v2, v4, v5}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object v2, p2, Ldcw;->j1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lubw;

    invoke-direct {v4, p0, v1}, Lubw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-static {v2, v3, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object v1, p2, Ldcw;->f1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lubw;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lubw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-static {v1, v2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object v1, p2, Ldcw;->h1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lubw;

    invoke-direct {v3, p0, v0}, Lubw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-static {v1, v2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object v0, p2, Ldcw;->d1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lubw;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lubw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-static {v0, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object v0, p2, Ldcw;->b1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Luyu;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p1, p0}, Luyu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p2, Ldcw;->k1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lubw;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lubw;-><init>(Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method

.method public final L3()V
    .locals 1

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Ljwk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljwk;->u:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->T0:Lsbw;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final M3()Ldcw;
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/my_wallet/MyWalletFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldcw;

    return-object p0
.end method

.method public final N3(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Ljwk;

    if-eqz p0, :cond_6

    iget-object v0, p0, Ljwk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    new-instance v1, Ltbw;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4}, Ltbw;-><init>(ZI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    iget-object v0, p0, Ljwk;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    new-instance v1, Ltbw;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Ltbw;-><init>(ZI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    iget-object p0, p0, Ljwk;->z:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    :goto_4
    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    const/16 v3, 0x8

    :goto_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final O3(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Ljwk;

    if-eqz p0, :cond_4

    iget-object v0, p0, Ljwk;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    new-instance v1, Ltbw;

    invoke-direct {v1, p1, v2}, Ltbw;-><init>(ZI)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    iget-object p0, p0, Ljwk;->D:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->startShimmer()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    :goto_2
    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
