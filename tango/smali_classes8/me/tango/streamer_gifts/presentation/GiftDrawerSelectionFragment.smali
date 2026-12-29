.class public final Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Limm;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Limm;",
        "<init>",
        "()V",
        "feature_streamer-gifts_presentation_compileReleaseKotlin"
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
.field public P0:Lflm;

.field public Q0:Lpg4;

.field public R0:Lj9b;

.field public S0:Lrfh;

.field public T0:Lpkm;

.field public final U0:Ly4h;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    new-instance v0, Lxql;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->r0:Lkotlin/Lazy;

    sget-object v0, Ly4h;->d:Ly4h;

    iput-object v0, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->U0:Ly4h;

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

    const-class v4, Lkmm;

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

    instance-of v7, v6, Lkmm;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lkmm;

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

    new-instance v7, Lo2l;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v0, v8}, Lo2l;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lkmm;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lkmm;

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

    instance-of v7, v6, Lkmm;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lkmm;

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

    new-instance v7, Ljmm;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v0, v8}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lkmm;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lkmm;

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

    instance-of v1, v0, Lkmm;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lkmm;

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
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    invoke-interface {v6}, Lkmm;->v0()Lflm;

    move-result-object v0

    iput-object v0, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->P0:Lflm;

    invoke-interface {v6}, Lkmm;->s0()Lpg4;

    move-result-object v0

    iput-object v0, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->Q0:Lpg4;

    invoke-interface {v6}, Lkmm;->r()Lj9b;

    move-result-object v0

    iput-object v0, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->R0:Lj9b;

    invoke-interface {v6}, Lkmm;->f0()Lrfh;

    move-result-object v0

    iput-object v0, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->S0:Lrfh;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e027d

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0528

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    const p2, 0x7f0b0614

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lme/tango/widget/ProgressButton;

    if-eqz v4, :cond_3

    const p2, 0x7f0b0889

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_3

    const v1, 0x7f0b0ef0

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_2

    const v1, 0x7f0b1067

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2

    const v1, 0x7f0b142b

    invoke-static {p1, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    new-instance v1, Limm;

    move-object v2, p1

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-direct/range {v1 .. v6}, Limm;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lme/tango/widget/ProgressButton;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->P0:Lflm;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v2, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->U0:Ly4h;

    sget-object v3, Lpxz;->c:Lpxz;

    invoke-virtual {p1, v3, v2, v0}, Lflm;->a(Lqxz;La5h;Ljava/lang/String;)Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v2, "gift_fragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0, p2, p1, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    :cond_1
    return-object v1

    :cond_2
    move p2, v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 10

    move-object v5, p1

    check-cast v5, Limm;

    iget-object p1, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->S0:Lrfh;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance v0, Lpkm;

    iget-object p1, p1, Lrfh;->b:Ljava/lang/Object;

    check-cast p1, Lgbm;

    invoke-direct {v0, p1, p2}, Lpkm;-><init>(Lgbm;La5h;)V

    iput-object v0, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->T0:Lpkm;

    new-instance p1, Ldmm;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ldmm;-><init>(Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;I)V

    iput-object p1, v0, Lpkm;->l:Lb5y;

    iget-object p1, v5, Limm;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Limm;->b:Landroid/widget/ImageView;

    iget-object v2, v5, Limm;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment$onBind$1$2;

    const/4 v6, 0x4

    invoke-direct {v4, v3, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment$onBind$1$3;

    invoke-direct {v4, v3, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v3, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->S0:Lrfh;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v4

    iget-object v7, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->Q0:Lpg4;

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, p2

    :goto_2
    iget-object v7, v7, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "streamer.gifts.count"

    invoke-interface {v7, v8, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    move v8, v1

    :goto_3
    if-ge v8, v7, :cond_3

    sget-object v9, Lw170;->a:Lw170;

    invoke-virtual {v4, v9}, Labr;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpe3;

    sget-object v7, Lh8d0;->r:Lyg40;

    invoke-direct {v3, v7, v6}, Lpe3;-><init>(Lnng;I)V

    invoke-virtual {v3, v4}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v2, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->T0:Lpkm;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v7, 0x1

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v2, Ljmp;

    new-instance v3, Lup90;

    invoke-virtual {p0}, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->N3()Lhq90;

    move-result-object v4

    invoke-direct {v3, v4}, Lup90;-><init>(Lhq90;)V

    invoke-direct {v2, v3}, Ljmp;-><init>(Lgmp;)V

    invoke-virtual {v2, p1}, Ljmp;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Lemm;

    invoke-direct {p1, p0, v1}, Lemm;-><init>(Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->R0:Lj9b;

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move-object p1, p2

    :goto_4
    invoke-virtual {p1}, Lj9b;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    const/16 v1, 0x8

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v5, Limm;->c:Lme/tango/widget/ProgressButton;

    new-instance v0, Lemm;

    invoke-direct {v0, p0, v7}, Lemm;-><init>(Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->N3()Lhq90;

    move-result-object p1

    iget-object v2, p1, Lhq90;->Z0:Lj530;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lhmm;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lhmm;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;Limm;I)V

    const/4 p0, 0x3

    invoke-static {p1, p2, p2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->N3()Lhq90;

    move-result-object p1

    iget-object v2, p1, Lhq90;->b1:Lzx80;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lhmm;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lhmm;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;Limm;I)V

    invoke-static {p1, p2, p2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ldmm;

    invoke-direct {v0, v4, v7}, Ldmm;-><init>(Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;I)V

    const-string v1, "parent_nbs_event"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ldmm;

    const/4 v1, 0x2

    invoke-direct {v0, v4, v1}, Ldmm;-><init>(Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;I)V

    const-string v1, "child_nbs_event"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ldmm;

    invoke-direct {v0, v4, p0}, Ldmm;-><init>(Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;I)V

    const-string p0, "pick_gift"

    invoke-virtual {p1, p0, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public final N3()Lhq90;
    .locals 0

    iget-object p0, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq90;

    return-object p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Lxx9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->U0:Ly4h;

    iget p0, p0, La5h;->c:I

    invoke-direct {v0, v1, p0}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method
