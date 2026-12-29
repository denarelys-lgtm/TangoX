.class public final Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Dialog;
.super Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Dialog;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;",
        "<init>",
        "()V",
        "feature_gift-challenge_presentation_compileReleaseKotlin"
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
.field public P0:Lvzk;

.field public q0:Lk9s;

.field public r0:Llwb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final O3()I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0, p0}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q3()V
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

    const-class v8, Lqwm;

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

    instance-of v11, v10, Lqwm;

    if-nez v11, :cond_1

    move-object v10, v9

    :cond_1
    check-cast v10, Lqwm;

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

    new-instance v11, Lpwm;

    const/4 v12, 0x0

    invoke-direct {v11, v10, v0, v12}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v10, v8, Lqwm;

    if-nez v10, :cond_4

    move-object v8, v9

    :cond_4
    check-cast v8, Lqwm;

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

    instance-of v11, v10, Lqwm;

    if-nez v11, :cond_a

    move-object v10, v9

    :cond_a
    check-cast v10, Lqwm;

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

    new-instance v11, Ljmm;

    const/4 v12, 0x4

    invoke-direct {v11, v10, v0, v12}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v11, v10, Lqwm;

    if-nez v11, :cond_d

    move-object v10, v9

    :cond_d
    check-cast v10, Lqwm;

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

    instance-of v10, v0, Lqwm;

    if-nez v10, :cond_10

    move-object v0, v9

    :cond_10
    move-object v10, v0

    check-cast v10, Lqwm;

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
    const-class v8, Lxwm;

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

    instance-of v12, v11, Lxwm;

    if-nez v12, :cond_14

    move-object v11, v9

    :cond_14
    check-cast v11, Lxwm;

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

    new-instance v12, Lpwm;

    const/4 v13, 0x1

    invoke-direct {v12, v11, v0, v13}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v11, v8, Lxwm;

    if-nez v11, :cond_17

    move-object v8, v9

    :cond_17
    check-cast v8, Lxwm;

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

    instance-of v4, v3, Lxwm;

    if-nez v4, :cond_1d

    move-object v3, v9

    :cond_1d
    check-cast v3, Lxwm;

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

    new-instance v4, Ljmm;

    const/4 v11, 0x5

    invoke-direct {v4, v3, v0, v11}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, v3, Lxwm;

    if-nez v4, :cond_21

    move-object v3, v9

    :cond_21
    check-cast v3, Lxwm;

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

    instance-of v3, v0, Lxwm;

    if-nez v3, :cond_24

    goto :goto_11

    :cond_24
    move-object v9, v0

    :goto_11
    move-object v3, v9

    check-cast v3, Lxwm;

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
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    check-cast v10, Lxob;

    iget-object v0, v10, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object v0, p0, Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Dialog;->q0:Lk9s;

    iget-object v0, v10, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->w1()Llwb;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Dialog;->r0:Llwb;

    new-instance v0, Lvzk;

    check-cast v11, Lxob;

    iget-object v1, v11, Lxob;->I:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lniv;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/feature/giftchallenge/presentation/gift_rush_v3/GiftRushV3Dialog;->P0:Lvzk;

    return-void

    :cond_26
    invoke-static {v4, p0, v3}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_27
    invoke-static {v4, p0, v3}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f1505fe

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p3, 0x0

    const/4 v0, 0x6

    invoke-direct {p2, p1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcqe0;->a:Lcqe0;

    invoke-virtual {p2, p1}, Lh4;->setViewCompositionStrategy(Ldqe0;)V

    sget-object p1, Lx8b0;->a:Lx8b0;

    sget-object p1, Lvwn;->b:Lvwn;

    new-instance p3, Locl;

    const/16 v0, 0x8

    invoke-direct {p3, p0, v0}, Locl;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const v0, 0x66c31ac3

    const/4 v1, 0x1

    invoke-direct {p0, p3, v0, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p3, 0x4

    invoke-static {p2, p1, p0, p3}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    instance-of p1, p0, Llx4;

    if-eqz p1, :cond_0

    check-cast p0, Llx4;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const p2, 0x7f0b05da

    invoke-virtual {p0, p2}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    const p2, 0x106000d

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 v0, -0x2

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method
