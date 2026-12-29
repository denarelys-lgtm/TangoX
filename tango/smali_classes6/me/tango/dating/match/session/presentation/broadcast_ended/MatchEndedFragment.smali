.class public final Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkqs;
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Lqvk;",
        ">;",
        "Lkqs;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lqvk;",
        "Lkqs;",
        "Lkhc0;",
        "<init>",
        "()V",
        "f3b",
        "feature_dating_match-session_presentation_compileReleaseKotlin"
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
.field public static final Z0:Lf3b;

.field public static final synthetic a1:[Lc1q;


# instance fields
.field public final P0:Lg5b0;

.field public final Q0:Lkotlin/Lazy;

.field public R0:Lq5b;

.field public S0:Lw9o;

.field public T0:Ldud;

.field public U0:Lwr10;

.field public V0:Lkpq;

.field public final W0:Ld2l;

.field public X0:Loob;

.field public Y0:Lvqo;

.field public final r0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;

    const-string v2, "notificationsPermissionHelper"

    const-string v3, "getNotificationsPermissionHelper()Lme/tango/permissions/notification/domain/NotificationPermissionHelper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->a1:[Lc1q;

    new-instance v0, Lf3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Z0:Lf3b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    const-string v0, "MatchBroadcastEnded"

    iput-object v0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->r0:Ljava/lang/String;

    sget-object v0, Lg5b0;->Q:Lg5b0;

    iput-object v0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->P0:Lg5b0;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgwt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgwt;-><init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lgwt;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgwt;-><init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;I)V

    new-instance v1, Ld2l;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ld2l;-><init>(Lj4r;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->W0:Ld2l;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 1

    iget-object p0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Y0:Lvqo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvqo;->i:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1f0;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lg1f0;->a:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lpo50;->X:Lpo50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final I3()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const/16 v1, 0x1a

    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lnwt;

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

    instance-of v8, v7, Lnwt;

    if-nez v8, :cond_1

    move-object v7, v6

    :cond_1
    check-cast v7, Lnwt;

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

    new-instance v8, Lklt;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v0, v9}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v3, v2, Lnwt;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    check-cast v6, Lnwt;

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

    goto/16 :goto_0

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

    instance-of v8, v7, Lnwt;

    if-nez v8, :cond_a

    move-object v7, v6

    :cond_a
    check-cast v7, Lnwt;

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

    new-instance v8, Lh0s;

    invoke-direct {v8, v7, v0, v1}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v2, Lnwt;

    if-nez v3, :cond_d

    move-object v2, v6

    :cond_d
    check-cast v2, Lnwt;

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

    instance-of v2, v0, Lnwt;

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    move-object v6, v0

    :goto_8
    move-object v2, v6

    check-cast v2, Lnwt;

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
    new-instance v0, Llpb;

    invoke-direct {v0, v7}, Llpb;-><init>(Lnwt;)V

    sget-object v2, Le140;->g:Le140;

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v7, Lxob;

    new-instance v2, Lq5b;

    invoke-direct {v2, v1}, Lq5b;-><init>(I)V

    iput-object v2, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->R0:Lq5b;

    iget-object v1, v7, Lxob;->b:Lh9s;

    check-cast v1, Lbob;

    iget-object v1, v1, Lbob;->a:Li0s;

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    new-instance v2, Lw9o;

    new-instance v3, Ly0s;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Ly0s;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;I)V

    const/16 v1, 0x18

    invoke-direct {v2, v3, v1}, Lw9o;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->S0:Lw9o;

    invoke-virtual {v7}, Lxob;->i()Ldud;

    move-result-object v1

    iput-object v1, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->T0:Ldud;

    invoke-virtual {v7}, Lxob;->J()Lwr10;

    move-result-object v1

    iput-object v1, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->U0:Lwr10;

    iget-object v1, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v1, Lkpb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->V0:Lkpq;

    iget-object v0, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loob;

    iput-object v0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->X0:Loob;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 11

    const p0, 0x7f0e01de

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0263

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const p1, 0x7f0b03db

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_0

    const p1, 0x7f0b060c

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/ImageButton;

    if-eqz v4, :cond_0

    const p1, 0x7f0b07d7

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v5, :cond_0

    const p1, 0x7f0b0caa

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0b0e9f

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_0

    const p1, 0x7f0b0ea2

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const p1, 0x7f0b0eb7

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    const p1, 0x7f0b0eb8

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Landroid/view/ViewStub;

    if-eqz v9, :cond_0

    const p1, 0x7f0b121b

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_0

    new-instance v0, Lqvk;

    invoke-direct/range {v0 .. v10}, Lqvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageButton;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/view/ViewStub;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lqvk;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    iget-object v4, v0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->P0:Lg5b0;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "onBind: match ended screen shown"

    iget-object v7, v0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->r0:Ljava/lang/String;

    invoke-static {v3, v4, v7, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v2, Lqvk;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lkwt;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lkwt;-><init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lqvk;->e:Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lkwt;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lkwt;-><init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lqvk;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, Lkwt;

    const/4 v7, 0x2

    invoke-direct {v4, v0, v7}, Lkwt;-><init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lqvk;->d:Landroid/widget/ImageButton;

    new-instance v4, Lkwt;

    const/4 v7, 0x3

    invoke-direct {v4, v0, v7}, Lkwt;-><init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/16 v9, 0x19

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/facebook/imagepipeline/postprocessors/BlurPostProcessor;-><init>(ILandroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v2, Lqvk;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->N3()Lfwt;

    move-result-object v4

    iget-object v4, v4, Lfwt;->U0:Lbwt;

    iget-object v9, v4, Lbwt;->b:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0xffc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v8

    move-object v8, v3

    invoke-static/range {v8 .. v19}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v4, Lmwt;

    invoke-direct {v4, v0, v2, v6, v5}, Lmwt;-><init>(Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;Lqvk;Lmy9;I)V

    invoke-static {v3, v6, v6, v4, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v3, v2, Lqvk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lcgr;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0, v2}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->X0:Loob;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    sget-object v4, Ldz20;->b:Ldz20;

    iget-object v2, v2, Lqvk;->i:Landroid/view/ViewStub;

    invoke-virtual {v0}, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->N3()Lfwt;

    move-result-object v5

    iget-object v5, v5, Lfwt;->U0:Lbwt;

    iget-object v5, v5, Lbwt;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v5}, Loob;->a(Ldz20;Landroid/view/ViewStub;Ljava/lang/String;)Lvqo;

    move-result-object v2

    iput-object v2, v0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Y0:Lvqo;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Lvqo;->c(Landroid/os/Bundle;)V

    :cond_2
    iget-object v1, v2, Lvqo;->k:Lh530;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    sget-object v4, Lh4r;->a:Lh4r;

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lhzs;

    invoke-direct {v5, v3, v1, v6, v0}, Lhzs;-><init>(Lj5r;Lh530;Lmy9;Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;)V

    invoke-static {v4, v6, v6, v5, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v2, Lvqo;->l:Lqrj;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lhzs;

    invoke-direct {v5, v3, v1, v6, v0}, Lhzs;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;)V

    invoke-static {v4, v6, v6, v5, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, v2}, Lj4r;->a(Li5r;)V

    invoke-virtual {v0}, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->N3()Lfwt;

    move-result-object v0

    iget-object v1, v0, Lfwt;->W0:Lg5b0;

    iget-object v2, v0, Lfwt;->V0:Ljava/lang/String;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onCreate() called"

    invoke-static {v3, v1, v2, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v1, Ldwt;

    invoke-direct {v1, v0, v6, v7}, Ldwt;-><init>(Lfwt;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Ldwt;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v6, v2}, Ldwt;-><init>(Lfwt;Lmy9;I)V

    invoke-static {v0, v6, v6, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N3()Lfwt;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfwt;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->r0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->P0:Lg5b0;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->l5:Lwn50;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Y0:Lvqo;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lme/tango/dating/match/session/presentation/broadcast_ended/MatchEndedFragment;->Y0:Lvqo;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lvqo;->d(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
