.class public final Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Lqrn;
.implements Lyaa;
.implements Lkx30;
.implements Lkqs;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Lqrn;",
        "",
        "Lyaa;",
        "Lkx30;",
        "Lkqs;",
        "Lkhc0;",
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
.field public P0:Lpsg;

.field public Q0:Ld3f;

.field public R0:Lqqb;

.field public S0:Llwb;

.field public T0:Lbpg;

.field public final U0:Ldfb;

.field public final V0:Ldfb;

.field public final W0:Lkotlin/Lazy;

.field public X0:Lln50;

.field public Y0:Ltuz;

.field public final q0:Lg5b0;

.field public final r0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lg5b0;->L1:Lg5b0;

    iput-object v0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->q0:Lg5b0;

    const-string v0, "PhoneRegistrationFragmentV2"

    iput-object v0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->r0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "flow_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lzsz;->b:Lu5x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lu5x;->k(Ljava/lang/String;)Lzsz;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lzsz;->c:Lzsz;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    sget-object v1, Lwn50;->i5:Lwn50;

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    throw v2

    :cond_3
    sget-object v1, Lwn50;->k:Lwn50;

    :goto_0
    new-instance v4, Ldfb;

    iget-object v1, v1, Lwn50;->a:Ljava/lang/String;

    invoke-direct {v4, v1}, Ldfb;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->U0:Ldfb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    sget-object v0, Lwn50;->j5:Lwn50;

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    throw v2

    :cond_5
    sget-object v0, Lwn50;->e:Lwn50;

    :goto_1
    new-instance v1, Ldfb;

    iget-object v0, v0, Lwn50;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Ldfb;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->V0:Ldfb;

    new-instance v0, Lluz;

    invoke-direct {v0, p0, v3}, Lluz;-><init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->W0:Lkotlin/Lazy;

    iput-object v4, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->X0:Lln50;

    return-void
.end method


# virtual methods
.method public final A3(Z)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->q0:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onBlockMainButtonClicked: isTimeLimitsExceeded="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->r0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->Y0:Ltuz;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ltuz;->A3(Z)V

    :cond_1
    return-void
.end method

.method public final I3()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const/16 v1, 0x1d

    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Louz;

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

    instance-of v8, v7, Louz;

    if-nez v8, :cond_1

    move-object v7, v6

    :cond_1
    check-cast v7, Louz;

    if-eqz v7, :cond_2

    goto/16 :goto_8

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

    new-instance v8, Ltkx;

    invoke-direct {v8, v7, v0, v1}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Louz;

    if-nez v3, :cond_4

    move-object v2, v6

    :cond_4
    check-cast v2, Louz;

    move-object v7, v2

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    instance-of v7, v0, Lrrn;

    if-eqz v7, :cond_9

    move-object v7, v0

    check-cast v7, Lrrn;

    goto :goto_4

    :cond_9
    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_b

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Louz;

    if-nez v8, :cond_a

    move-object v7, v6

    :cond_a
    check-cast v7, Louz;

    if-nez v7, :cond_13

    :cond_b
    instance-of v7, v0, Lprn;

    if-eqz v7, :cond_c

    move-object v7, v0

    check-cast v7, Lprn;

    goto :goto_5

    :cond_c
    move-object v7, v6

    :goto_5
    if-eqz v7, :cond_f

    invoke-interface {v7}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v8, Lc9z;

    const/16 v9, 0x8

    invoke-direct {v8, v7, v0, v9}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Louz;

    if-nez v3, :cond_d

    move-object v2, v6

    :cond_d
    check-cast v2, Louz;

    goto :goto_6

    :cond_e
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v2, v6

    :goto_6
    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Louz;

    if-nez v2, :cond_10

    move-object v0, v6

    :cond_10
    move-object v2, v0

    check-cast v2, Louz;

    if-eqz v2, :cond_11

    goto :goto_7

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
    :goto_7
    move-object v7, v2

    :cond_13
    :goto_8
    new-instance v0, Lrqb;

    invoke-direct {v0, v7, p0}, Lrqb;-><init>(Louz;Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;)V

    const/4 v2, 0x2

    invoke-static {v2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "laa"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "guz"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_9

    :cond_14
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_9
    new-instance v3, Llpq;

    invoke-direct {v3, v2}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v3, Lpsg;

    invoke-direct {v3, v2, v2}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->P0:Lpsg;

    new-instance v2, Ld3f;

    invoke-direct {v2, p0, p0}, Ld3f;-><init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;)V

    iput-object v2, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->Q0:Ld3f;

    iget-object v0, v0, Lrqb;->i:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqb;

    iput-object v0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->R0:Lqqb;

    check-cast v7, Lesb;

    new-instance v0, Llwb;

    iget-object v2, v7, Lesb;->b:Lme/tango/registration/presentation/RegistrationActivity;

    iget-object v3, v7, Lesb;->g:Lasb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v7, Lesb;->c:Lasb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Llwb;->a:Ljava/lang/Object;

    iput-object v3, v0, Llwb;->b:Ljava/lang/Object;

    iput-object v4, v0, Llwb;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-static {v2, v3, v6, v4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v5

    iput-object v5, v0, Llwb;->d:Ljava/lang/Object;

    invoke-static {v2, v3, v6, v4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v5

    iput-object v5, v0, Llwb;->e:Ljava/lang/Object;

    invoke-static {v2, v3, v6, v4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, v0, Llwb;->f:Ljava/lang/Object;

    iput-object v0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->S0:Llwb;

    new-instance v0, Lbpg;

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    iput-object v0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->T0:Lbpg;

    return-void

    :cond_15
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->P0:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c2(Ljava/util/Collection;)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->q0:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCountriesSelected: countries="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->r0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->Y0:Ltuz;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ltuz;->c2(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->r0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->q0:Lg5b0;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->X0:Lln50;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p3, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p3, p1, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lkuz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkuz;-><init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;I)V

    new-instance p0, Lrm8;

    const v1, 0x1bb24164

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p3, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0b0f2c

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method
