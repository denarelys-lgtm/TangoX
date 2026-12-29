.class public final Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->m0:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Lkhc0;",
        "<init>",
        "()V",
        "n6z",
        "Lfq60;",
        "state",
        "feature_live_compileReleaseKotlin"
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
.field public static final R0:Lwqs;


# instance fields
.field public P0:Leg20;

.field public Q0:I

.field public q0:Lxp60;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "SessionTopGiftersFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->R0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lze50;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->r0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 1

    new-instance p0, Ls24;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ls24;-><init>(I)V

    sget-object v0, Lwn50;->b:Lwn50;

    return-object p0
.end method

.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lwp60;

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

    instance-of v7, v6, Lwp60;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lwp60;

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

    new-instance v7, Ltn30;

    const/16 v8, 0x18

    invoke-direct {v7, v6, v0, v8}, Ltn30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lwp60;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lwp60;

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

    instance-of v7, v6, Lwp60;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lwp60;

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

    new-instance v7, Lnk30;

    const/16 v8, 0x16

    invoke-direct {v7, v6, v0, v8}, Lnk30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lwp60;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lwp60;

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

    instance-of v1, v0, Lwp60;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lwp60;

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

    invoke-interface {v6}, Lwp60;->j0()Lxp60;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->q0:Lxp60;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Lkq60;
    .locals 0

    iget-object p0, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkq60;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->m0:Lwn50;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 9

    invoke-super {p0, p1}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->J3()Lkq60;

    move-result-object p1

    iget-object v0, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->q0:Lxp60;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkq60;->n1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "attachHost"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v0, p1, Lkq60;->d1:Lxp60;

    iget-object v0, p1, Lkq60;->Y0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqvb;

    iget-object v3, p1, Lkq60;->b1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldwf;

    iget-object v0, v0, Lqvb;->a:Ltub;

    iget-object v0, v0, Ltub;->b:Llvb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcwf;

    iget-object v5, v0, Llvb;->s1:Ls120;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v0, Llvb;->e5:Ls120;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcwf;-><init>(Lkpq;Lkpq;)V

    iget-object v5, v0, Llvb;->a:Ljwb;

    move-object v6, v5

    new-instance v5, Lj99;

    iget-object v6, v6, Ljwb;->a:Llvb;

    iget-object v6, v6, Llvb;->F1:Lh5g;

    invoke-virtual {v6}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldd2;

    invoke-direct {v5, v6}, Lj99;-><init>(Ldd2;)V

    iget-object v6, v0, Llvb;->K5:Lh5g;

    invoke-virtual {v6}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq10;

    iget-object v7, v0, Llvb;->i1:Ltub;

    invoke-virtual {v7}, Ltub;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwfx;

    iget-object v0, v0, Llvb;->g1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lv6a;

    invoke-direct/range {v2 .. v8}, Ldwf;-><init>(Ljava/lang/String;Lcwf;Lj99;Llq10;Lwfx;Lv6a;)V

    iput-object v2, p1, Lkq60;->e1:Ldwf;

    new-instance v0, Lhb50;

    const/16 v3, 0x11

    invoke-direct {v0, v2, p1, v1, v3}, Lhb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p1, v1, v1, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p1, Ldwf;->n:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "refresh"

    invoke-static {v4, v0, p1, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, v2, Ldwf;->f:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v1}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iput-object v1, v2, Ldwf;->i:Ldl5;

    iput-object v1, v2, Ldwf;->l:Ljava/lang/Integer;

    iput-object v1, v2, Ldwf;->m:Ljava/lang/Integer;

    iget-object p1, v2, Ldwf;->k:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    new-instance p1, Ljbc0;

    invoke-direct {p1}, Ljbc0;-><init>()V

    iget-object v0, v2, Ldwf;->g:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Le94;

    invoke-direct {p1, v2, v1}, Le94;-><init>(Ldwf;Lmy9;)V

    invoke-static {v2, v1, v1, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->q0:Lxp60;

    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_3
    invoke-interface {v1}, Lxp60;->b()Leg20;

    move-result-object p1

    iput-object p1, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->P0:Leg20;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lfv10;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lfv10;-><init>(Ljava/lang/Object;I)V

    sget-object p3, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    new-instance p2, Lwh00;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, Lwh00;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const p3, 0x40ff91e

    const/4 v1, 0x1

    invoke-direct {p0, p2, p3, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p2, 0x7

    invoke-static {p1, v0, p0, p2}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object p1
.end method

.method public final onDetach()V
    .locals 7

    invoke-virtual {p0}, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->J3()Lkq60;

    move-result-object v0

    iget-object v1, v0, Lkq60;->e1:Ldwf;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Ldwf;->n:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "stop"

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v1, Ldwf;->f:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v2}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    :cond_1
    iput-object v2, v0, Lkq60;->e1:Ldwf;

    iput-object v2, v0, Lkq60;->d1:Lxp60;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->P0:Leg20;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->J3()Lkq60;

    move-result-object p0

    iget-object p0, p0, Lkq60;->b1:Ljava/lang/String;

    invoke-virtual {v0, p0}, Leg20;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->q0:Lxp60;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->P0:Leg20;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Leg20;->k()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->P0:Leg20;

    if-eqz p1, :cond_0

    iget-object p1, p1, Leg20;->n:Llbi;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lup60;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lup60;-><init>(Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;I)V

    invoke-virtual {p1, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    :cond_0
    iget-object p1, p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->P0:Leg20;

    if-eqz p1, :cond_1

    iget-object p1, p1, Leg20;->o:Llbi;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lup60;

    invoke-direct {v1, p0, p2}, Lup60;-><init>(Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;I)V

    invoke-virtual {p1, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    :cond_1
    return-void
.end method
