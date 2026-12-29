.class public final Lme/tango/tango_cards/auction/AuctionPageFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->W3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/tango_cards/auction/AuctionPageFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_tango_cards_compileReleaseKotlin"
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
.field public P0:Lte6;

.field public Q0:Lsj2;

.field public R0:Lf35;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Ljava/util/List;

.field public U0:Lni2;

.field public final V0:Lld0;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lwr10;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Luj2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Luj2;-><init>(Lme/tango/tango_cards/auction/AuctionPageFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Luj2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luj2;-><init>(Lme/tango/tango_cards/auction/AuctionPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->S0:Lkotlin/Lazy;

    sget-object v0, Lni2;->b:Lni2;

    sget-object v1, Lni2;->c:Lni2;

    sget-object v3, Lni2;->d:Lni2;

    filled-new-array {v0, v1, v3}, [Lni2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->T0:Ljava/util/List;

    new-instance v0, Lld0;

    invoke-direct {v0, p0, v2}, Lld0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->V0:Lld0;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lzj2;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lzj2;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lzj2;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Ley0;

    const/16 v8, 0xe

    invoke-direct {v7, v6, v0, v8}, Ley0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzj2;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lzj2;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lzj2;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lzj2;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lf9g0;

    const/4 v8, 0x1

    invoke-direct {v7, v6, v0, v8}, Lf9g0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzj2;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lzj2;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzj2;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lzj2;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    sget-object v0, Le140;->g:Le140;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->L6()Lwr10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->r0:Lwr10;

    invoke-virtual {v6}, Llvb;->m1()Lte6;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->P0:Lte6;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Lpk2;
    .locals 0

    iget-object p0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpk2;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->W3:Lwn50;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const p3, 0x7f0e0154

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b011d

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const p2, 0x7f0b011f

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0b0197

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v4, :cond_0

    const p2, 0x7f0b0391

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Lf20;->a(Landroid/view/View;)Lf20;

    move-result-object v5

    const p2, 0x7f0b078c

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0b1270

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v7, :cond_0

    const p2, 0x7f0b129d

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const p2, 0x7f0b13e5

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lme/tango/widget/CountDownView;

    if-eqz v9, :cond_0

    new-instance v0, Lf35;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x2

    invoke-direct/range {v0 .. v10}, Lf35;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v0, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    iget-object p1, p1, Lf35;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p2, Luj2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Luj2;-><init>(Lme/tango/tango_cards/auction/AuctionPageFragment;I)V

    invoke-static {p1, p2}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    iget-object p1, p1, Lf35;->c:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p1, :cond_2

    move-object p1, v3

    :cond_2
    iget-object p1, p1, Lf35;->f:Ljava/lang/Object;

    check-cast p1, Lf20;

    iget-object p1, p1, Lf20;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    new-instance p2, Lvj2;

    const/4 v6, 0x0

    invoke-direct {p2, p0, v6}, Lvj2;-><init>(Lme/tango/tango_cards/auction/AuctionPageFragment;I)V

    invoke-static {p1, p2}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    iget-object p1, p1, Lf35;->c:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lsj2;

    sget-object v1, Lsj2;->r:Lod00;

    invoke-direct {p2, v1}, Lrwy;-><init>(Lnng;)V

    new-instance v1, Lvj2;

    invoke-direct {v1, p0, v0}, Lvj2;-><init>(Lme/tango/tango_cards/auction/AuctionPageFragment;I)V

    iput-object v1, p2, Lsj2;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lvj2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lvj2;-><init>(Lme/tango/tango_cards/auction/AuctionPageFragment;I)V

    iput-object v0, p2, Lsj2;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lz0;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lz0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Lsj2;->o:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lvj2;

    const/4 v7, 0x3

    invoke-direct {v0, p0, v7}, Lvj2;-><init>(Lme/tango/tango_cards/auction/AuctionPageFragment;I)V

    iput-object v0, p2, Lsj2;->p:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lvj2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lvj2;-><init>(Lme/tango/tango_cards/auction/AuctionPageFragment;I)V

    iput-object v0, p2, Lsj2;->q:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->Q0:Lsj2;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070706

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object p2, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p2, :cond_4

    move-object p2, v3

    :cond_4
    iget-object p2, p2, Lf35;->c:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ld280;

    float-to-int p1, p1

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Ld280;-><init>(II)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->Q0:Lsj2;

    if-nez p1, :cond_5

    move-object p1, v3

    :cond_5
    new-instance p2, Lvj2;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lvj2;-><init>(Lme/tango/tango_cards/auction/AuctionPageFragment;I)V

    invoke-virtual {p1, p2}, Lrwy;->r(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lme/tango/tango_cards/auction/AuctionPageFragment;->R0:Lf35;

    if-nez p1, :cond_6

    move-object p1, v3

    :cond_6
    iget-object p1, p1, Lf35;->h:Ljava/lang/Object;

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance p2, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfha0;)V

    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionPageFragment;->J3()Lpk2;

    move-result-object p1

    iget-object v2, p1, Lpk2;->i1:Lftj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lyj2;

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lyj2;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/tango_cards/auction/AuctionPageFragment;I)V

    invoke-static {p1, v3, v3, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance p1, Lbz0;

    const/16 p2, 0x13

    invoke-direct {p1, v4, v3, p2}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/tango_cards/auction/AuctionPageFragment;->J3()Lpk2;

    move-result-object p0

    iget-object v2, p0, Lpk2;->f1:Los6;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Lyj2;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lyj2;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/tango_cards/auction/AuctionPageFragment;I)V

    invoke-static {p0, v3, v3, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v4, Lme/tango/tango_cards/auction/AuctionPageFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le160;

    iget-object p2, v4, Lme/tango/tango_cards/auction/AuctionPageFragment;->T0:Ljava/util/List;

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2;

    invoke-static {v2}, Lh5n;->P0(Lni2;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v1}, Le160;->e(Ljava/util/ArrayList;)V

    iget-object p1, v4, Lme/tango/tango_cards/auction/AuctionPageFragment;->U0:Lni2;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le160;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni2;

    invoke-static {p1}, Lh5n;->P0(Lni2;)I

    move-result p1

    invoke-virtual {p0, p1}, Le160;->b(I)V

    iget-object p1, v4, Lme/tango/tango_cards/auction/AuctionPageFragment;->V0:Lld0;

    invoke-virtual {p0, p1}, Le160;->d(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method
