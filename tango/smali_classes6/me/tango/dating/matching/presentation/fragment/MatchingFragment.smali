.class public final Lme/tango/dating/matching/presentation/fragment/MatchingFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"

# interfaces
.implements Lyp10;
.implements Lqrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lsvk;",
        ">;",
        "Lyp10;",
        "Lqrn;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->n5:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/dating/matching/presentation/fragment/MatchingFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lsvk;",
        "Lyp10;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_dating_matching_presentation_compileReleaseKotlin"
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
.field public static final q1:Lwqs;


# instance fields
.field public P0:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

.field public Q0:Llrc;

.field public R0:Lwr10;

.field public S0:Ldt60;

.field public T0:Lpg4;

.field public U0:Lw690;

.field public V0:Lgnc;

.field public W0:Lc0u;

.field public X0:Ll29;

.field public Y0:Lzne;

.field public Z0:Lb0u;

.field public a1:Lmf4;

.field public b1:Lpo20;

.field public c1:Lwfx;

.field public d1:Lwmx;

.field public e1:Lpsg;

.field public f1:Lpxt;

.field public g1:Z

.field public final h1:Landroid/view/animation/AccelerateInterpolator;

.field public i1:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

.field public j1:Lgtf;

.field public k1:Ljava/lang/String;

.field public final l1:Lu20;

.field public final m1:Ld0o;

.field public final n1:Lkh3;

.field public final o1:Lazt;

.field public final p1:Lgzt;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lgyq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchingFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lekt;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q0:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->g1:Z

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->h1:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->l1:Lu20;

    new-instance v0, Ld0o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ld0o;-><init>(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;I)V

    iput-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->m1:Ld0o;

    new-instance v0, Lkh3;

    invoke-direct {v0, p0, v1}, Lkh3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->n1:Lkh3;

    new-instance v0, Lazt;

    invoke-direct {v0, p0}, Lazt;-><init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;)V

    iput-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->o1:Lazt;

    new-instance v0, Lgzt;

    invoke-direct {v0, p0}, Lgzt;-><init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;)V

    iput-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->p1:Lgzt;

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

    const-class v4, Lhzt;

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

    instance-of v7, v6, Lhzt;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lhzt;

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

    new-instance v7, Lklt;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v0, v8}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lhzt;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lhzt;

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

    instance-of v7, v6, Lhzt;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lhzt;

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

    new-instance v7, Lh0s;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v0, v8}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lhzt;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lhzt;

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

    instance-of v1, v0, Lhzt;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lhzt;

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
    new-instance v0, Ltpb;

    new-instance v1, Lseb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v6, p0}, Ltpb;-><init>(Lseb;Lhzt;Lme/tango/dating/matching/presentation/fragment/MatchingFragment;)V

    const-string v1, "k390"

    invoke-static {v1, v0}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    new-instance v1, Lgyq;

    check-cast v6, Lupb;

    iget-object v2, v6, Lupb;->a:Llzt;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v0, Ltpb;->b:Lkpb;

    invoke-virtual {v4}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leyt;

    invoke-direct {v1, v3, v5}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->r0:Lgyq;

    iget-object v1, v6, Lupb;->b:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P0:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    iget-object v1, v6, Lupb;->c:Lkpb;

    invoke-virtual {v1}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llrc;

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Q0:Llrc;

    invoke-virtual {v2}, Llvb;->L6()Lwr10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->R0:Lwr10;

    new-instance v1, Ldt60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->S0:Ldt60;

    invoke-virtual {v2}, Llvb;->T7()Lpg4;

    move-result-object v1

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->T0:Lpg4;

    new-instance v1, Lw690;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v1, v3}, Lw690;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->U0:Lw690;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    invoke-virtual {v2}, Llvb;->V1()Lgnc;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->V0:Lgnc;

    new-instance v1, Lc0u;

    iget-object v3, v0, Ltpb;->c:Lkpb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-direct {v1, v3}, Lc0u;-><init>(Lkpq;)V

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->W0:Lc0u;

    new-instance v1, Ll29;

    iget-object v3, v0, Ltpb;->g:Lkpb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v5, v0, Ltpb;->h:Lkpb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-direct {v1, v3, v5, v4}, Ll29;-><init>(Lkpq;Lkpq;Lkpq;)V

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->X0:Ll29;

    new-instance v1, Lzne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Y0:Lzne;

    invoke-virtual {v2}, Llvb;->Z0()Ljf4;

    move-result-object v1

    iget-object v3, v6, Lupb;->d:Lkpb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljf4;->a(Lkpq;)Lmf4;

    move-result-object v1

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->a1:Lmf4;

    invoke-virtual {v2}, Llvb;->w3()Lpo20;

    move-result-object v1

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->b1:Lpo20;

    iget-object v0, v0, Ltpb;->f:Lkpb;

    invoke-virtual {v0}, Lkpb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    iput-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->c1:Lwfx;

    invoke-virtual {v2}, Llvb;->W5()Lwmx;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->d1:Lwmx;

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->e1:Lpsg;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e01e0

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lsvk;

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsvk;->h0(Lw1u;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object v0

    invoke-virtual {p2, v0}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lsvk;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ltqe0;->e:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 v0, 0x7

    invoke-static {p2, v0}, Lnds;->p(Landroid/view/View;I)V

    :cond_0
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Ldet;

    const/16 v1, 0x1a

    const/4 v5, 0x0

    invoke-direct {v0, p0, p1, v5, v1}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p2, v5, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p2

    iget-object v4, p2, Lw1u;->p1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v2, Lezt;

    const/4 v7, 0x3

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lezt;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/dating/matching/presentation/fragment/MatchingFragment;I)V

    invoke-static {p2, v5, v5, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance p2, Lfzt;

    const/4 v0, 0x2

    invoke-direct {p2, v6, v5, v0}, Lfzt;-><init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;Lmy9;I)V

    invoke-static {p0, v5, v5, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v6}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p0

    iget-object v4, p0, Lw1u;->s1:Lj530;

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v2, Lezt;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lezt;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/dating/matching/presentation/fragment/MatchingFragment;I)V

    invoke-static {p0, v5, v5, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance p2, Lfzt;

    const/4 v0, 0x0

    invoke-direct {p2, v6, v5, v0}, Lfzt;-><init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;Lmy9;I)V

    invoke-static {p0, v5, v5, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v6}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p0

    iget-object p2, p0, Lw1u;->w1:Llz60;

    new-instance v2, Lt1u;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p0, v3}, Lt1u;-><init>(Lqrj;Lw1u;I)V

    new-instance p0, Lc50;

    const/16 p2, 0x8

    invoke-direct {p0, v1, p2, v5}, Lc50;-><init>(IILmy9;)V

    invoke-static {v2, p0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v4, Lhzs;

    invoke-direct {v4, p2, p0, v5, v6}, Lhzs;-><init>(Lj5r;Lct6;Lmy9;Lme/tango/dating/matching/presentation/fragment/MatchingFragment;)V

    invoke-static {v2, v5, v5, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v6, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P0:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v6, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->m1:Ld0o;

    invoke-static {p2, v6, p0}, Lbzb;->D(Ld0o;Lme/tango/di/component/dependencies/ComponentDependenciesFragment;Landroidx/fragment/app/FragmentActivity;)V

    iget-object p0, v6, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->W0:Lc0u;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v5

    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->W()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "REFILL_FRAGMENT"

    invoke-virtual {v1, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_4

    move v0, v3

    :cond_4
    :goto_2
    invoke-virtual {p2, v0}, Ld0o;->a(Z)V

    invoke-virtual {v6}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lsvk;->x:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-eqz p0, :cond_6

    iget-object p2, v6, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->U0:Lw690;

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v5

    :goto_3
    iget-object p0, p0, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->c:Lc790;

    iput-object p2, p0, Lc790;->a:Lw690;

    :cond_6
    invoke-virtual {v6}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lsvk;->x:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    if-eqz p0, :cond_8

    iget-object p2, v6, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->T0:Lpg4;

    if-eqz p2, :cond_7

    move-object v5, p2

    :cond_7
    invoke-virtual {p0, v5}, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;->b(Lpg4;)V

    :cond_8
    iget-object p0, p1, Lsvk;->y:Ly000;

    iget-object p1, p0, Ly000;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewStub;

    if-eqz p1, :cond_9

    iget-object p1, v6, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->n1:Lkh3;

    iput-object p1, p0, Ly000;->e:Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final M3()V
    .locals 3

    iget-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Y0:Lzne;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lzne;->b()V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lsvk;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->p1:Lgzt;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->p0(Led30;)V

    :cond_1
    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->f1:Lpxt;

    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->i1:Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Z0:Lb0u;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-virtual {v2, v0}, Lj4r;->d(Li5r;)V

    :cond_2
    iput-object v1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Z0:Lb0u;

    return-void
.end method

.method public final N3(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbzt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbzt;

    iget v1, v0, Lbzt;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbzt;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbzt;

    invoke-direct {v0, p0, p1}, Lbzt;-><init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbzt;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbzt;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lbzt;->u:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Z0:Lb0u;

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    iget-object p1, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->X0:Ll29;

    if-eqz p1, :cond_4

    move-object v3, p1

    :cond_4
    iput-object p0, v0, Lbzt;->u:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    iput v4, v0, Lbzt;->x:I

    invoke-virtual {v3, v0}, Ll29;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p1, Lb0u;

    iput-object p1, v0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Z0:Lb0u;

    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Z0:Lb0u;

    return-object p0
.end method

.method public final O3()Lxoq;
    .locals 2

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lsvk;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsvk;->y:Ly000;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly000;->c:Ljava/lang/Object;

    check-cast p0, Ltqe0;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lxoq;

    if-eqz v1, :cond_1

    check-cast p0, Lxoq;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final P3()Lw1u;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1u;

    return-object p0
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->e1:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->Y0:Lzne;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lzne;->b()V

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq1u;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, v2}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P3()Lw1u;

    move-result-object p0

    iget-object v0, p0, Lw1u;->l1:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lw1u;->r1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lq1u;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, v2}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lw1u;->l1:Lz880;

    return-void
.end method
