.class public final Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lghr;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lghr;",
        "<init>",
        "()V",
        "feature_live-streamer_presentation_compileReleaseKotlin"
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
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Lkotlin/Lazy;

.field public S0:Lkpq;

.field public final T0:Lp5r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "LiveBroadcastRecorderStopDialogFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lnhq;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lp5r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp5r;-><init>(I)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->T0:Lp5r;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lihr;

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

    instance-of v7, v6, Lihr;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lihr;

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

    new-instance v7, Lpwm;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v0, v8}, Lpwm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lihr;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lihr;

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

    instance-of v7, v6, Lihr;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lihr;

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

    new-instance v7, Ljmm;

    const/16 v8, 0x19

    invoke-direct {v7, v6, v0, v8}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lihr;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lihr;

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

    instance-of v1, v0, Lihr;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lihr;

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
    new-instance v0, Lddg0;

    invoke-direct {v0, v6}, Lddg0;-><init>(Lihr;)V

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    iget-object v0, v0, Lddg0;->c:Ljava/lang/Object;

    check-cast v0, Lsmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->S0:Lkpq;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e04d0

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lghr;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->Z3()Lfir;

    move-result-object p2

    invoke-virtual {p1, p2}, Lghr;->e0(Lfir;)V

    iget-object p2, p1, Lghr;->z:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->Z3()Lfir;

    move-result-object v0

    iget-object v0, v0, Lfir;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn90;

    iget-wide v0, v0, Lsn90;->d:J

    invoke-virtual {p2, v0, v1}, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;->setProgressAnimationDuration(J)V

    iget-object p2, p1, Lghr;->u:Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->Z3()Lfir;

    move-result-object v0

    iget-object v0, v0, Lfir;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn90;

    iget-wide v0, v0, Lsn90;->d:J

    invoke-virtual {p2, v0, v1}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->setProgressAnimationDuration(J)V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->Z3()Lfir;

    move-result-object p2

    iget-object p2, p2, Lfir;->X0:Lb4p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lhhr;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lhhr;-><init>(Lghr;Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;Lmy9;I)V

    invoke-static {p2, v0, v1}, Lxhb;->R(Lqrj;Lj5r;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->Z3()Lfir;

    move-result-object p2

    iget-object p2, p2, Lfir;->d1:Leir;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lhhr;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v3, v2}, Lhhr;-><init>(Lghr;Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;Lmy9;I)V

    invoke-static {p2, v0, v1}, Lxhb;->R(Lqrj;Lj5r;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->Z3()Lfir;

    move-result-object p1

    iget-object p1, p1, Lfir;->i1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lue;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v3, v1}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p2, v0}, Lxhb;->R(Lqrj;Lj5r;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final Z3()Lfir;
    .locals 0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfir;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;->Z3()Lfir;

    move-result-object p0

    iget-object p1, p0, Lfir;->V0:Lz2s;

    iget-object p1, p1, Lz2s;->b:Ly2s;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lfir;->W0:Lef80;

    invoke-virtual {p1}, Lh6s;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lfir;->j1:Lrhr;

    invoke-virtual {p1, p0}, Lh6s;->a(Lin60;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0b05da

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    :cond_0
    return-void
.end method
