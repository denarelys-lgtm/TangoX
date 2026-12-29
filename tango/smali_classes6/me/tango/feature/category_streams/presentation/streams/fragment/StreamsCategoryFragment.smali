.class public final Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Lls90;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lls90;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_category_streams_presentation_compileReleaseKotlin"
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
.field public P0:Lssf;

.field public Q0:Lkpq;

.field public R0:Lkpq;

.field public S0:Lkpq;

.field public T0:Lkpq;

.field public U0:Lkpq;

.field public final V0:Lu20;

.field public final W0:Lxr90;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lw490;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->V0:Lu20;

    new-instance v0, Lxr90;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxr90;-><init>(Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;I)V

    iput-object v0, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->W0:Lxr90;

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

    const-class v4, Lcs90;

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

    instance-of v7, v6, Lcs90;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lcs90;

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

    new-instance v7, Lu070;

    const/16 v8, 0x19

    invoke-direct {v7, v6, v0, v8}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lcs90;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lcs90;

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

    instance-of v7, v6, Lcs90;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lcs90;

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

    new-instance v7, Llt70;

    const/16 v8, 0x12

    invoke-direct {v7, v6, v0, v8}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lcs90;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lcs90;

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

    instance-of v1, v0, Lcs90;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lcs90;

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
    new-instance v0, Lus;

    invoke-direct {v0, v6}, Lus;-><init>(Lcs90;)V

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->q()Lssf;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->P0:Lssf;

    iget-object v1, v0, Lus;->c:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->Q0:Lkpq;

    iget-object v1, v0, Lus;->d:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->R0:Lkpq;

    iget-object v1, v0, Lus;->e:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->S0:Lkpq;

    iget-object v1, v0, Lus;->f:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->T0:Lkpq;

    iget-object v0, v0, Lus;->g:Ljava/lang/Object;

    check-cast v0, Lssb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->U0:Lkpq;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0e06b0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0100

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p2, :cond_0

    const p1, 0x7f0b01ae

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const p1, 0x7f0b02cf

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v3, :cond_0

    const p1, 0x7f0b02e6

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/ImageButton;

    if-eqz v4, :cond_0

    const p1, 0x7f0b0301

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    const p1, 0x7f0b0391

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lf20;->a(Landroid/view/View;)Lf20;

    move-result-object v6

    const p1, 0x7f0b04c5

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentContainerView;

    if-eqz p2, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const p1, 0x7f0b0509

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lme/tango/widget/country/CountriesSelectorView;

    if-eqz v7, :cond_0

    const p1, 0x7f0b1384

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const p1, 0x7f0b1407

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz p2, :cond_0

    const p1, 0x7f0b15bb

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v0, Lls90;

    invoke-direct/range {v0 .. v9}, Lls90;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Lf20;Lme/tango/widget/country/CountriesSelectorView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lls90;

    const/4 v4, 0x0

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->N3()Lns90;

    move-result-object v0

    iget-object v6, v0, Lns90;->a:Lgb90;

    iget-object v7, v0, Lns90;->b:Lsar;

    iget-boolean v8, v0, Lns90;->c:Z

    iget-boolean v10, v0, Lns90;->e:Z

    iget-boolean v11, v0, Lns90;->f:Z

    iget-boolean v12, v0, Lns90;->g:Z

    iget-object v13, v0, Lns90;->h:Lwn50;

    iget-boolean v14, v0, Lns90;->i:Z

    new-instance v5, Lns90;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v14}, Lns90;-><init>(Lgb90;Lsar;ZZZZZLwn50;Z)V

    iget-object v0, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->P0:Lssf;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    invoke-virtual {v0, v5}, Lssf;->b(Lns90;)Lme/tango/streams/presentation/view/StreamsListFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const v1, 0x7f0b04c5

    invoke-virtual {v2, v1, v0, v4}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->p()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1
    invoke-interface {v0, v1}, Lrqw;->e3(Landroid/os/Bundle;)V

    :cond_2
    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Lls90;

    const/4 v7, 0x3

    iget-object v8, p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->r0:Lkotlin/Lazy;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lls90;->e:Landroid/widget/ImageButton;

    iget-object v2, v0, Lls90;->f:Lf20;

    iget-object v3, v0, Lls90;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    const-string v9, "ARG_CASHIER_VISIBLE"

    invoke-virtual {v5, v9, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v10, "ARG_TITLE"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v4

    :goto_2
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lls90;->c:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v9, Lxr90;

    const/4 v10, 0x1

    invoke-direct {v9, p0, v10}, Lxr90;-><init>(Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v9, 0x8

    if-eqz v5, :cond_5

    move v10, v6

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    if-nez v5, :cond_6

    move v0, v6

    goto :goto_4

    :cond_6
    move v0, v9

    :goto_4
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lf20;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, Lxr90;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lxr90;-><init>(Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "ARG_START_LIVE_BUTTON_VISIBLE"

    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v6

    :goto_5
    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v6, v9

    :goto_6
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lxr90;

    invoke-direct {v0, p0, v7}, Lxr90;-><init>(Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs90;

    iget-object v3, v0, Lgs90;->d1:Lpa50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lbs90;

    const/4 v6, 0x2

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lbs90;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;I)V

    invoke-static {v0, v4, v4, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_9
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgs90;

    iget-object v3, v0, Lgs90;->b1:Lj530;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lbs90;

    const/4 v6, 0x1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lbs90;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;I)V

    invoke-static {v0, v4, v4, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N3()Lns90;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "ARG_CONFIG"

    if-lt v0, v1, :cond_0

    const-class v0, Lns90;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lns90;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "required config"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 2

    invoke-virtual {p0}, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;->N3()Lns90;

    move-result-object p0

    iget-object p0, p0, Lns90;->a:Lgb90;

    instance-of v0, p0, Leb90;

    if-eqz v0, :cond_0

    new-instance v0, Ldfb;

    check-cast p0, Leb90;

    iget-object p0, p0, Leb90;->b:Ljava/lang/String;

    const-string v1, "promoted_streams_list_"

    invoke-static {v1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ldfb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ldfb;

    invoke-static {p0}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "_stream_list"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ldfb;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
