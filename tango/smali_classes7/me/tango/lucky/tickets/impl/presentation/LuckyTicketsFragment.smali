.class public final Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;",
        "<init>",
        "()V",
        "Le2t;",
        "state",
        "feature_lucky-tickets_impl_compileReleaseKotlin"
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
.field public P0:Lbhs;

.field public Q0:Lky4;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lnto;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lt6s;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final N3()V
    .locals 15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, " not found"

    const-string v2, "Dependencies "

    const-string v3, " must be attached to activity during injection."

    const-string v4, "Fragment "

    const-string v5, "Local and anonymous classes can not be ViewModels"

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v7, Lyq40;

    const-class v8, Lt1t;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    instance-of v10, v0, Lrrn;

    if-eqz v10, :cond_0

    move-object v10, v0

    check-cast v10, Lrrn;

    goto :goto_1

    :cond_0
    move-object v10, v9

    :goto_1
    if-eqz v10, :cond_2

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lt1t;

    if-nez v11, :cond_1

    move-object v10, v9

    :cond_1
    check-cast v10, Lt1t;

    if-eqz v10, :cond_2

    goto/16 :goto_7

    :cond_2
    instance-of v10, v0, Ltrn;

    if-eqz v10, :cond_3

    move-object v10, v0

    check-cast v10, Ltrn;

    goto :goto_2

    :cond_3
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_6

    invoke-interface {v10}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v11, Lzor;

    const/16 v12, 0x11

    invoke-direct {v11, v10, v0, v12}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v10

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v10, v11, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    invoke-static {v10}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v10, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v10

    check-cast v10, Lrrn;

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lt1t;

    if-nez v10, :cond_4

    move-object v8, v9

    :cond_4
    check-cast v8, Lt1t;

    move-object v10, v8

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_27

    instance-of v10, v0, Lrrn;

    if-eqz v10, :cond_9

    move-object v10, v0

    check-cast v10, Lrrn;

    goto :goto_4

    :cond_9
    move-object v10, v9

    :goto_4
    if-eqz v10, :cond_b

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lt1t;

    if-nez v11, :cond_a

    move-object v10, v9

    :cond_a
    check-cast v10, Lt1t;

    if-nez v10, :cond_12

    :cond_b
    instance-of v10, v0, Lprn;

    if-eqz v10, :cond_c

    move-object v10, v0

    check-cast v10, Lprn;

    goto :goto_5

    :cond_c
    move-object v10, v9

    :goto_5
    if-eqz v10, :cond_f

    invoke-interface {v10}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v11, Lh0s;

    const/16 v12, 0xc

    invoke-direct {v11, v10, v0, v12}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v10

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v10, v11, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    invoke-static {v10}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v10, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v10

    check-cast v10, Lrrn;

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lt1t;

    if-nez v11, :cond_d

    move-object v10, v9

    :cond_d
    check-cast v10, Lt1t;

    goto :goto_6

    :cond_e
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v10, v9

    :goto_6
    if-nez v10, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v10, v0, Lt1t;

    if-nez v10, :cond_10

    move-object v0, v9

    :cond_10
    move-object v10, v0

    check-cast v10, Lt1t;

    if-eqz v10, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_8
    const-class v8, Lahs;

    if-eqz v0, :cond_1b

    instance-of v11, v0, Lrrn;

    if-eqz v11, :cond_13

    move-object v11, v0

    check-cast v11, Lrrn;

    goto :goto_9

    :cond_13
    move-object v11, v9

    :goto_9
    if-eqz v11, :cond_15

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lahs;

    if-nez v12, :cond_14

    move-object v11, v9

    :cond_14
    check-cast v11, Lahs;

    if-eqz v11, :cond_15

    goto/16 :goto_12

    :cond_15
    instance-of v11, v0, Ltrn;

    if-eqz v11, :cond_16

    move-object v11, v0

    check-cast v11, Ltrn;

    goto :goto_a

    :cond_16
    move-object v11, v9

    :goto_a
    if-eqz v11, :cond_19

    invoke-interface {v11}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v12, Lzor;

    const/16 v13, 0x12

    invoke-direct {v12, v11, v0, v13}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v11

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    new-instance v14, Ls5d0;

    invoke-direct {v14, v11, v12, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-static {v11}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v11

    check-cast v11, Lrrn;

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Lahs;

    if-nez v11, :cond_17

    move-object v8, v9

    :cond_17
    check-cast v8, Lahs;

    move-object v11, v8

    goto :goto_b

    :cond_18
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_19
    move-object v11, v9

    :goto_b
    if-eqz v11, :cond_1a

    goto/16 :goto_12

    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_8

    :cond_1b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_26

    instance-of v3, v0, Lrrn;

    if-eqz v3, :cond_1c

    move-object v3, v0

    check-cast v3, Lrrn;

    goto :goto_c

    :cond_1c
    move-object v3, v9

    :goto_c
    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lahs;

    if-nez v4, :cond_1d

    move-object v3, v9

    :cond_1d
    check-cast v3, Lahs;

    if-nez v3, :cond_1e

    goto :goto_e

    :cond_1e
    :goto_d
    move-object v11, v3

    goto/16 :goto_12

    :cond_1f
    :goto_e
    instance-of v3, v0, Lprn;

    if-eqz v3, :cond_20

    move-object v3, v0

    check-cast v3, Lprn;

    goto :goto_f

    :cond_20
    move-object v3, v9

    :goto_f
    if-eqz v3, :cond_23

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v4, Lh0s;

    const/16 v11, 0xd

    invoke-direct {v4, v3, v0, v11}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v12, Ls5d0;

    invoke-direct {v12, v3, v4, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lahs;

    if-nez v4, :cond_21

    move-object v3, v9

    :cond_21
    check-cast v3, Lahs;

    goto :goto_10

    :cond_22
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_23
    move-object v3, v9

    :goto_10
    if-nez v3, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lahs;

    if-nez v3, :cond_24

    goto :goto_11

    :cond_24
    move-object v9, v0

    :goto_11
    move-object v3, v9

    check-cast v3, Lahs;

    if-eqz v3, :cond_25

    goto :goto_d

    :cond_25
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_12
    new-instance v0, Lq6g0;

    invoke-direct {v0, v10, v11, p0}, Lq6g0;-><init>(Lt1t;Lahs;Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesDialogFragment;->p0:Ljava/util/Map;

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->X4()Lnto;

    move-result-object v1

    iput-object v1, p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->r0:Lnto;

    invoke-interface {v11}, Lahs;->c()Lbhs;

    move-result-object v1

    iput-object v1, p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->P0:Lbhs;

    invoke-virtual {v10}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Likf0;

    iget-object v0, v0, Lq6g0;->c:Ljava/lang/Object;

    check-cast v0, Lsmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v5, v0}, Likf0;-><init>(Lkpq;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    const-string v0, "HOW_IT_WORKS_FRAGMENT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lv6a;->a:Ltpn;

    iget-object v7, v0, Ltpn;->f:Ltpn;

    new-instance v2, Lky4;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lky4;-><init>(Lj5r;Landroidx/fragment/app/y;Likf0;[Ljava/lang/String;Ltpn;)V

    iput-object v2, p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->Q0:Lky4;

    return-void

    :cond_26
    invoke-static {v4, p0, v3}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_27
    invoke-static {v4, p0, v3}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final O3()Li2t;
    .locals 0

    iget-object p0, p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2t;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f150772

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->O3()Li2t;

    move-result-object p1

    iget-object v2, p1, Li2t;->W0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lr1t;

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lr1t;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v4, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;->Q0:Lky4;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    iget-object v8, p1, Lky4;->g:Lqrj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v6, Lr1t;

    const/4 v11, 0x1

    move-object v9, v3

    move-object v10, v4

    invoke-direct/range {v6 .. v11}, Lr1t;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;I)V

    invoke-static {p1, v3, v3, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {p0, p1, v3, p2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcqe0;->a:Lcqe0;

    invoke-virtual {p0, p1}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance p1, Locl;

    const/16 p2, 0x18

    invoke-direct {p1, v4, p2}, Locl;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lrm8;

    const p3, 0x207f455e

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p1, 0x7

    invoke-static {p0, v3, p2, p1}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "lucky_tickets_dialog_closed"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
