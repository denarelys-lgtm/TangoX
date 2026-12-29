.class public final Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lqwe0;
.implements Lqrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment<",
        "Lwvk;",
        ">;",
        "Lqwe0;",
        "Lqrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;",
        "Lwvk;",
        "Lqwe0;",
        "Lqrn;",
        "<init>",
        "()V",
        "u8b",
        "feature_profile_presentation_compileReleaseKotlin"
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
.field public static final b1:Lwqs;


# instance fields
.field public T0:Llr10;

.field public U0:Log10;

.field public V0:Llc40;

.field public W0:Llq10;

.field public final X0:Lkotlin/Lazy;

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:Lu3v;

.field public a1:Lpsg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "MiniProfileBottomSheetFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lt3v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt3v;-><init>(Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->X0:Lkotlin/Lazy;

    new-instance v0, Lt3v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt3v;-><init>(Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->Y0:Lkotlin/Lazy;

    sget-object v0, Lu3v;->b:Lu3v;

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->Z0:Lu3v;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Llr10;->A0()V

    return-void
.end method

.method public final F0()V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Llr10;->r3()V

    return-void
.end method

.method public final P1(Leue0;Ljb40;)V
    .locals 10

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsr10;

    instance-of v1, v0, Lrr10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lrr10;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->V0:Llc40;

    if-eqz p1, :cond_1

    move-object v2, p1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {v2, p0, p2}, Llc40;->c(Llc40;Landroidx/fragment/app/y;Ljb40;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Lme/tango/feature/profile/profile_report/ui/ReportContentFragment;->U0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p1, Lra40;

    iget-object p2, v0, Lrr10;->e:Ljava/lang/String;

    iget-object v1, v0, Lrr10;->f:Ljava/lang/String;

    iget-object v2, v0, Lrr10;->o:Ljava/lang/String;

    iget-object v0, v0, Lrr10;->p:Ljava/lang/String;

    invoke-direct {p1, p2, v1, v2, v0}, Lra40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lrvy;->t(Landroidx/fragment/app/y;Lra40;)V

    return-void

    :cond_3
    sget-object v3, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    iget-object v4, p1, Leue0;->a:Ljava/lang/String;

    iget-object v5, p1, Leue0;->b:Lyr10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v7, 0x1

    invoke-static/range {v3 .. v9}, Lddx;->j(Lddx;Ljava/lang/String;Lyr10;Landroidx/fragment/app/y;ZLsr10;I)V

    return-void
.end method

.method public final P3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q0()V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Llr10;->k1()V

    return-void
.end method

.method public final Q3()V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-class v2, Lw3v;

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    iget-object v6, v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->Z0:Lu3v;

    if-eqz v6, :cond_2

    new-instance v7, Lv3v;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v0, v8}, Lv3v;-><init>(Lkotlin/jvm/functions/Function0;Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v8, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lw3v;

    if-nez v8, :cond_0

    const/4 v7, 0x0

    :cond_0
    check-cast v7, Lw3v;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x1

    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-string v11, " must be attached to activity during injection."

    const-string v12, "Fragment "

    if-eqz v7, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_c

    instance-of v13, v7, Lrrn;

    if-eqz v13, :cond_4

    move-object v13, v7

    check-cast v13, Lrrn;

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_6

    invoke-interface {v13}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lw3v;

    if-nez v14, :cond_5

    const/4 v13, 0x0

    :cond_5
    check-cast v13, Lw3v;

    if-eqz v13, :cond_6

    move-object v7, v13

    goto/16 :goto_8

    :cond_6
    instance-of v13, v7, Ltrn;

    if-eqz v13, :cond_7

    move-object v13, v7

    check-cast v13, Ltrn;

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_a

    invoke-interface {v13}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    if-eqz v13, :cond_a

    new-instance v14, Lklt;

    const/4 v15, 0x7

    invoke-direct {v14, v13, v7, v15}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v7}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v13

    invoke-static {v7}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v5, Ls5d0;

    invoke-direct {v5, v13, v14, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v13

    invoke-static {v13}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v13, v5, Lw3v;

    if-nez v13, :cond_8

    const/4 v5, 0x0

    :cond_8
    check-cast v5, Lw3v;

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_b

    move-object v7, v5

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2f

    instance-of v7, v5, Lrrn;

    if-eqz v7, :cond_d

    move-object v7, v5

    check-cast v7, Lrrn;

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_f

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v13, v7, Lw3v;

    if-nez v13, :cond_e

    const/4 v7, 0x0

    :cond_e
    check-cast v7, Lw3v;

    if-nez v7, :cond_16

    :cond_f
    instance-of v7, v5, Lprn;

    if-eqz v7, :cond_10

    move-object v7, v5

    check-cast v7, Lprn;

    goto :goto_6

    :cond_10
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_13

    invoke-interface {v7}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v13, Lchu;

    invoke-direct {v13, v7, v5, v8}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v14

    new-instance v15, Ls5d0;

    invoke-direct {v15, v7, v13, v14}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v3, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v7, v13}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v13, v7, Lw3v;

    if-nez v13, :cond_11

    const/4 v7, 0x0

    :cond_11
    check-cast v7, Lw3v;

    goto :goto_7

    :cond_12
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v7, 0x0

    :goto_7
    if-nez v7, :cond_16

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lw3v;

    if-nez v7, :cond_14

    const/4 v5, 0x0

    :cond_14
    move-object v7, v5

    check-cast v7, Lw3v;

    if-eqz v7, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    :goto_8
    const-class v2, Lx3v;

    if-eqz v6, :cond_19

    new-instance v5, Lv3v;

    invoke-direct {v5, v6, v0, v8}, Lv3v;-><init>(Lkotlin/jvm/functions/Function0;Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v13, Ls5d0;

    invoke-direct {v13, v6, v5, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lx3v;

    if-nez v6, :cond_17

    const/4 v5, 0x0

    :cond_17
    check-cast v5, Lx3v;

    goto :goto_9

    :cond_18
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_19
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_1a

    goto/16 :goto_12

    :cond_1a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_a
    if-eqz v5, :cond_23

    instance-of v6, v5, Lrrn;

    if-eqz v6, :cond_1b

    move-object v6, v5

    check-cast v6, Lrrn;

    goto :goto_b

    :cond_1b
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_1d

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lx3v;

    if-nez v8, :cond_1c

    const/4 v6, 0x0

    :cond_1c
    check-cast v6, Lx3v;

    if-eqz v6, :cond_1d

    goto/16 :goto_12

    :cond_1d
    instance-of v6, v5, Ltrn;

    if-eqz v6, :cond_1e

    move-object v6, v5

    check-cast v6, Ltrn;

    goto :goto_c

    :cond_1e
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_21

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v8, Lklt;

    const/16 v13, 0x8

    invoke-direct {v8, v6, v5, v13}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    new-instance v14, Ls5d0;

    invoke-direct {v14, v6, v8, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v6, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lx3v;

    if-nez v8, :cond_1f

    const/4 v6, 0x0

    :cond_1f
    check-cast v6, Lx3v;

    goto :goto_d

    :cond_20
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_22

    goto/16 :goto_12

    :cond_22
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_a

    :cond_23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2e

    instance-of v6, v5, Lrrn;

    if-eqz v6, :cond_24

    move-object v6, v5

    check-cast v6, Lrrn;

    goto :goto_e

    :cond_24
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_26

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lx3v;

    if-nez v8, :cond_25

    const/4 v6, 0x0

    :cond_25
    check-cast v6, Lx3v;

    if-nez v6, :cond_2d

    :cond_26
    instance-of v6, v5, Lprn;

    if-eqz v6, :cond_27

    move-object v6, v5

    check-cast v6, Lprn;

    goto :goto_f

    :cond_27
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_2a

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_2a

    new-instance v8, Lchu;

    const/4 v11, 0x2

    invoke-direct {v8, v6, v5, v11}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v12, Ls5d0;

    invoke-direct {v12, v6, v8, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v4, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lx3v;

    if-nez v3, :cond_28

    const/4 v1, 0x0

    :cond_28
    check-cast v1, Lx3v;

    goto :goto_10

    :cond_29
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2a
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_2d

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lx3v;

    if-nez v3, :cond_2b

    const/4 v5, 0x0

    goto :goto_11

    :cond_2b
    move-object v5, v1

    :goto_11
    check-cast v5, Lx3v;

    if-eqz v5, :cond_2c

    goto :goto_12

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2d
    :goto_12
    new-instance v1, Laqb;

    invoke-direct {v1, v7, v0}, Laqb;-><init>(Lw3v;Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;)V

    const-string v2, "a4v"

    const-string v3, "tt10"

    invoke-static {v2, v1, v3, v1}, Lrfo;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v2

    new-instance v3, Llpq;

    invoke-direct {v3, v2}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v3, v0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    invoke-interface {v7}, Lw3v;->r0()Llr10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    invoke-interface {v7}, Lw3v;->p0()Locy;

    invoke-interface {v7}, Lw3v;->k()Leb40;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v7}, Lw3v;->e()Lwfx;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v7}, Lw3v;->p()Log10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->U0:Log10;

    invoke-interface {v7}, Lw3v;->u()Llc40;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->V0:Llc40;

    invoke-interface {v7}, Lw3v;->b()Llq10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v2, v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->W0:Llq10;

    const-string v2, "me.tango.feature.profile.presentation.ui.unfollow.MoreMenuConfirmationFragment"

    iget-object v1, v1, Laqb;->d:Lkpb;

    invoke-static {v2, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v1

    new-instance v2, Lpsg;

    sget-object v3, Le140;->g:Le140;

    invoke-direct {v2, v3, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->a1:Lpsg;

    return-void

    :cond_2e
    invoke-static {v12, v0, v11}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2f
    invoke-static {v12, v0, v11}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final R3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 2

    sget p0, Lwvk;->w:I

    sget-object p0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p0, 0x0

    const v0, 0x7f0e01e3

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Ltqe0;->E(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Ltqe0;

    move-result-object p0

    check-cast p0, Lwvk;

    return-object p0
.end method

.method public final S3(Lbpe0;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwvk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2, v2}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v2

    sget-object v3, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v3, v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->X0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lyr10;->n:Lyr10;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_0

    const-string v7, "open_user_info_source"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v15

    :goto_0
    instance-of v7, v4, Lgfy;

    if-eqz v7, :cond_1

    check-cast v4, Lgfy;

    goto :goto_1

    :cond_1
    move-object v4, v15

    :goto_1
    if-nez v4, :cond_2

    sget-object v4, Lgfy;->c:Lgfy;

    :cond_2
    move-object v7, v4

    sget-object v4, Lrwe0;->a:Lrwe0;

    iget-object v4, v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lsr10;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v9, "arg_publisher_account_id"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_2

    :cond_3
    move-object v10, v15

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    const-string v11, "arg_is_more_button_available"

    invoke-virtual {v4, v11, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    move v11, v4

    goto :goto_3

    :cond_4
    move v11, v9

    :goto_3
    invoke-virtual {v0}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->getTheme()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x220

    move v4, v9

    const/4 v9, 0x0

    invoke-static/range {v5 .. v14}, Le0d0;->b(Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lo9j;Ljava/lang/String;ZLjava/lang/Integer;Lqna;I)Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    move-result-object v5

    const-string v6, "ViewProfileFragment"

    const v7, 0x7f0b0e6b

    invoke-virtual {v2, v7, v5, v6}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->p()I

    iget-object v2, v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->U0:Log10;

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v15

    :goto_4
    iget-object v5, v2, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v2, v2, Log10;->c:Lab5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "profile.mini.height.fixed"

    invoke-interface {v5, v2, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->W0:Llq10;

    if-eqz v2, :cond_6

    move-object v15, v2

    :cond_6
    check-cast v15, Luaf;

    iget-object v2, v15, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    return-void

    :cond_8
    :goto_5
    iget-object v1, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance v2, Lb7a;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3, v0}, Lb7a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final V3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->V3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    return-void
.end method

.method public final X0()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    sget-object p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->b1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "openProfile: fragment not attached, dropping expand request"

    invoke-static {v1, v0, p0, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsr10;

    instance-of v8, v2, Lrr10;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsr10;

    instance-of v9, v2, Lqr10;

    iget-object v2, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->X0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, v1

    move-object v1, v2

    sget-object v2, Lyr10;->n:Lyr10;

    move-object v4, v3

    sget-object v3, Lgfy;->l:Lgfy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsr10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    const-string v6, "ViewProfileFragment"

    invoke-virtual {v5, v6}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v6, v5, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    if-eqz v6, :cond_2

    check-cast v5, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    goto :goto_0

    :cond_2
    move-object v5, v7

    :goto_0
    if-eqz v5, :cond_a

    iget-object v6, v5, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v6, Lh2l;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lh2l;->z:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v6

    invoke-virtual {v5}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v5

    iget-object v5, v5, Lzxe0;->s2:Lj530;

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ln9j;

    if-eqz v12, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln9j;

    if-eqz v5, :cond_a

    instance-of v6, v5, Lm9j;

    if-eqz v6, :cond_5

    sget-object v5, Lo9j;->d:Lo9j;

    goto :goto_2

    :cond_5
    instance-of v6, v5, Ll9j;

    if-eqz v6, :cond_6

    sget-object v5, Lo9j;->c:Lo9j;

    goto :goto_2

    :cond_6
    instance-of v6, v5, Lk9j;

    if-eqz v6, :cond_7

    sget-object v5, Lo9j;->b:Lo9j;

    goto :goto_2

    :cond_7
    instance-of v6, v5, Lj9j;

    if-eqz v6, :cond_8

    sget-object v5, Lo9j;->e:Lo9j;

    goto :goto_2

    :cond_8
    instance-of v5, v5, Li9j;

    if-eqz v5, :cond_9

    sget-object v5, Lo9j;->a:Lo9j;

    goto :goto_2

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_a
    move-object v5, v7

    :goto_2
    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcyy;->q(Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lo9j;Lqna;)Landroid/content/Intent;

    move-result-object v1

    if-nez v8, :cond_b

    if-nez v9, :cond_b

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_b
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_c

    check-cast v0, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_c
    if-nez v8, :cond_e

    if-eqz v9, :cond_d

    goto :goto_3

    :cond_d
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lfxt;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v7, v2}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v7, v7, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_e
    :goto_3
    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    if-eqz p0, :cond_f

    move-object v7, p0

    :cond_f
    const/4 p0, 0x1

    invoke-interface {v7, v1, p0}, Llr10;->D0(Landroid/content/Intent;Z)V

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->a1:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Leue0;Lrwe0;)V
    .locals 7

    sget-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    iget-object v1, p1, Leue0;->a:Ljava/lang/String;

    iget-object v2, p1, Leue0;->b:Lyr10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    iget-object v5, p1, Leue0;->c:Lsr10;

    iget-object v6, p1, Leue0;->d:Ljava/lang/String;

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lqdz;->D(Ljava/lang/String;Lyr10;Lrwe0;Landroidx/fragment/app/y;Lsr10;Ljava/lang/String;)V

    return-void
.end method

.method public final d1(Led10;)V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Llr10;->z1(Ljava/lang/String;)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final h3()V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Llr10;->A0()V

    return-void
.end method

.method public final m(Led10;)V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Llr10;->R0(Ljava/lang/String;)V

    return-void
.end method

.method public final p(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lur10;->p(I)V

    return-void
.end method

.method public final s0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Llr10;->s0()V

    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0, p1}, Llr10;->u0(Ljava/lang/String;)V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->Z0:Lu3v;

    return-object p0
.end method

.method public final z2(Led10;Lb2n;)V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->T0:Llr10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Llr10;->O0(Ljava/lang/String;Lb2n;)V

    return-void
.end method
