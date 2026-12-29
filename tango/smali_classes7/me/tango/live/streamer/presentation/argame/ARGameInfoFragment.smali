.class public final Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "<init>",
        "()V",
        "Li1;",
        "arGameInfo",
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


# instance fields
.field public P0:Lwd4;

.field public final Q0:Lkotlin/Lazy;

.field public q0:Lp22;

.field public r0:Ls54;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    new-instance v0, La1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La1;-><init>(Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lb1;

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

    instance-of v8, v7, Lb1;

    if-nez v8, :cond_1

    move-object v7, v6

    :cond_1
    check-cast v7, Lb1;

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

    new-instance v8, Lc1;

    invoke-direct {v8, v7, v0, v1}, Lc1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v1, v8, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lb1;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    check-cast v6, Lb1;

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

    instance-of v8, v7, Lb1;

    if-nez v8, :cond_a

    move-object v7, v6

    :cond_a
    check-cast v7, Lb1;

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

    new-instance v8, Ld1;

    invoke-direct {v8, v7, v0, v1}, Ld1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v1, v8, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lb1;

    if-nez v2, :cond_d

    move-object v1, v6

    :cond_d
    check-cast v1, Lb1;

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v6

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lb1;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v6, v0

    :goto_8
    move-object v1, v6

    check-cast v1, Lb1;

    if-eqz v1, :cond_11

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
    move-object v7, v1

    :cond_13
    :goto_a
    sget-object v0, Le140;->g:Le140;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v7, Lpnb;

    iget-object v0, v7, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Ls9;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp22;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;->q0:Lp22;

    iget-object v0, v7, Lpnb;->J0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls54;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;->r0:Ls54;

    iget-object v0, v7, Lpnb;->K0:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;->P0:Lwd4;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lz0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lz0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const p3, -0x4d4db79f

    const/4 v1, 0x1

    invoke-direct {p0, p2, p3, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 p2, 0x7

    invoke-static {p1, v0, p0, p2}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    return-object p1
.end method
