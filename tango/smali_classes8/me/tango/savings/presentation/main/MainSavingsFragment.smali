.class public final Lme/tango/savings/presentation/main/MainSavingsFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->s6:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/savings/presentation/main/MainSavingsFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "<init>",
        "()V",
        "Ladt;",
        "uiState",
        "feature_savings_presentation_compileReleaseKotlin"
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
.field public P0:Le4x;

.field public Q0:Lpld;

.field public final R0:Lkotlin/Lazy;

.field public q0:Lpc80;

.field public r0:Lfhf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lt6s;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/savings/presentation/main/MainSavingsFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, " must be attached to activity during injection."

    const-string v5, "Fragment "

    const-string v6, "Local and anonymous classes can not be ViewModels"

    const-string v7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v8, Lyq40;

    const-class v9, Lrbt;

    if-eqz v1, :cond_8

    instance-of v11, v1, Lrrn;

    if-eqz v11, :cond_0

    move-object v11, v1

    check-cast v11, Lrrn;

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_2

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lrbt;

    if-nez v12, :cond_1

    const/4 v11, 0x0

    :cond_1
    check-cast v11, Lrbt;

    if-eqz v11, :cond_2

    goto/16 :goto_7

    :cond_2
    instance-of v11, v1, Ltrn;

    if-eqz v11, :cond_3

    move-object v11, v1

    check-cast v11, Ltrn;

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_6

    invoke-interface {v11}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v11, :cond_6

    new-instance v12, Lzor;

    const/16 v13, 0x17

    invoke-direct {v12, v11, v1, v13}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v11

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    new-instance v14, Ls5d0;

    invoke-direct {v14, v11, v12, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-static {v11}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v11

    check-cast v11, Lrrn;

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lrbt;

    if-nez v11, :cond_4

    const/4 v9, 0x0

    :cond_4
    check-cast v9, Lrbt;

    move-object v11, v9

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_27

    instance-of v11, v1, Lrrn;

    if-eqz v11, :cond_9

    move-object v11, v1

    check-cast v11, Lrrn;

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_b

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lrbt;

    if-nez v12, :cond_a

    const/4 v11, 0x0

    :cond_a
    check-cast v11, Lrbt;

    if-nez v11, :cond_12

    :cond_b
    instance-of v11, v1, Lprn;

    if-eqz v11, :cond_c

    move-object v11, v1

    check-cast v11, Lprn;

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_f

    invoke-interface {v11}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v12, Lh0s;

    const/16 v13, 0x12

    invoke-direct {v12, v11, v1, v13}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v11

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    new-instance v14, Ls5d0;

    invoke-direct {v14, v11, v12, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-static {v11}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v11

    check-cast v11, Lrrn;

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lrbt;

    if-nez v12, :cond_d

    const/4 v11, 0x0

    :cond_d
    check-cast v11, Lrbt;

    goto :goto_6

    :cond_e
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v11, v1, Lrbt;

    if-nez v11, :cond_10

    const/4 v1, 0x0

    :cond_10
    move-object v11, v1

    check-cast v11, Lrbt;

    if-eqz v11, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_8
    const/16 v9, 0x13

    const-class v12, Lhdt;

    if-eqz v1, :cond_1b

    instance-of v13, v1, Lrrn;

    if-eqz v13, :cond_13

    move-object v13, v1

    check-cast v13, Lrrn;

    goto :goto_9

    :cond_13
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_15

    invoke-interface {v13}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lhdt;

    if-nez v14, :cond_14

    const/4 v13, 0x0

    :cond_14
    check-cast v13, Lhdt;

    if-eqz v13, :cond_15

    goto/16 :goto_10

    :cond_15
    instance-of v13, v1, Ltrn;

    if-eqz v13, :cond_16

    move-object v13, v1

    check-cast v13, Ltrn;

    goto :goto_a

    :cond_16
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_19

    invoke-interface {v13}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    if-eqz v13, :cond_19

    new-instance v14, Lzor;

    const/16 v15, 0x18

    invoke-direct {v14, v13, v1, v15}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v13

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v10, Ls5d0;

    invoke-direct {v10, v13, v14, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-static {v13}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v10

    check-cast v10, Lrrn;

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Lhdt;

    if-nez v12, :cond_17

    const/4 v10, 0x0

    :cond_17
    check-cast v10, Lhdt;

    goto :goto_b

    :cond_18
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_19
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_1a

    goto/16 :goto_10

    :cond_1a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_8

    :cond_1b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_26

    instance-of v4, v1, Lrrn;

    if-eqz v4, :cond_1c

    move-object v4, v1

    check-cast v4, Lrrn;

    goto :goto_c

    :cond_1c
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1e

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lhdt;

    if-nez v5, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    check-cast v4, Lhdt;

    if-nez v4, :cond_25

    :cond_1e
    instance-of v4, v1, Lprn;

    if-eqz v4, :cond_1f

    move-object v4, v1

    check-cast v4, Lprn;

    goto :goto_d

    :cond_1f
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_22

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v5, Lh0s;

    invoke-direct {v5, v4, v1, v9}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v13, Ls5d0;

    invoke-direct {v13, v4, v5, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lhdt;

    if-nez v5, :cond_20

    const/4 v4, 0x0

    :cond_20
    check-cast v4, Lhdt;

    goto :goto_e

    :cond_21
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_22
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_25

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lhdt;

    if-nez v4, :cond_23

    const/4 v10, 0x0

    goto :goto_f

    :cond_23
    move-object v10, v1

    :goto_f
    check-cast v10, Lhdt;

    if-eqz v10, :cond_24

    goto :goto_10

    :cond_24
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_25
    :goto_10
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, v0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v11, Llvb;

    invoke-virtual {v11}, Llvb;->O7()Lpc80;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, v0, Lme/tango/savings/presentation/main/MainSavingsFragment;->q0:Lpc80;

    iget-object v1, v11, Llvb;->n9:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhf;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, v0, Lme/tango/savings/presentation/main/MainSavingsFragment;->r0:Lfhf;

    new-instance v1, Le4x;

    invoke-direct {v1, v9}, Le4x;-><init>(I)V

    iput-object v1, v0, Lme/tango/savings/presentation/main/MainSavingsFragment;->P0:Le4x;

    invoke-virtual {v11}, Llvb;->h()Lpld;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, v0, Lme/tango/savings/presentation/main/MainSavingsFragment;->Q0:Lpld;

    return-void

    :cond_26
    invoke-static {v5, v0, v4}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_27
    invoke-static {v5, v0, v4}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-direct {p1, p2, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcqe0;->a:Lcqe0;

    invoke-virtual {p1, p2}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    new-instance p2, Locl;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Locl;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const p3, 0x2f0f98b7

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/savings/presentation/main/MainSavingsFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgdt;

    iget-object p1, p1, Lgdt;->f1:Los6;

    new-instance p2, Ln2p;

    const/4 v0, 0x0

    const/16 v1, 0x16

    invoke-direct {p2, p0, v0, v1}, Ln2p;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lftj;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    invoke-static {v0, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method
