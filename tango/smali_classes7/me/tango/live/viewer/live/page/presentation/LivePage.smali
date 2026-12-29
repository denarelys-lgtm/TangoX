.class public final Lme/tango/live/viewer/live/page/presentation/LivePage;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Lrga0;
.implements Lvrd0;
.implements Lw200;
.implements Ley4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/live/viewer/live/page/presentation/LivePage;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Lrga0;",
        "Lvrd0;",
        "Lw200;",
        "Ley4;",
        "<init>",
        "()V",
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


# instance fields
.field public P0:Lwfx;

.field public Q0:Ldsb;

.field public final R0:Lwqs;

.field public S0:Lme/tango/widget/LiveLoadingCoverView;

.field public T0:Landroidx/constraintlayout/widget/Group;

.field public U0:Landroid/widget/TextView;

.field public final V0:Le0s;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lnhq;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->q0:Lkotlin/Lazy;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l2:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    const-string v3, "LivePage"

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->R0:Lwqs;

    sget-object v0, Le0s;->b:Le0s;

    iput-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->V0:Le0s;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-class v3, Li0s;

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v5, Lyq40;

    iget-object v7, v0, Lme/tango/live/viewer/live/page/presentation/LivePage;->V0:Le0s;

    if-eqz v7, :cond_2

    new-instance v8, Lg0s;

    invoke-direct {v8, v7, v0, v1}, Lg0s;-><init>(Lkotlin/jvm/functions/Function0;Lme/tango/live/viewer/live/page/presentation/LivePage;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v9

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v9, v8, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v8

    check-cast v8, Lrrn;

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Li0s;

    if-nez v9, :cond_0

    const/4 v8, 0x0

    :cond_0
    check-cast v8, Li0s;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    :goto_0
    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, " must be attached to activity during injection."

    const-string v12, "Fragment "

    if-eqz v8, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_c

    instance-of v13, v8, Lrrn;

    if-eqz v13, :cond_4

    move-object v13, v8

    check-cast v13, Lrrn;

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_6

    invoke-interface {v13}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Li0s;

    if-nez v14, :cond_5

    const/4 v13, 0x0

    :cond_5
    check-cast v13, Li0s;

    if-eqz v13, :cond_6

    move-object v8, v13

    goto/16 :goto_9

    :cond_6
    instance-of v13, v8, Ltrn;

    if-eqz v13, :cond_7

    move-object v13, v8

    check-cast v13, Ltrn;

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_a

    invoke-interface {v13}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    if-eqz v13, :cond_a

    new-instance v14, Lzor;

    const/4 v15, 0x3

    invoke-direct {v14, v13, v8, v15}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v8}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v13

    invoke-static {v8}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v6, Ls5d0;

    invoke-direct {v6, v13, v14, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-static {v13}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v13, v14}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v13, v6, Li0s;

    if-nez v13, :cond_8

    const/4 v6, 0x0

    :cond_8
    check-cast v6, Li0s;

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_b

    move-object v8, v6

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_30

    instance-of v8, v6, Lrrn;

    if-eqz v8, :cond_d

    move-object v8, v6

    check-cast v8, Lrrn;

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_f

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v13, v8, Li0s;

    if-nez v13, :cond_e

    const/4 v8, 0x0

    :cond_e
    check-cast v8, Li0s;

    if-nez v8, :cond_17

    :cond_f
    instance-of v8, v6, Lprn;

    if-eqz v8, :cond_10

    move-object v8, v6

    check-cast v8, Lprn;

    goto :goto_6

    :cond_10
    const/4 v8, 0x0

    :goto_6
    if-eqz v8, :cond_13

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v13, Lh0s;

    invoke-direct {v13, v8, v6, v1}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v6}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v6}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v14, Ls5d0;

    invoke-direct {v14, v1, v13, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v1, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Li0s;

    if-nez v8, :cond_11

    const/4 v1, 0x0

    :cond_11
    check-cast v1, Li0s;

    goto :goto_7

    :cond_12
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_16

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Li0s;

    if-nez v6, :cond_14

    const/4 v1, 0x0

    :cond_14
    check-cast v1, Li0s;

    if-eqz v1, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    :goto_8
    move-object v8, v1

    :cond_17
    :goto_9
    const/4 v1, 0x1

    const-class v3, Lj0s;

    if-eqz v7, :cond_1a

    new-instance v6, Lg0s;

    invoke-direct {v6, v7, v0, v1}, Lg0s;-><init>(Lkotlin/jvm/functions/Function0;Lme/tango/live/viewer/live/page/presentation/LivePage;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    new-instance v14, Ls5d0;

    invoke-direct {v14, v7, v6, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lj0s;

    if-nez v7, :cond_18

    const/4 v6, 0x0

    :cond_18
    check-cast v6, Lj0s;

    goto :goto_a

    :cond_19
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_1b

    goto/16 :goto_13

    :cond_1b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_24

    instance-of v7, v6, Lrrn;

    if-eqz v7, :cond_1c

    move-object v7, v6

    check-cast v7, Lrrn;

    goto :goto_c

    :cond_1c
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_1e

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v13, v7, Lj0s;

    if-nez v13, :cond_1d

    const/4 v7, 0x0

    :cond_1d
    check-cast v7, Lj0s;

    if-eqz v7, :cond_1e

    goto/16 :goto_13

    :cond_1e
    instance-of v7, v6, Ltrn;

    if-eqz v7, :cond_1f

    move-object v7, v6

    check-cast v7, Ltrn;

    goto :goto_d

    :cond_1f
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_22

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_22

    new-instance v13, Lzor;

    const/4 v14, 0x4

    invoke-direct {v13, v7, v6, v14}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v6}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v6}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v14

    new-instance v15, Ls5d0;

    invoke-direct {v15, v7, v13, v14}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_21

    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v7, v13}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v13, v7, Lj0s;

    if-nez v13, :cond_20

    const/4 v7, 0x0

    :cond_20
    check-cast v7, Lj0s;

    goto :goto_e

    :cond_21
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_22
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_23

    goto/16 :goto_13

    :cond_23
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    goto :goto_b

    :cond_24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2f

    instance-of v7, v6, Lrrn;

    if-eqz v7, :cond_25

    move-object v7, v6

    check-cast v7, Lrrn;

    goto :goto_f

    :cond_25
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_27

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v11, v7, Lj0s;

    if-nez v11, :cond_26

    const/4 v7, 0x0

    :cond_26
    check-cast v7, Lj0s;

    if-nez v7, :cond_2e

    :cond_27
    instance-of v7, v6, Lprn;

    if-eqz v7, :cond_28

    move-object v7, v6

    check-cast v7, Lprn;

    goto :goto_10

    :cond_28
    const/4 v7, 0x0

    :goto_10
    if-eqz v7, :cond_2b

    invoke-interface {v7}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_2b

    new-instance v11, Lh0s;

    invoke-direct {v11, v7, v6, v1}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v6}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v6}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v12, Ls5d0;

    invoke-direct {v12, v1, v11, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lj0s;

    if-nez v2, :cond_29

    const/4 v1, 0x0

    :cond_29
    check-cast v1, Lj0s;

    goto :goto_11

    :cond_2a
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2b
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_2e

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lj0s;

    if-nez v2, :cond_2c

    const/4 v6, 0x0

    goto :goto_12

    :cond_2c
    move-object v6, v1

    :goto_12
    check-cast v6, Lj0s;

    if-eqz v6, :cond_2d

    goto :goto_13

    :cond_2d
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2e
    :goto_13
    new-instance v1, Lbob;

    new-instance v2, Le3b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, v8, v0}, Lbob;-><init>(Le3b;Li0s;Lme/tango/live/viewer/live/page/presentation/LivePage;)V

    const-string v2, "h9s"

    invoke-static {v2, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, v0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v8, Ldob;

    iget-object v1, v8, Ldob;->a:Ld1s;

    iget-object v2, v8, Ldob;->b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iput-object v2, v0, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    move-object v2, v1

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->c:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    iput-object v2, v0, Lme/tango/live/viewer/live/page/presentation/LivePage;->P0:Lwfx;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v2, Ldsb;

    iget-object v1, v1, Ljwb;->N6:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyad;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Ldsb;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lme/tango/live/viewer/live/page/presentation/LivePage;->Q0:Ldsb;

    return-void

    :cond_2f
    invoke-static {v12, v0, v11}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_30
    invoke-static {v12, v0, v11}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Lme/tango/live/viewer/content/presentation/LiveViewerFragment;
    .locals 2

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->Q0:Ldsb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveViewerFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    if-eqz v0, :cond_1

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final K3()Lv0s;
    .locals 0

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0s;

    return-object p0
.end method

.method public final S0()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->J3()Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ley4;->S0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final c3(Lvx80;Lvx80;)V
    .locals 1

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    invoke-interface {p0, p1, p2}, Lut3;->l0(Lvx80;Lvx80;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e04c9

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0b19

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lme/tango/widget/LiveLoadingCoverView;

    iput-object p2, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    const p2, 0x7f0b1273

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Group;

    iput-object p2, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->T0:Landroidx/constraintlayout/widget/Group;

    const p2, 0x7f0b1310

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->U0:Landroid/widget/TextView;

    return-object p1
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->R0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v3, "onPause: tag="

    invoke-static {v3, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->R0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v3, "onResume: tag="

    invoke-static {v3, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    new-instance p2, Lvhq;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object p1

    iget-object p1, p1, Lv0s;->S0:Lqke;

    iget-object v2, p1, Lqke;->a:Lef80;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    if-nez p1, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Ld0s;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ld0s;-><init>(Lj5r;Lef80;Lmy9;Lme/tango/widget/LiveLoadingCoverView;I)V

    const/4 p2, 0x3

    invoke-static {p1, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object p1

    iget-object p1, p1, Lv0s;->S0:Lqke;

    iget-object v2, p1, Lqke;->b:Lef80;

    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    if-nez p1, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v4, p1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Ld0s;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ld0s;-><init>(Lj5r;Lef80;Lmy9;Lme/tango/widget/LiveLoadingCoverView;I)V

    invoke-static {p1, v3, v3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object p1

    iget-object p1, p1, Lv0s;->X0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lzzr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzzr;-><init>(Lme/tango/live/viewer/live/page/presentation/LivePage;I)V

    new-instance v1, Lzkn;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object p1

    iget-object p1, p1, Lv0s;->W0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lzzr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzzr;-><init>(Lme/tango/live/viewer/live/page/presentation/LivePage;I)V

    new-instance p0, Lzkn;

    invoke-direct {p0, v0, v2}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final q1()V
    .locals 2

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->J3()Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lb730;->c:Lb730;

    invoke-virtual {p0, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->l4(Lb730;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0, v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Lb730;)Z

    :cond_0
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
    .locals 0

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->J3()Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    move-result-object p0

    if-eqz p0, :cond_0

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

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->V0:Le0s;

    return-object p0
.end method
