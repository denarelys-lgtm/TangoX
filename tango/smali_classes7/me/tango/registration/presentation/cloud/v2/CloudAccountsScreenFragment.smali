.class public final Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Lkx30;
.implements Lq28;
.implements La040;
.implements Lkqs;
.implements Lqrn;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->i:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Lkx30;",
        "Lq28;",
        "La040;",
        "Lkqs;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_registration_presentation_compileReleaseKotlin"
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

.field public Q0:Lkpq;

.field public R0:Lkpq;

.field public S0:Lkpq;

.field public T0:Lkpq;

.field public U0:Lpsg;

.field public final V0:Lgi4;

.field public final W0:I

.field public final q0:Lg5b0;

.field public final r0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lg5b0;->L1:Lg5b0;

    iput-object v0, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->q0:Lg5b0;

    const-string v0, "CloudAccountsScreenFragment"

    iput-object v0, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->r0:Ljava/lang/String;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgg7;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lgi4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgi4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->V0:Lgi4;

    const v0, 0x7f0b0f2c

    iput v0, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->W0:I

    return-void
.end method


# virtual methods
.method public final A3(Z)V
    .locals 4

    invoke-virtual {p0}, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->J3()Ly28;

    move-result-object p0

    iget-object v0, p0, Ly28;->V0:Lg5b0;

    iget-object v1, p0, Ly28;->W0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onBlockMainButtonClicked: isTimeLimitsExceeded="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ly28;->Y0:Llz60;

    sget-object p1, Lw28;->d:Lw28;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Ls28;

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

    instance-of v7, v6, Ls28;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Ls28;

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

    new-instance v7, Lca6;

    const/16 v8, 0x8

    invoke-direct {v7, v6, v0, v8}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Ls28;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Ls28;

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

    instance-of v7, v6, Ls28;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Ls28;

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

    new-instance v7, Lzp2;

    const/16 v8, 0x11

    invoke-direct {v7, v6, v0, v8}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Ls28;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Ls28;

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

    instance-of v1, v0, Ls28;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Ls28;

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
    new-instance v0, Ljmg0;

    new-instance v1, Lypb0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lypb0;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Ljmg0;->a:Ljava/lang/Object;

    iput-object p0, v0, Ljmg0;->b:Ljava/lang/Object;

    new-instance v1, Lsjb;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v1, v0, v2, v3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljmg0;->c:Ljava/lang/Object;

    new-instance v1, Lsjb;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljmg0;->d:Ljava/lang/Object;

    new-instance v1, Lsjb;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljmg0;->e:Ljava/lang/Object;

    new-instance v1, Lsjb;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljmg0;->f:Ljava/lang/Object;

    new-instance v1, Lsjb;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljmg0;->g:Ljava/lang/Object;

    new-instance v1, Lsjb;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, v3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ljmg0;->h:Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->c()Ljk40;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v2, Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->Q0:Lkpq;

    iget-object v2, v0, Ljmg0;->d:Ljava/lang/Object;

    check-cast v2, Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->R0:Lkpq;

    iget-object v2, v0, Ljmg0;->e:Ljava/lang/Object;

    check-cast v2, Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->S0:Lkpq;

    iget-object v2, v0, Ljmg0;->f:Ljava/lang/Object;

    check-cast v2, Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->T0:Lkpq;

    iget-object v0, v0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v0, Lsjb;

    const-string v2, "me.tango.registration.presentation.cloud.accounts.CloudAccountsFragment"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lpsg;

    invoke-direct {v2, v1, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->U0:Lpsg;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Ly28;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly28;

    return-object p0
.end method

.method public final L1()V
    .locals 4

    invoke-virtual {p0}, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->J3()Ly28;

    move-result-object p0

    iget-object v0, p0, Ly28;->V0:Lg5b0;

    iget-object p0, p0, Ly28;->W0:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onCloudAccountRegistered"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final Q1()V
    .locals 0

    return-void
.end method

.method public final Y1()V
    .locals 5

    invoke-virtual {p0}, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->J3()Ly28;

    move-result-object p0

    iget-object v0, p0, Ly28;->V0:Lg5b0;

    iget-object v1, p0, Ly28;->W0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCloudAccountBanned"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ly28;->Y0:Llz60;

    sget-object v0, Lw28;->c:Lw28;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->U0:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_0
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->r0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->q0:Lg5b0;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p3

    invoke-static {p3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p3

    new-instance v0, Lr28;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p3, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x6

    invoke-direct {v6, v3, v2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Le40;

    const/16 v1, 0x9

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lrm8;

    const p1, 0x33d8ad23

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v6, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget p1, v2, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->W0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lnds;->u(Landroid/view/View;I)V

    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->J3()Ly28;

    move-result-object p1

    iget-object p2, p1, Ly28;->V0:Lg5b0;

    iget-object v0, p1, Ly28;->W0:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onScreenCreated"

    const/4 v3, 0x0

    invoke-static {v1, p2, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Ly28;->Y0:Llz60;

    sget-object p2, Lw28;->a:Lw28;

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;->V0:Lgi4;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    new-instance v0, Lm97;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lm97;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lj4r;->a(Li5r;)V

    return-void
.end method
