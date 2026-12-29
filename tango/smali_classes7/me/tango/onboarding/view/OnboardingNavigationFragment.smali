.class public final Lme/tango/onboarding/view/OnboardingNavigationFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"

# interfaces
.implements Lqrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lcby;",
        ">;",
        "Lqrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/onboarding/view/OnboardingNavigationFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lcby;",
        "Lqrn;",
        "<init>",
        "()V",
        "ifb",
        "feature_onboarding_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final T0:Lwqs;


# instance fields
.field public P0:Lv6a;

.field public Q0:Lpsg;

.field public R0:I

.field public S0:Ljava/util/List;

.field public q0:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

.field public r0:Lx6l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "OnboardingNavigationFragment"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->T0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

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

    const-class v4, Leby;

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

    instance-of v7, v6, Leby;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Leby;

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

    new-instance v7, Ltkx;

    const/4 v8, 0x5

    invoke-direct {v7, v6, v0, v8}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Leby;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Leby;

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

    goto :goto_0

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

    instance-of v7, v6, Leby;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Leby;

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

    new-instance v7, Lchu;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v0, v8}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Leby;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Leby;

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

    instance-of v1, v0, Leby;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Leby;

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
    new-instance v0, Llqb;

    new-instance v1, Lz0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v6, p0}, Llqb;-><init>(Lz0x;Leby;Lme/tango/onboarding/view/OnboardingNavigationFragment;)V

    const-string v1, "qxf0"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    invoke-static {v1}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->q0:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    iget-object v1, v0, Llqb;->c:Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v0, Llqb;->d:Lgqb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v0, Llqb;->e:Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, v0, Llqb;->f:Lgqb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    new-instance v4, Lx6l;

    invoke-direct {v4, v3, v1, v0, v2}, Lx6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->r0:Lx6l;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->P0:Lv6a;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v1, Lpsg;

    invoke-direct {v1, v0, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->Q0:Lpsg;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e059d

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lcby;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "ignore_top_insets"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p2, 0x7

    invoke-static {v0, p2}, Lnds;->p(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lnds;->m(Landroid/view/View;)V

    :goto_0
    sget-object p2, Lme/tango/onboarding/view/OnboardingNavigationFragment;->T0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OnboardingNavigationFragment = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    iget-object v0, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->P0:Lv6a;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lo9x;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v3, v2}, Lo9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p2, v0, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N3()V
    .locals 6

    sget-object v0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->T0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v3, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->R0:I

    const-string v5, "onNextStep "

    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->S0:Ljava/util/List;

    if-eqz v0, :cond_1

    iget v1, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->R0:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->R0:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lr7y;->get()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const v1, 0x7f01005f

    const v2, 0x7f01005d

    invoke-virtual {p0, v0, v1, v2}, Lme/tango/onboarding/view/OnboardingNavigationFragment;->O3(Landroidx/fragment/app/Fragment;II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    if-eqz v1, :cond_2

    check-cast v0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v1

    iget-object v2, v1, Lwgt;->o1:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbl30;

    iget-object v2, v2, Lbl30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "referral.v3.welcome.sheet.enabled"

    const/4 v5, 0x0

    invoke-interface {v2, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lwgt;->n1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxq30;

    iget-object v1, v1, Lxq30;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    invoke-virtual {v0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v1

    invoke-virtual {v1}, Lwgt;->K2()V

    invoke-virtual {v0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object v0

    iget-object v1, v0, Lwgt;->j1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4g;

    iget-object v1, v1, Lj4g;->a:Ls0d;

    if-nez v1, :cond_5

    iget-boolean v1, v0, Lwgt;->m2:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Lkgt;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v4, v2}, Lkgt;-><init>(Lwgt;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    :goto_2
    iget-object p0, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->q0:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    if-eqz p0, :cond_6

    move-object v4, p0

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_7
    return-void
.end method

.method public final O3(Landroidx/fragment/app/Fragment;II)V
    .locals 2

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p3, v0, v0}, Landroidx/fragment/app/e0;->k(IIII)V

    const p2, 0x7f0b04a9

    const/4 p3, 0x0

    invoke-virtual {v1, p2, p1, p3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/onboarding/view/OnboardingNavigationFragment;->N3()V

    :cond_0
    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->Q0:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
