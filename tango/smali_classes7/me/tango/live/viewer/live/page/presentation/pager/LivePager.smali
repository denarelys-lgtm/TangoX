.class public final Lme/tango/live/viewer/live/page/presentation/pager/LivePager;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Lvrd0;
.implements Lw200;
.implements Ley4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/live/viewer/live/page/presentation/pager/LivePager;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Lvrd0;",
        "Lw200;",
        "Ley4;",
        "<init>",
        "()V",
        "a1s",
        "feature_live-viewer_live-page_presentation_compileReleaseKotlin"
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
.field public static final l1:Lwqs;

.field public static final m1:Ljava/util/Set;


# instance fields
.field public P0:Lkpq;

.field public Q0:Lkpq;

.field public R0:Lt7s;

.field public S0:Ltke;

.field public T0:Landroidx/viewpager2/widget/ViewPager2;

.field public U0:Lsvi;

.field public V0:Lxas;

.field public W0:Z

.field public X0:Z

.field public Y0:Lpha0;

.field public final Z0:Lq52;

.field public a1:Lf0s;

.field public b1:I

.field public c1:Louy;

.field public d1:Lme/tango/live/viewer/live/page/presentation/LivePage;

.field public e1:Lrha0;

.field public final f1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h1:Landroid/os/Handler;

.field public final i1:Ljava/lang/Object;

.field public final j1:Ljava/lang/Object;

.field public k1:Lz880;

.field public q0:Lkpq;

.field public r0:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l2:Lg5b0;

    const-string v2, "LivePager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    const-string v10, "more_options_dialog"

    const-string v11, "PaymentFlowFragment"

    const-string v3, "gift_fragment"

    const-string v4, "refill_fragment"

    const-string v5, "gift_rush_v3_dialog"

    const-string v6, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    const-string v7, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    const-string v8, "send-gift-fragment"

    const-string v9, "send-confirmation-gift-fragment"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    const/16 v2, 0x9

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v0, v1}, Ly52;->Y([Ljava/lang/Object;Ljava/util/HashSet;)V

    sput-object v1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->m1:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->X0:Z

    sget-object v0, Lnha0;->a:Lnha0;

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Y0:Lpha0;

    new-instance v0, Lq52;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq52;-><init>(I)V

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Z0:Lq52;

    const/4 v0, -0x1

    iput v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->b1:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->f1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->g1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->h1:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->i1:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->j1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Ld1s;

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

    instance-of v7, v6, Ld1s;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Ld1s;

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

    new-instance v7, Lzor;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v0, v8}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Ld1s;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Ld1s;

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

    if-eqz v0, :cond_16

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

    instance-of v7, v6, Ld1s;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Ld1s;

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

    const/4 v8, 0x3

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

    instance-of v2, v1, Ld1s;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Ld1s;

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

    instance-of v1, v0, Ld1s;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Ld1s;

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
    new-instance v0, Ldob;

    new-instance v1, Lf3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v6, p0}, Ldob;-><init>(Lf3b;Ld1s;Lme/tango/live/viewer/live/page/presentation/pager/LivePager;)V

    const-string v1, "i0s"

    invoke-static {v1, v0}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    iget-object v1, v0, Ldob;->e:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    iget-object v1, v0, Ldob;->c:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->r0:Lkpq;

    iget-object v1, v0, Ldob;->f:Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->P0:Lkpq;

    iget-object v0, v0, Ldob;->d:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Q0:Lkpq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v1, "EXTRA_VIEWER_PAGING_LIVE_VIEWER_BUNDLE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lt7s;

    if-nez v0, :cond_15

    :cond_14
    new-instance v7, Lt7s;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lt7s;-><init>(Ljava/lang/Integer;Lo2s;Lkd80;Lrey;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    :cond_15
    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->R0:Lt7s;

    check-cast v6, Lfob;

    iget-object v0, v6, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->J4()Ltke;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->S0:Ltke;

    return-void

    :cond_16
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()V
    .locals 2

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->r0:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    invoke-interface {p0}, Lut3;->f0()V

    :cond_2
    return-void
.end method

.method public final K3()V
    .locals 5

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->k1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut3;

    invoke-interface {v0}, Lut3;->t1()Lj530;

    move-result-object v0

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v4, Lmrp;

    invoke-direct {v4, v2, v0, v1, p0}, Lmrp;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/live/viewer/live/page/presentation/pager/LivePager;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->k1:Lz880;

    return-void
.end method

.method public final L3(Lvx80;I)Lme/tango/live/viewer/live/page/presentation/LivePage;
    .locals 3

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->R0:Lt7s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v2, 0x3e

    invoke-static {v0, p2, v2}, Lt7s;->a(Lt7s;Ljava/lang/Integer;I)Lt7s;

    move-result-object p2

    iput-object p2, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->R0:Lt7s;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "EXTRA_VIEWER_PAGING_DATA_SOURCE_TYPE"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lfdc;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_3

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    invoke-interface {p0}, Lut3;->o2()Lfdc;

    move-result-object p2

    :cond_3
    new-instance p0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    invoke-direct {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "EXTRA_LIVE_VIEWER_PAGE_HOST_STREAM_DATA"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "EXTRA_DATA_SOURCE_TYPE"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final M3()Lme/tango/live/viewer/live/page/presentation/LivePage;
    .locals 5

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {p0}, Lxas;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v2, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lxas;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lxas;->getItemId(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lq1c;->S(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, v1

    :goto_0
    instance-of v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    if-eqz v0, :cond_4

    check-cast p0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    return-object p0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public final N3()Lme/tango/live/viewer/live/page/presentation/LivePage;
    .locals 1

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->O3()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    if-eqz v0, :cond_0

    check-cast p0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O3()Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-virtual {p0}, Lxas;->getItemCount()I

    move-result v3

    if-lt v2, v3, :cond_2

    :goto_0
    return-object v1

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v2, p0, Lxas;->s:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Lxas;->getItemId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq1c;->S(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final P3(Lvx80;)V
    .locals 7

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut3;

    invoke-interface {v0}, Lut3;->o2()Lfdc;

    move-result-object v0

    sget-object v2, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfdc;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    const-string v5, "onActive: type="

    const-string v6, ", stream="

    invoke-static {v5, v0, v6, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, v2, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->P0:Lkpq;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Q3(Z)V
    .locals 5

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onActiveStateUpdated: hasActiveStream="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_1

    move-object v4, p0

    :cond_1
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    invoke-interface {p0, p1}, Lut3;->y0(Z)V

    return-void
.end method

.method public final R3(Lvx80;Z)V
    .locals 2

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut3;

    invoke-interface {v0, p1, p2}, Lut3;->B0(Lvx80;Z)V

    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->P0:Lkpq;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final S0()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->N3()Lme/tango/live/viewer/live/page/presentation/LivePage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S3()V
    .locals 3

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, Lxas;->getItemCount()I

    move-result p0

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    if-lt v1, p0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v0, p0, v2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    return-void
.end method

.method public final T3()V
    .locals 5

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v3

    const-string v4, "updateOffscreenPageLimitIfNeeded: offscreenPageLimit="

    invoke-static {v3, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final U3()V
    .locals 3

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lxas;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Z0:Lq52;

    invoke-virtual {v1}, Lq52;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->W0:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    iget-boolean v0, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    invoke-interface {p0, v0}, Lut3;->J1(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onCreate"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "EXTRA_VIEWER_PAGING_STREAM_DATA"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    check-cast v0, Lvx80;

    if-nez p1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->L3(Lvx80;I)Lme/tango/live/viewer/live/page/presentation/LivePage;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2, v2}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v2

    sget-object v3, Lxas;->w:Lwqs;

    iget-object v3, v0, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v5, v3

    invoke-static {v5, v6}, Lq1c;->S(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v2, p1, v1, v3, v5}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v5}, Landroidx/fragment/app/a;->q(ZZ)I

    iput-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->d1:Lme/tango/live/viewer/live/page/presentation/LivePage;

    :cond_3
    :goto_1
    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_4
    const/4 p1, -0x1

    iput p1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->b1:I

    new-instance p1, Lxas;

    new-instance v1, Lcgr;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p0, v1}, Lxas;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;Lcgr;)V

    if-eqz v0, :cond_5

    new-instance v1, Louy;

    iget-object v2, v0, Lvx80;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Louy;-><init>(Lvx80;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lxas;->y(Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    move-object v4, v1

    :cond_5
    iput-object v4, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    iput-object p1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e01d0

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->U0:Lsvi;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->f(Lpte0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->U0:Lsvi;

    iget-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_1
    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->d1:Lme/tango/live/viewer/live/page/presentation/LivePage;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->j1:Ljava/lang/Object;

    iget-object v2, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->h1:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->i1:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onPause"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->e1:Lrha0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrha0;->a()V

    :cond_1
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPictureInPictureModeChanged(Z)V

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->h1:Landroid/os/Handler;

    iget-object v1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut3;

    invoke-interface {v0, p1}, Lut3;->i0(Z)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->K3()V

    return-void

    :cond_1
    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v2, Lxas;->w:Lwqs;

    invoke-virtual {v0, v1, p1}, Lxas;->y(Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    :cond_2
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->k1:Lz880;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    invoke-interface {p0}, Lut3;->R1()Z

    move-result p0

    const-string v4, "onResume: hasActiveStream="

    invoke-static {v4, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    invoke-interface {p0}, Lut3;->R1()Z

    move-result p0

    const-string v0, "EXTRA_HAS_ACTIVE_STREAM"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lqwn;

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v3, 0x1

    const-class v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    const-string v6, "onVisibilityChanged"

    const-string v7, "onVisibilityChanged(Z)V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v1, v2}, Lo8q;->b(Landroidx/activity/ComponentActivity;Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p2, :cond_2

    const-string p0, "EXTRA_HAS_ACTIVE_STREAM"

    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {v4, v1}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Q3(Z)V

    :cond_2
    iget-object p0, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->f1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    const p0, 0x7f0b0b34

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    new-instance p2, Lae30;

    invoke-direct {p2, v0}, Lae30;-><init>(Z)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->k(Led30;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    :cond_5
    :goto_0
    iget-object p1, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p1, Lb1s;

    invoke-direct {p1, v4, p0}, Lb1s;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    iget-object p1, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->U0:Lsvi;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->f(Lpte0;)V

    :cond_6
    iget-object p1, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    new-instance v2, Lsvi;

    invoke-direct {v2, v0, p1, p0}, Lsvi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move-object v2, p2

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    :cond_8
    iput-object v2, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->U0:Lsvi;

    iput-object p0, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_9
    move-object p0, p2

    :goto_2
    const/4 p1, 0x2

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutMode()I

    new-instance v2, La1s;

    new-instance v3, Ly0s;

    invoke-direct {v3, v4, p1}, Ly0s;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;I)V

    sget-object v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    invoke-direct {v2, p0, v5, v3}, La1s;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lwqs;Ly0s;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Led30;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    new-instance v2, Lrha0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070554

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v2, p0, v3}, Lrha0;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v2, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->e1:Lrha0;

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v2, Lgi4;

    const/16 v3, 0x11

    invoke-direct {v2, v4, v3}, Lgi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v2, Lkge;

    invoke-direct {v2, v4}, Lkge;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;)V

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    iget-object p0, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    move-object p0, p2

    :goto_3
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, p0}, Lj4r;->a(Li5r;)V

    iget-object v1, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->r0:Lkpq;

    if-eqz v1, :cond_c

    move-object p2, v1

    :cond_c
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {v4}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->K3()V

    :cond_d
    invoke-interface {p0}, Lut3;->L1()Lb6w;

    move-result-object p2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lz0s;

    invoke-direct {v2, v4, p0}, Lz0s;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;Lut3;)V

    new-instance v3, Lzkn;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p0}, Lut3;->a0()Lb6w;

    move-result-object p2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lz0s;

    invoke-direct {v2, v4, v0}, Lz0s;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;I)V

    new-instance v0, Lzkn;

    invoke-direct {v0, v2, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p0}, Lut3;->p2()Lb6w;

    move-result-object p2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lz0s;

    invoke-direct {v1, v4, p1}, Lz0s;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;I)V

    new-instance p1, Lzkn;

    invoke-direct {p1, v1, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, p1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p0}, Lut3;->a1()Lb6w;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lz0s;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v1}, Lz0s;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;I)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p0}, Lut3;->k2()Lumu;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lz0s;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v1}, Lz0s;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;I)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p0}, Lut3;->l1()Lumu;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lz0s;

    const/4 v1, 0x5

    invoke-direct {v0, v4, v1}, Lz0s;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;I)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v5}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {p0}, Lut3;->c1()Llbi;

    move-result-object p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    new-instance p2, Lou5;

    const/16 v0, 0x14

    invoke-direct {p2, v4, v0}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, Llbi;->o(Lj5r;Lzrx;)V

    return-void
.end method

.method public final q1()V
    .locals 1

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->O3()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lvrd0;

    if-eqz v0, :cond_0

    check-cast p0, Lvrd0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvrd0;->q1()V

    :cond_1
    return-void
.end method

.method public final setInitialSavedState(Lkok;)V
    .locals 1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Lkok;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    return-void
.end method

.method public final t0()Z
    .locals 1

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->O3()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lw200;

    if-eqz v0, :cond_0

    check-cast p0, Lw200;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lw200;->t0()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
