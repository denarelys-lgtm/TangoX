.class public final Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Ltdz;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Ltdz;",
        "<init>",
        "()V",
        "nto",
        "feature_cashier-v4_cashier_presentation_compileReleaseKotlin"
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
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public R0:Lodx;

.field public S0:Lhb3;

.field public T0:Lnto;

.field public U0:Lvzk;

.field public final V0:Lp0e;

.field public final W0:Lp0e;

.field public final X0:Leso;

.field public q0:Z

.field public r0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lqhq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqhq;-><init>(Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lqhq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqhq;-><init>(Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lp0e;

    invoke-direct {v0, v2, v1}, Lp0e;-><init>(IZ)V

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->V0:Lp0e;

    new-instance v0, Lp0e;

    invoke-direct {v0, v1}, Lp0e;-><init>(I)V

    new-instance v1, Lphq;

    invoke-direct {v1, p0}, Lphq;-><init>(Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;)V

    iput-object v1, v0, Lp0e;->b:Ljava/lang/Object;

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->W0:Lp0e;

    new-instance v0, Leso;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Leso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->X0:Leso;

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

    const-class v4, Lshq;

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

    instance-of v7, v6, Lshq;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lshq;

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

    new-instance v7, Lpwm;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v0, v8}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lshq;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lshq;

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

    instance-of v7, v6, Lshq;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lshq;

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

    const/16 v8, 0x12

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

    instance-of v2, v1, Lshq;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lshq;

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

    instance-of v1, v0, Lshq;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lshq;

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

    check-cast v6, Lzmb;

    iget-object v0, v6, Lzmb;->a:Ljhq;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->O()Lodx;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->R0:Lodx;

    new-instance v0, Lhb3;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->S0:Lhb3;

    iget-object v0, v6, Lzmb;->b:Lme/tango/cashier/v4/cashier/presentation/activity/LandingPageContainerActivity;

    new-instance v1, Lnto;

    invoke-direct {v1, v0}, Lnto;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->T0:Lnto;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Lpa;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->U0:Lvzk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lpa;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K3()Lfiq;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfiq;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const-string v1, "ARG_THEME"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    sget-object v1, Lae6;->c:Lae6;

    const v2, 0x7f15037b

    if-ne p3, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lae6;->d:Lae6;

    if-ne p3, v1, :cond_2

    const v2, 0x7f15037a

    :cond_2
    :goto_1
    new-instance p3, Lxx9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1, v2}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e045e

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b019a

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;

    const-string p3, "Missing required view with ID: "

    if-eqz v3, :cond_5

    const p2, 0x7f0b0280

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v4, :cond_5

    const p2, 0x7f0b0389

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/ViewStub;

    if-eqz v5, :cond_5

    const p2, 0x7f0b055f

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_5

    const p2, 0x7f0b0a9a

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_5

    const p2, 0x7f0b1267

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_5

    new-instance v1, Lpa;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v8}, Lpa;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/view/ViewStub;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;)V

    new-instance p1, Lvzk;

    const/16 p2, 0x1c

    invoke-direct {p1, v1, p2}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxhq;

    iput-object p1, p2, Lxhq;->b:Lvzk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-virtual {v3, p2}, Lj4r;->a(Li5r;)V

    iput-object p1, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->U0:Lvzk;

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->J3()Lpa;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lpa;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->W0:Lp0e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7f0b0386

    invoke-static {v6, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/RadioGroup;

    if-eqz v7, :cond_3

    const p2, 0x7f0b0796

    invoke-static {v6, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/RadioButton;

    if-eqz v8, :cond_3

    const p2, 0x7f0b0fd6

    invoke-static {v6, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/RadioButton;

    if-eqz v9, :cond_3

    new-instance v5, Lf20;

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Lf20;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, p1, Lp0e;->e:Ljava/lang/Object;

    new-instance v5, Le160;

    const/16 v10, 0x30

    const v8, 0x7f080291

    const v9, 0x7f080290

    invoke-direct/range {v5 .. v10}, Le160;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V

    iget-object p2, p1, Lp0e;->f:Ljava/lang/Object;

    check-cast p2, Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {v5, p2}, Le160;->c(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iput-object v5, p1, Lp0e;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_2
    new-instance p1, Lz3m;

    const/16 p2, 0x12

    invoke-direct {p1, p2, v1, p0}, Lz3m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Ltpg;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->U0:Lvzk;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->K3()Lfiq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lbiq;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lbiq;-><init>(Lfiq;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->J3()Lpa;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lpa;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lmvd0;->E(Landroid/view/View;)Lqrj;

    move-result-object p1

    new-instance v1, Lqgj;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p0, v2}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Lmrp;

    invoke-direct {v3, v1, p1, v0, p0}, Lmrp;-><init>(Lj5r;Lct6;Lmy9;Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;)V

    invoke-static {v2, v0, v0, v3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->K3()Lfiq;

    move-result-object p1

    iget-object v1, p1, Lfiq;->S0:Lkjj;

    iget-object v2, p1, Lfiq;->Q0:Lqe50;

    const-string v3, "ARG_CAMPAIGN_ID"

    invoke-virtual {v2, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lkjj;->b:Ljava/lang/Object;

    check-cast v1, Ly86;

    new-instance v3, Ldf6;

    invoke-direct {v3, v2}, Ldf6;-><init>(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, v1, Ly86;->b:Ljava/lang/Object;

    check-cast v1, Lfq5;

    iget-object v1, v1, Lfq5;->d:Ljava/lang/Object;

    check-cast v1, Ldg6;

    invoke-virtual {v1, v3}, Ldg6;->a(Lif6;)Lze5;

    move-result-object v1

    new-instance v2, Ltz0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v3, v0}, Ltz0;-><init>(IILmy9;)V

    new-instance v4, Lftj;

    invoke-direct {v4, v1, v2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lmwc;

    invoke-direct {v1, v4, p2}, Lmwc;-><init>(Lftj;I)V

    iget-object p1, p1, Lfiq;->g1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    new-array v2, v3, [Lqrj;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    sget p1, Lfuj;->a:I

    invoke-static {v2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v4, Lmrp;

    invoke-direct {v4, v1, p1, v0, p0}, Lmrp;-><init>(Lj5r;Lss6;Lmy9;Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;)V

    invoke-static {v2, v0, v0, v4, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->U0:Lvzk;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lvzk;->b:Ljava/lang/Object;

    check-cast p1, Lpa;

    iget-object p1, p1, Lpa;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lphq;

    invoke-direct {p2, p0}, Lphq;-><init>(Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;)V

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->J3()Lpa;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->U0:Lvzk;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lvzk;->b:Ljava/lang/Object;

    check-cast p2, Lpa;

    iget-object p2, p2, Lpa;->d:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_3

    const v1, 0x7f04012d

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v2, v1}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v2, 0x7f04012e

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v4, v2}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->S0:Lhb3;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    iget-object p0, p1, Lpa;->f:Landroid/view/View;

    check-cast p0, Landroid/view/ViewStub;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0e0067

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v0, Ljh3;

    invoke-direct {v0, v3, p1, p2}, Ljh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_3
    return-void
.end method

.method public final x1()Landroidx/fragment/app/y;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
