.class public final Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Loku;
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Lfrk;",
        ">;",
        "Loku;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lfrk;",
        "Loku;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_custom-gifts_presentation_compileReleaseKotlin"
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
.field public P0:Lhop;

.field public Q0:Lj9b;

.field public final R0:Lkotlin/Lazy;

.field public S0:Lgcc;

.field public final T0:Lkotlin/Lazy;

.field public U0:Lzje0;

.field public V0:Llgi;

.field public r0:Lq0e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lqbb;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqbb;-><init>(Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lqbb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqbb;-><init>(Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->T0:Lkotlin/Lazy;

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

    const-class v4, Lhdb;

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

    instance-of v7, v6, Lhdb;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lhdb;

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

    new-instance v7, Lk09;

    const/16 v8, 0xd

    invoke-direct {v7, v6, v0, v8}, Lk09;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lhdb;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lhdb;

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

    instance-of v7, v6, Lhdb;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lhdb;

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

    new-instance v7, Lkt9;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v0, v8}, Lkt9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lhdb;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lhdb;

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

    instance-of v1, v0, Lhdb;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lhdb;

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

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lq0e;

    invoke-direct {v1, p0, v0}, Lq0e;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v1, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->r0:Lq0e;

    new-instance v0, Lhop;

    invoke-virtual {v6}, Llvb;->E0()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lhop;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->P0:Lhop;

    invoke-virtual {v6}, Llvb;->r()Lj9b;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->Q0:Lj9b;

    invoke-virtual {v6}, Llvb;->S0()Lgcc;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->S0:Lgcc;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 12

    const p0, 0x7f0e0180

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b04ca

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "Missing required view with ID: "

    if-eqz p2, :cond_2

    const p1, 0x7f0b056a

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    const p1, 0x7f0b08fc

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_1

    const p1, 0x7f0b0ddb

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/media3/ui/PlayerView;

    if-eqz v7, :cond_1

    const p1, 0x7f0b1256

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const p1, 0x7f0b13b0

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_1

    const p1, 0x7f0b13ea

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const p1, 0x7f0b1527

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    if-eqz v9, :cond_1

    new-instance v3, Lpa;

    move-object v4, p2

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v10, 0x9

    invoke-direct/range {v3 .. v10}, Lpa;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;I)V

    const p1, 0x7f0b0b48

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    const p1, 0x7f0b157d

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const p1, 0x7f0b157e

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const p1, 0x7f0b157f

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const p1, 0x7f0b1580

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    const p1, 0x7f0b1581

    invoke-static {p2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v4, Lpa;

    move-object v5, p2

    check-cast v5, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/16 v11, 0xa

    invoke-direct/range {v4 .. v11}, Lpa;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    const p1, 0x7f0b1594

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ViewSwitcher;

    if-eqz p2, :cond_2

    new-instance p1, Lfrk;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0, v3, v4, p2}, Lfrk;-><init>(Landroid/widget/FrameLayout;Lpa;Lpa;Landroid/widget/ViewSwitcher;)V

    return-object p1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lfrk;

    iget-object p1, v4, Lfrk;->b:Lpa;

    iget-object p1, p1, Lpa;->c:Landroid/view/View;

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lgdb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgdb;-><init>(Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v4, Lfrk;->b:Lpa;

    iget-object p2, p1, Lpa;->g:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lgdb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgdb;-><init>(Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->P0:Lhop;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v6

    :goto_0
    invoke-virtual {p2}, Lhop;->r()Llgi;

    move-result-object p2

    iget-object p1, p1, Lpa;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1, p2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lda00;)V

    new-instance p1, Lat3;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lat3;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Llgi;->A0(Ljava/util/List;)V

    invoke-virtual {p2, v1}, Llgi;->C(Z)V

    invoke-virtual {p2, v1}, Llgi;->L(I)V

    new-instance p1, Labb;

    invoke-direct {p1, p0, v1}, Labb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, Llgi;->m:Lzcr;

    invoke-virtual {v0, p1}, Lzcr;->a(Ljava/lang/Object;)V

    iput-object p2, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->V0:Llgi;

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->O3()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lzka;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v4, v6, v0}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v7, 0x3

    invoke-static {p1, v6, v6, p2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->N3()Lpbb;

    move-result-object p1

    iget-object v2, p1, Lpbb;->W0:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lana;

    const/4 v3, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lana;-><init>(Lj5r;Lqrj;Lmy9;Lfrk;Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;)V

    invoke-static {p1, v6, v6, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v5}, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->N3()Lpbb;

    move-result-object p0

    iget-object p0, p0, Lpbb;->a1:Los6;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lx7a;

    invoke-direct {v0, p1, p0, v6, v5}, Lx7a;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;)V

    invoke-static {p2, v6, v6, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()V
    .locals 2

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->V0:Llgi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqu3;->R()V

    :cond_0
    iget-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->V0:Llgi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llgi;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->V0:Llgi;

    iget-object v1, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->U0:Lzje0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lzje0;->b()V

    :cond_2
    iput-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->U0:Lzje0;

    return-void
.end method

.method public final N3()Lpbb;
    .locals 0

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpbb;

    return-object p0
.end method

.method public final O2(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->r0:Lq0e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhg;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->N3()Lpbb;

    move-result-object p0

    iget-object p0, p0, Lpbb;->U0:Lk9b;

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, p1, p0}, Lq0e;->c(Llhg;Lk9b;)V

    return-void
.end method

.method public final O3()V
    .locals 10

    new-instance v0, Lzje0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->S0:Lgcc;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "custom_gifts_cache"

    invoke-direct {v0, v1, v4, v2}, Lzje0;-><init>(Landroid/content/Context;Ljava/lang/String;Lgcc;)V

    iput-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->U0:Lzje0;

    iget-object v1, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->Q0:Lj9b;

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v1, v3, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "custom.gift.preview.video.url"

    const-string v3, "https://resources.tango.me/gifts/custom-gift/half-preview-video.ts"

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v3

    invoke-virtual {v0}, Lzje0;->a()Lgcc;

    move-result-object v4

    new-instance v0, Lw5e;

    invoke-direct {v0}, Lw5e;-><init>()V

    new-instance v5, Lfv10;

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Ln8b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Libu;->b:Labu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhv10;

    iget-object v0, v3, Libu;->b:Labu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Libu;->b:Labu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lo5h;->a:Lm5h;

    const/high16 v8, 0x100000

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lhv10;-><init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->V0:Llgi;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Llgi;->h(Lhu3;)V

    :cond_2
    iget-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->V0:Llgi;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lqu3;->U(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->V0:Llgi;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Llgi;->a()V

    :cond_3
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->R5:Lwn50;

    return-object p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->V0:Llgi;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->V0:Llgi;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->U0:Lzje0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;->O3()V

    :cond_0
    return-void
.end method
