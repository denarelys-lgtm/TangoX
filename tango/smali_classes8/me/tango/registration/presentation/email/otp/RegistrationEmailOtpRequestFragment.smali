.class public final Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Lkx30;
.implements Lkhc0;
.implements Lkqs;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->p:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Lkx30;",
        "Lkhc0;",
        "Lkqs;",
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

.field public T0:Lp7b;

.field public final U0:Lkotlin/Lazy;

.field public final V0:I

.field public final q0:Lg5b0;

.field public final r0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lg5b0;->L1:Lg5b0;

    iput-object v0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->q0:Lg5b0;

    const-string v0, "RegistrationEmailOtpRequestFragment"

    iput-object v0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->r0:Ljava/lang/String;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lylh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lylh;-><init>(Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lylh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lylh;-><init>(Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->U0:Lkotlin/Lazy;

    const v0, 0x7f0b0f2c

    iput v0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->V0:I

    return-void
.end method


# virtual methods
.method public final A3(Z)V
    .locals 4

    iget-object p0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxlh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxlh;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "handleBlockAction: isTimeLimitsExceeded="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lxlh;->a1:Llz60;

    sget-object p1, Lklh;->a:Lklh;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E1()Lno50;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxlh;

    iget-object p0, p0, Lxlh;->Z0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvlh;

    iget-object p0, p0, Lvlh;->f:Lamh;

    return-object p0
.end method

.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const/4 v1, 0x4

    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lsx30;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    instance-of v7, v0, Lrrn;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lrrn;

    goto :goto_1

    :cond_0
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lsx30;

    if-nez v8, :cond_1

    move-object v7, v6

    :cond_1
    check-cast v7, Lsx30;

    if-eqz v7, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v7, v0, Ltrn;

    if-eqz v7, :cond_3

    move-object v7, v0

    check-cast v7, Ltrn;

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_6

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v8, Ltn30;

    invoke-direct {v8, v7, v0, v1}, Ltn30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v1, v8, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsx30;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    check-cast v6, Lsx30;

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v6, :cond_7

    move-object v7, v6

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v7, v0, Lrrn;

    if-eqz v7, :cond_9

    move-object v7, v0

    check-cast v7, Lrrn;

    goto :goto_5

    :cond_9
    move-object v7, v6

    :goto_5
    if-eqz v7, :cond_b

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lsx30;

    if-nez v8, :cond_a

    move-object v7, v6

    :cond_a
    check-cast v7, Lsx30;

    if-nez v7, :cond_13

    :cond_b
    instance-of v7, v0, Lprn;

    if-eqz v7, :cond_c

    move-object v7, v0

    check-cast v7, Lprn;

    goto :goto_6

    :cond_c
    move-object v7, v6

    :goto_6
    if-eqz v7, :cond_f

    invoke-interface {v7}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Lnk30;

    invoke-direct {v8, v7, v0, v1}, Lnk30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v1, v8, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsx30;

    if-nez v2, :cond_d

    move-object v1, v6

    :cond_d
    check-cast v1, Lsx30;

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v6

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lsx30;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v6, v0

    :goto_8
    move-object v1, v6

    check-cast v1, Lsx30;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v7, v1

    :cond_13
    :goto_a
    new-instance v0, Lfsb;

    invoke-direct {v0, v7, p0}, Lfsb;-><init>(Lsx30;Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;)V

    const-string v1, "px30"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    iget-object v1, v0, Lfsb;->e:Lasb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->Q0:Lkpq;

    iget-object v1, v0, Lfsb;->c:Lasb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->R0:Lkpq;

    iget-object v0, v0, Lfsb;->d:Lasb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->S0:Lkpq;

    new-instance v0, Lp7b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp7b;-><init>(I)V

    iput-object v0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->T0:Lp7b;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->r0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->q0:Lg5b0;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->p:Lwn50;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/y;->N()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Ldmt;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Ldmt;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lv1l;

    invoke-direct {v2, v0, p0, p3}, Lv1l;-><init>(Lr1y;Ljava/lang/Object;I)V

    invoke-static {p2, v1, v2}, Lbzb;->m(Landroidx/fragment/app/y;Lj5r;Llvk;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v0, Lvy20;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p2, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lwh00;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lwh00;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lrm8;

    const v3, -0x46fd54b1

    invoke-direct {v2, v1, v3, p3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget p0, p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->V0:I

    invoke-virtual {p3, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method
