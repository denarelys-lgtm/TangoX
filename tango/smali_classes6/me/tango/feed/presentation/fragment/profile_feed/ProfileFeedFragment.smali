.class public final Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lixk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lixk;",
        "<init>",
        "()V",
        "feature_feed_presentation_compileReleaseKotlin"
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

.field public Q0:Lfh10;

.field public R0:Lmae;

.field public S0:Lvhg;

.field public T0:Llqn;

.field public U0:Lx7j;

.field public V0:Llc40;

.field public final W0:Lu20;

.field public final X0:Lkotlin/Lazy;

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:Lkotlin/Lazy;

.field public a1:Lk4f0;

.field public b1:Z

.field public q0:I

.field public r0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Llh10;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Llh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->W0:Lu20;

    new-instance v0, Llh10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->X0:Lkotlin/Lazy;

    new-instance v0, Llh10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->Y0:Lkotlin/Lazy;

    new-instance v0, Llh10;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->Z0:Lkotlin/Lazy;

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

    const-class v4, Lph10;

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

    instance-of v7, v6, Lph10;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lph10;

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

    new-instance v7, Lquz;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v0, v8}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lph10;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lph10;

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

    instance-of v7, v6, Lph10;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lph10;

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

    new-instance v7, Lc9z;

    const/16 v8, 0x16

    invoke-direct {v7, v6, v0, v8}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lph10;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lph10;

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

    instance-of v1, v0, Lph10;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lph10;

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

    invoke-virtual {v6}, Llvb;->I6()Lfh10;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->Q0:Lfh10;

    invoke-virtual {v6}, Llvb;->h2()Lmae;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->R0:Lmae;

    invoke-virtual {v6}, Llvb;->K2()Lvhg;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->S0:Lvhg;

    invoke-virtual {v6}, Llvb;->B3()Llge;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v0, Llqn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->T0:Llqn;

    invoke-virtual {v6}, Llvb;->J2()Lvzi;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v6, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->z6:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8j;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Llvb;->l7()Llc40;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Llvb;->k7()Leb40;

    move-result-object v2

    new-instance v3, Lx7j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-direct {v3, v4, v0, v1, v2}, Lx7j;-><init>(Landroidx/fragment/app/y;La8j;Llc40;Leb40;)V

    iput-object v3, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->U0:Lx7j;

    invoke-virtual {v6}, Llvb;->l7()Llc40;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->V0:Llc40;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e0203

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 11

    check-cast p1, Lixk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of v0, p2, Lk4f0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lk4f0;

    goto :goto_0

    :cond_0
    move-object p2, v4

    :goto_0
    iput-object p2, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->a1:Lk4f0;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->O3()Lnj10;

    move-result-object p2

    invoke-virtual {p1, p2}, Lixk;->e0(Lnj10;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lixk;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lixk;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lges;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lges;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, v0}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p2

    check-cast p2, Lixk;

    const/4 v0, 0x1

    const/4 v7, 0x3

    if-eqz p2, :cond_3

    new-instance v1, Lul4;

    iget-object v2, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liv8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0c0018

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    const v5, 0x7f070325

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v6, 0x7f070324

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v1, v2, v3, v5, v6}, Lul4;-><init>(Liv8;III)V

    iget-object p2, p2, Lixk;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v9, Lxa;

    const/4 v10, 0x5

    invoke-direct {v9, v1, v10}, Lxa;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v8, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    invoke-virtual {p2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f0708ff

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lz260;

    const/16 v10, 0x14

    invoke-direct {v9, v8, p2, v1, v10}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {p2, v9}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lw69;

    invoke-direct {v1, v3, v5, v6, v7}, Lw69;-><init>(IIII)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_3
    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->O3()Lnj10;

    move-result-object p2

    iget-object v1, p2, Lnj10;->G1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lkh10;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Lkh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    new-instance v6, Lzkn;

    const/16 v8, 0x10

    invoke-direct {v6, v3, v8}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v1, p2, Lnj10;->w1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lkh10;

    invoke-direct {v3, p0, v7}, Lkh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    new-instance v6, Lzkn;

    invoke-direct {v6, v3, v8}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v1, p2, Lnj10;->K1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Ljh10;

    const/4 v6, 0x4

    invoke-direct {v3, p0, v6}, Ljh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    invoke-virtual {v1, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v1, p2, Lnj10;->H1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Ljh10;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Ljh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    invoke-virtual {v1, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v1, p2, Lnj10;->I1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Ljh10;

    invoke-direct {v3, p0, v0}, Ljh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    invoke-virtual {v1, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v1, p2, Lnj10;->L1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Ljh10;

    invoke-direct {v3, p0, v5}, Ljh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    invoke-virtual {v1, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v1, p2, Lnj10;->J1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Ljh10;

    invoke-direct {v3, p0, v7}, Ljh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    invoke-virtual {v1, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object v1, p2, Lnj10;->Q1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lkh10;

    invoke-direct {v3, p0, v6}, Lkh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    new-instance v5, Lzkn;

    invoke-direct {v5, v3, v8}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v1, p2, Lnj10;->t1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lkh10;

    invoke-direct {v3, p0, v0}, Lkh10;-><init>(Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    new-instance v0, Lzkn;

    invoke-direct {v0, v3, v8}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, p2, Lnj10;->z1:Llz60;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Loh10;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Loh10;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    invoke-static {v0, v4, v4, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v3, p2, Lnj10;->q1:Lh530;

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v1, Loh10;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Loh10;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;I)V

    invoke-static {p0, v4, v4, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v5, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->a1:Lk4f0;

    if-eqz p0, :cond_4

    iget-object p1, p1, Lixk;->w:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    invoke-interface {p0}, Lk4f0;->I1()V

    :cond_4
    return-void
.end method

.method public final M3()V
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->a1:Lk4f0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lk4f0;->R2()V

    :cond_0
    return-void
.end method

.method public final N3()Lhh10;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh10;

    return-object p0
.end method

.method public final O3()Lnj10;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnj10;

    return-object p0
.end method

.method public final P3(Landroid/view/View;Lr7j;)Z
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "Key.IsArchived"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v4, 0x7f15060f

    invoke-direct {v2, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v3, Ly000;

    const/16 v4, 0x50

    invoke-direct {v3, v2, p1, v4}, Ly000;-><init>(Landroid/view/ContextThemeWrapper;Landroid/view/View;I)V

    iget-object v4, v3, Ly000;->b:Ljava/lang/Object;

    check-cast v4, Lqqu;

    new-instance v5, Lqda0;

    invoke-direct {v5, v2}, Lqda0;-><init>(Landroid/content/Context;)V

    const v2, 0x7f10000e

    invoke-virtual {v5, v2, v4}, Lqda0;->inflate(ILandroid/view/Menu;)V

    const v2, 0x7f0b05bd

    invoke-virtual {v4, v2}, Lqqu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v5, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->r0:Z

    if-eqz v5, :cond_2

    invoke-interface {p2}, Lr7j;->f()Ld5j;

    move-result-object v5

    iget-object v5, v5, Ld5j;->i:Lx6j;

    sget-object v6, Lx6j;->e:Lx6j;

    if-eq v5, v6, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_3
    const v2, 0x7f0b0f3c

    invoke-virtual {v4, v2}, Lqqu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v5, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->r0:Z

    xor-int/2addr v5, v0

    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    const v2, 0x7f0b0109

    invoke-virtual {v4, v2}, Lqqu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-boolean v5, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->r0:Z

    if-eqz v5, :cond_5

    invoke-interface {p2}, Lr7j;->f()Ld5j;

    move-result-object v5

    iget-object v5, v5, Ld5j;->i:Lx6j;

    sget-object v6, Lx6j;->e:Lx6j;

    if-ne v5, v6, :cond_5

    move v5, v0

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_6
    new-instance v2, Lefr;

    const/16 v5, 0x17

    invoke-direct {v2, v5, p0, p2}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v0, v4, Lqqu;->s:Z

    iput-object v2, v3, Ly000;->e:Ljava/lang/Object;

    iget-object p0, v3, Ly000;->d:Ljava/lang/Object;

    check-cast p0, Lisu;

    invoke-virtual {p0}, Lisu;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lisu;->e:Landroid/view/View;

    if-eqz p2, :cond_8

    invoke-virtual {p0, v1, v1, v1, v1}, Lisu;->d(IIZZ)V

    :goto_3
    new-instance p0, Lu7s;

    invoke-direct {p0, p1}, Lu7s;-><init>(Landroid/view/View;)V

    iput-object p0, v3, Ly000;->f:Ljava/lang/Object;

    return v0

    :cond_8
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->N3()Lhh10;

    move-result-object p1

    new-instance v0, Lxz;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lxz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->U0:Lx7j;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Li5n;->z(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;->U0:Lx7j;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method
