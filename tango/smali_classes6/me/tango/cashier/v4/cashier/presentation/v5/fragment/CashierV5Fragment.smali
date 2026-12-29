.class public final Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Ltdz;
.implements Lqrn;


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->V2:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Ltdz;",
        "Lqrn;",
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
.field public P0:Lky4;

.field public Q0:Ly86;

.field public R0:Ls67;

.field public S0:Lqv10;

.field public T0:Lz4f0;

.field public final U0:Lkotlin/Lazy;

.field public V0:Lpsg;

.field public W0:Lh6g0;

.field public X0:Lme/tango/home/presentation/navigation/HomeFragmentCashier;

.field public Y0:Lsgs;

.field public final Z0:Lkotlin/Lazy;

.field public final a1:Lrf6;

.field public final b1:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lodx;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Llg6;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Llg6;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->q0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Llg6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llg6;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->U0:Lkotlin/Lazy;

    new-instance v0, Leq5;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->Z0:Lkotlin/Lazy;

    new-instance v0, Lrf6;

    new-instance v1, Ln5e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lt46;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lt46;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lrf6;-><init>(Ln5e;Lkg6;)V

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->a1:Lrf6;

    new-instance v0, Llg6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llg6;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->b1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const/16 v6, 0xd

    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lqg6;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    instance-of v8, v0, Lrrn;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Lrrn;

    goto :goto_1

    :cond_0
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_3

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lqg6;

    if-nez v9, :cond_1

    move-object v8, v7

    :cond_1
    check-cast v8, Lqg6;

    if-eqz v8, :cond_3

    :cond_2
    :goto_2
    move-object v9, v8

    goto/16 :goto_b

    :cond_3
    instance-of v8, v0, Ltrn;

    if-eqz v8, :cond_4

    move-object v8, v0

    check-cast v8, Ltrn;

    goto :goto_3

    :cond_4
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_7

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v9, Lca6;

    const/4 v10, 0x3

    invoke-direct {v9, v8, v0, v10}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lqg6;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    check-cast v7, Lqg6;

    goto :goto_5

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_5
    if-eqz v7, :cond_8

    move-object v9, v7

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v8, v0, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v0

    check-cast v8, Lrrn;

    goto :goto_6

    :cond_a
    move-object v8, v7

    :goto_6
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lqg6;

    if-nez v9, :cond_b

    move-object v8, v7

    :cond_b
    check-cast v8, Lqg6;

    if-nez v8, :cond_2

    :cond_c
    instance-of v8, v0, Lprn;

    if-eqz v8, :cond_d

    move-object v8, v0

    check-cast v8, Lprn;

    goto :goto_7

    :cond_d
    move-object v8, v7

    :goto_7
    if-eqz v8, :cond_10

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v9, Lzp2;

    invoke-direct {v9, v8, v0, v6}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v4, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lqg6;

    if-nez v3, :cond_e

    move-object v2, v7

    :cond_e
    check-cast v2, Lqg6;

    goto :goto_8

    :cond_f
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v2, v7

    :goto_8
    if-nez v2, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lqg6;

    if-nez v2, :cond_11

    goto :goto_9

    :cond_11
    move-object v7, v0

    :goto_9
    move-object v2, v7

    check-cast v2, Lqg6;

    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_13
    :goto_a
    move-object v8, v2

    goto/16 :goto_2

    :goto_b
    new-instance v10, Lus;

    invoke-direct {v10, v9, p0}, Lus;-><init>(Lqg6;Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;)V

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v11, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    invoke-interface {v9}, Lqg6;->O()Lodx;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->r0:Lodx;

    invoke-interface {v9}, Lqg6;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v3, Likf0;

    iget-object v2, v10, Lus;->c:Ljava/lang/Object;

    check-cast v2, Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v3, v2}, Likf0;-><init>(Lkpq;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    sget-object v4, Lpqg0;->a:[Ljava/lang/String;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v5, v0, Ltpn;->f:Ltpn;

    new-instance v0, Lky4;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lky4;-><init>(Lj5r;Landroidx/fragment/app/y;Likf0;[Ljava/lang/String;Ltpn;)V

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->P0:Lky4;

    invoke-interface {v9}, Lqg6;->v()Lxf3;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Ly86;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ly86;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->Q0:Ly86;

    iget-object v0, v10, Lus;->e:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lujb;

    new-instance v2, Ls67;

    sget-object v3, Luaf0;->a:Luaf0;

    invoke-virtual {v0, v3}, Lujb;->a(Luaf0;)Lwaf0;

    move-result-object v0

    invoke-direct {v2, v0, v6}, Ls67;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->R0:Ls67;

    new-instance v3, Lrdx;

    const/16 v0, 0x8

    invoke-direct {v3, v0}, Lrdx;-><init>(I)V

    new-instance v4, Lkjj;

    invoke-interface {v9}, Lnv10;->F()Lgw10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v2, 0x14

    invoke-direct {v4, v0, v2}, Lkjj;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lgdp;

    invoke-interface {v9}, Lnv10;->F()Lgw10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v0}, Lgdp;-><init>(Lgw10;)V

    new-instance v6, Lgdp;

    invoke-interface {v9}, Lnv10;->F()Lgw10;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v6, v0}, Lgdp;-><init>(Lgw10;)V

    iget-object v0, v10, Lus;->f:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Llbf;

    invoke-interface {v9}, Lnv10;->S()Leso;

    move-result-object v8

    new-instance v0, Lqv10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-direct/range {v0 .. v8}, Lqv10;-><init>(Lj5r;Landroidx/fragment/app/y;Lrdx;Lkjj;Lgdp;Lgdp;Llbf;Leso;)V

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->S0:Lqv10;

    invoke-interface {v9}, Lqg6;->y()Lz4f0;

    move-result-object v0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->T0:Lz4f0;

    iget-object v0, v10, Lus;->g:Ljava/lang/Object;

    check-cast v0, Lsjb;

    const-string v2, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lpsg;

    invoke-direct {v2, v11, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->V0:Lpsg;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v0, p0, v2}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Lch6;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch6;

    return-object p0
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->V0:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->onAttach(Landroid/content/Context;)V

    const/4 p1, 0x0

    const-class v0, Lme/tango/home/presentation/navigation/HomeFragmentCashier;

    invoke-static {p0, v0, p1}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/home/presentation/navigation/HomeFragmentCashier;

    iput-object p1, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->X0:Lme/tango/home/presentation/navigation/HomeFragmentCashier;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    new-instance p3, Lxx9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1501fe

    invoke-direct {p3, v0, v1}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e00a3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b01d3

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz p3, :cond_0

    const p2, 0x7f0b0280

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v2, :cond_0

    const p2, 0x7f0b0389

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/FragmentContainerView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b03a5

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;

    if-eqz p3, :cond_0

    const p2, 0x7f0b03a6

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    const p2, 0x7f0b055e

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0b06f7

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lme/tango/widget/empty/EmptyView;

    if-eqz v5, :cond_0

    const p2, 0x7f0b0b55

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierV5ShimmerFrameLayout;

    if-eqz v6, :cond_0

    const p2, 0x7f0b106a

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;

    if-eqz v7, :cond_0

    const p2, 0x7f0b140e

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const p2, 0x7f0b15d5

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;

    if-eqz v9, :cond_0

    new-instance v0, Lf35;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v10}, Lf35;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    new-instance p1, Lh6g0;

    invoke-direct {p1, v0}, Lh6g0;-><init>(Lf35;)V

    iget-object p2, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->U0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyg6;

    iput-object p1, p2, Lyg6;->c:Luf6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p3

    invoke-interface {p3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p3

    invoke-virtual {p3, p2}, Lj4r;->a(Li5r;)V

    iput-object p1, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->W0:Lh6g0;

    iget-object p0, p1, Lh6g0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->W0:Lh6g0;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->X0:Lme/tango/home/presentation/navigation/HomeFragmentCashier;

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object p0

    iget-object p0, p0, Lch6;->R0:Lru30;

    sget-object v0, Lru30;->i:Lwqs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lru30;->a(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->W0:Lh6g0;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lh6g0;->b:Ljava/lang/Object;

    check-cast p1, Lf35;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    const/4 p2, 0x3

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    const-class v0, Lld6;

    invoke-static {p0, v0, v6}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lf35;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lf35;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lcx;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p1, Lf35;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lue5;

    invoke-direct {v1, p1, p2}, Lue5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object p1, p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->W0:Lh6g0;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lh6g0;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lmvd0;->E(Landroid/view/View;)Lqrj;

    move-result-object v2

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Log6;

    const/4 v5, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Log6;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;I)V

    invoke-static {p1, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_3
    move-object v4, p0

    :goto_2
    invoke-virtual {v4}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object p0

    iget-object p0, p0, Lch6;->a1:Lj530;

    new-instance p1, Lk3j;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lk3j;-><init>(Lqrj;I)V

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Ljm4;

    invoke-direct {v1, p0, p1, v3, v4}, Ljm4;-><init>(Lj5r;Lk3j;Lmy9;Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;)V

    invoke-static {v0, v3, v3, v1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object p0

    iget-object v2, p0, Lch6;->Y0:Lef80;

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Log6;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Log6;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;I)V

    invoke-static {p0, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v4, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->S0:Lqv10;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, v3

    :goto_3
    sget-object p1, Lhw10;->b:Lhw10;

    invoke-virtual {p0, p1}, Lqv10;->a(Lwk8;)V

    iget-object p0, v4, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->S0:Lqv10;

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    move-object p0, v3

    :goto_4
    iget-object p0, p0, Lqv10;->l:Llz60;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Ljm4;

    invoke-direct {v1, p1, p0, v3, v4}, Ljm4;-><init>(Lj5r;Llz60;Lmy9;Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;)V

    invoke-static {v0, v3, v3, v1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v4, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->W0:Lh6g0;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lf35;

    goto :goto_5

    :cond_6
    move-object p0, v3

    :goto_5
    if-eqz p0, :cond_7

    iget-object p0, p0, Lf35;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Lsgs;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lsgs;->a:Ljava/lang/Object;

    sget-object v0, Llqh;->a:Llqh;

    iput-object v0, p1, Lsgs;->c:Ljava/lang/Object;

    new-instance v0, Lwz4;

    invoke-direct {v0, v6, v6}, Lwz4;-><init>(II)V

    iput-object v0, p1, Lsgs;->d:Ljava/lang/Object;

    new-instance v1, Lcx;

    const/16 v2, 0x19

    invoke-direct {v1, p1, v2}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lwra;

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1}, Lwra;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lwz4;->e:Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object p1, v3

    :goto_6
    iput-object p1, v4, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->Y0:Lsgs;

    if-eqz p1, :cond_8

    new-instance p0, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v0, 0x1d

    invoke-direct {p0, v4, v0}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p1, Lsgs;->e:Ljava/lang/Object;

    :cond_8
    iget-object p0, v4, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->W0:Lh6g0;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lf35;

    goto :goto_7

    :cond_9
    move-object p0, v3

    :goto_7
    if-eqz p0, :cond_b

    invoke-virtual {v4}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object p1

    iget-object p1, p1, Lch6;->Y0:Lef80;

    new-instance v0, Lze5;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lze5;-><init>(Lqrj;I)V

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iget-object v0, v4, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->R0:Ls67;

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    move-object v0, v3

    :goto_8
    new-instance v1, Lbbf0;

    iget-object v2, p0, Lf35;->h:Ljava/lang/Object;

    check-cast v2, Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;

    iget-object p0, p0, Lf35;->j:Landroid/view/View;

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;

    invoke-direct {v1, v2, p0}, Lbbf0;-><init>(Lme/tango/cashier/v4/cashier/presentation/v5/shimmerView/CashierVipProgressShimmer;Lme/tango/cashier/v4/cashier/presentation/view/CashierVipLevelProgressWidget;)V

    invoke-virtual {v0, v4, p1, v1}, Ls67;->a(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;Lqrj;Lbbf0;)V

    :cond_b
    invoke-virtual {v4}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object p0

    iget-object v2, p0, Lch6;->X0:Lss6;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Log6;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Log6;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;I)V

    invoke-static {p0, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v4, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->T0:Lz4f0;

    if-eqz p0, :cond_c

    move-object v3, p0

    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    sget-object p2, Lx4f0;->e:Lx4f0;

    invoke-virtual {v3, p0, p1, p2}, Lz4f0;->a(Landroidx/fragment/app/y;Lj5r;Lx4f0;)V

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
