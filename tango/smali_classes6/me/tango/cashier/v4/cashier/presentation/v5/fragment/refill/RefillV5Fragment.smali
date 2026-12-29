.class public final Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->a1:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "<init>",
        "()V",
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
.field public P0:Ly86;

.field public Q0:Lhb3;

.field public R0:Ls67;

.field public final S0:Lkotlin/Lazy;

.field public T0:Lx6l;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Lrf6;

.field public final W0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lodx;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lfr30;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfr30;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->q0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lfr30;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfr30;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->S0:Lkotlin/Lazy;

    new-instance v0, Laa30;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Laa30;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->U0:Lkotlin/Lazy;

    new-instance v0, Lrf6;

    new-instance v1, Ln5e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lg1v;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, Lg1v;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lrf6;-><init>(Ln5e;Lkg6;)V

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->V0:Lrf6;

    new-instance v0, Lfr30;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfr30;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->W0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Llr30;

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

    instance-of v8, v7, Llr30;

    if-nez v8, :cond_1

    move-object v7, v6

    :cond_1
    check-cast v7, Llr30;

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

    instance-of v3, v2, Llr30;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    check-cast v6, Llr30;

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

    instance-of v8, v7, Llr30;

    if-nez v8, :cond_a

    move-object v7, v6

    :cond_a
    check-cast v7, Llr30;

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

    instance-of v3, v2, Llr30;

    if-nez v3, :cond_d

    move-object v2, v6

    :cond_d
    check-cast v2, Llr30;

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v2, v6

    :goto_7
    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Llr30;

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    move-object v6, v0

    :goto_8
    move-object v2, v6

    check-cast v2, Llr30;

    if-eqz v2, :cond_11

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
    move-object v7, v2

    :cond_13
    :goto_a
    new-instance v0, Lyqb;

    invoke-direct {v0, v7}, Lyqb;-><init>(Llr30;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->O()Lodx;

    move-result-object v2

    iput-object v2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->r0:Lodx;

    invoke-virtual {v7}, Llvb;->v()Lxf3;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v3, Ly86;

    invoke-direct {v3, v2, v1}, Ly86;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->P0:Ly86;

    new-instance v1, Lhb3;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lhb3;-><init>(I)V

    iput-object v1, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->Q0:Lhb3;

    iget-object v0, v0, Lyqb;->d:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lujb;

    new-instance v1, Ls67;

    sget-object v2, Luaf0;->b:Luaf0;

    invoke-virtual {v0, v2}, Lujb;->a(Luaf0;)Lwaf0;

    move-result-object v0

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Ls67;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->R0:Ls67;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Lamp;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->T0:Lx6l;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast p0, Lamp;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K3()Lnr30;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnr30;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lxx9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1504ce

    invoke-direct {v1, v2, v3}, Lxx9;-><init>(Landroid/content/Context;I)V

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0602

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b01d3

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_0

    const v2, 0x7f0b02ab

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v6, :cond_0

    const v2, 0x7f0b0389

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/view/ViewStub;

    if-eqz v7, :cond_0

    const v2, 0x7f0b03a6

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v2, 0x7f0b04d6

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_0

    const v2, 0x7f0b06f7

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lme/tango/widget/empty/EmptyView;

    if-eqz v10, :cond_0

    const v2, 0x7f0b091e

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    const v2, 0x7f0b0b55

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;

    if-eqz v12, :cond_0

    const v2, 0x7f0b0d20

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v2, 0x7f0b106a

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;

    if-eqz v14, :cond_0

    const v2, 0x7f0b13fa

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    const v2, 0x7f0b15d5

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;

    if-eqz v16, :cond_0

    new-instance v4, Lamp;

    move-object v15, v5

    invoke-direct/range {v4 .. v16}, Lamp;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/view/ViewStub;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/empty/EmptyView;Landroid/view/View;Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;Landroid/view/View;Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;Landroid/widget/FrameLayout;Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;)V

    new-instance v1, Lx6l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lx6l;->a:Ljava/lang/Object;

    iget-object v2, v4, Lamp;->e:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lx6l;->b:Ljava/lang/Object;

    iget-object v2, v4, Lamp;->h:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, Lx6l;->c:Ljava/lang/Object;

    iget-object v2, v4, Lamp;->b:Landroid/view/View;

    check-cast v2, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;

    iput-object v2, v1, Lx6l;->d:Ljava/lang/Object;

    iget-object v2, v0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->S0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyg6;

    iput-object v1, v2, Lyg6;->c:Luf6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-virtual {v3, v2}, Lj4r;->a(Li5r;)V

    iput-object v1, v0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->T0:Lx6l;

    iget-object v0, v1, Lx6l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

    move-result-object p0

    iget-object v0, p0, Lnr30;->R0:Lru30;

    sget-object v1, Lru30;->i:Lwqs;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lru30;->a(Z)V

    iget-object v0, p0, Lnr30;->b1:Lz880;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnr30;->W0:Lef80;

    :cond_1
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmr30;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmr30;->a(Lmr30;ZLjg6;ZLjava/util/List;Loen;I)Lmr30;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

    move-result-object p1

    iget-object v2, p1, Lnr30;->a1:Lj530;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Ljr30;

    const/4 v5, 0x3

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Ljr30;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V

    move-object v10, v4

    const/4 p0, 0x3

    invoke-static {p1, v9, v9, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->J3()Lamp;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p1, Lamp;->h:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ldx;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Ldx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    :cond_0
    iget-object p1, v10, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->T0:Lx6l;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lx6l;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lmvd0;->E(Landroid/view/View;)Lqrj;

    move-result-object v8

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v6, Ljr30;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Ljr30;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V

    invoke-static {p1, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    invoke-virtual {v10}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

    move-result-object p1

    iget-object p1, p1, Lnr30;->Y0:Lj530;

    new-instance p2, Lk3j;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lk3j;-><init>(Lqrj;I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lfw10;

    invoke-direct {v1, p1, p2, v9, v10}, Lfw10;-><init>(Lj5r;Lk3j;Lmy9;Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;)V

    invoke-static {v0, v9, v9, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

    move-result-object p1

    iget-object v8, p1, Lnr30;->W0:Lef80;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v6, Ljr30;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ljr30;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V

    invoke-static {p1, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

    move-result-object p1

    iget-object v8, p1, Lnr30;->V0:Lss6;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v6, Ljr30;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Ljr30;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V

    invoke-static {p1, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->J3()Lamp;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v10}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->K3()Lnr30;

    move-result-object p1

    iget-object p1, p1, Lnr30;->W0:Lef80;

    new-instance p2, Ll610;

    const/16 v0, 0x8

    invoke-direct {p2, p1, v0}, Ll610;-><init>(Lqrj;I)V

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iget-object p2, v10, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->R0:Ls67;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v9

    :goto_0
    new-instance v0, Lbbf0;

    iget-object v1, p0, Lamp;->k:Ljava/lang/Object;

    check-cast v1, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;

    iget-object p0, p0, Lamp;->m:Landroid/view/View;

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;

    invoke-direct {v0, v1, p0}, Lbbf0;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;)V

    invoke-virtual {p2, v10, p1, v0}, Ls67;->a(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;Lqrj;Lbbf0;)V

    :cond_3
    invoke-virtual {v10}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->J3()Lamp;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    iget-object p2, p0, Lamp;->f:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lgr30;

    invoke-direct {v0, v10, p1}, Lgr30;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lamp;->l:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    new-instance p2, Lgr30;

    const/4 v0, 0x1

    invoke-direct {p2, v10, v0}, Lgr30;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v10}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->J3()Lamp;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, Lamp;->g:Landroid/view/View;

    check-cast p0, Landroid/view/ViewStub;

    iget-object p2, v10, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;->Q0:Lhb3;

    if-eqz p2, :cond_5

    move-object v9, p2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f04012e

    invoke-static {v0, p2}, Lt270;->b(ILandroid/content/Context;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04012d

    invoke-static {v1, v0}, Lt270;->b(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0e0067

    invoke-virtual {p0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v1, Ljh3;

    invoke-direct {v1, p1, p2, v0}, Ljh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_6
    return-void
.end method
