.class public final Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Lk4f0;
.implements Lf9b0;
.implements Lfoa;
.implements Loku;
.implements Lqrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Lh2l;",
        ">;",
        "Lkhc0;",
        "Lk4f0;",
        "Lf9b0;",
        "Lfoa;",
        "Loku;",
        "Lqrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00032\u00020\u00072\u00020\u0008:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lh2l;",
        "",
        "Lkhc0;",
        "Lk4f0;",
        "Lf9b0;",
        "Loku;",
        "Lqrn;",
        "<init>",
        "()V",
        "e0d0",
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
.field public static final t1:Lwqs;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public Q0:Leh10;

.field public R0:Ldud;

.field public S0:Lry60;

.field public T0:Lwr10;

.field public U0:Lfve0;

.field public V0:Lqwe0;

.field public W0:Lps10;

.field public X0:Ldrf;

.field public Y0:Lpc80;

.field public Z0:Lq870;

.field public a1:Lh3r;

.field public b1:Lwd4;

.field public c1:Lkpq;

.field public d1:Lvlm;

.field public e1:Lhiv;

.field public f1:Lab5;

.field public g1:Lv4l;

.field public h1:Lkpq;

.field public i1:Lkpq;

.field public j1:Ls0;

.field public k1:Lbo10;

.field public l1:Lpsg;

.field public m1:Landroid/animation/ValueAnimator;

.field public n1:Z

.field public o1:Lwhg;

.field public p1:Lhqq;

.field public q1:Lwb4;

.field public r0:Lkpq;

.field public final r1:Lnue0;

.field public final s1:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ViewProfileFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lgh3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lgh3;-><init>(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->P0:Lkotlin/Lazy;

    sget-object v0, Lnue0;->b:Lnue0;

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->r1:Lnue0;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->s1:Lu20;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lh2l;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lh2l;->y:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnna0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ln9j;

    if-eqz v1, :cond_1

    check-cast p0, Ln9j;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lhez;->A(Ln9j;)Lzr10;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    sget-object p0, Lzr10;->b:Lzr10;

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    sget-object p0, Lzr10;->b:Lzr10;

    return-object p0
.end method

.method public final I1()V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final I3()V
    .locals 15

    const-string v0, "Local and anonymous classes can not be ViewModels"

    const-class v1, Ltt10;

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const/4 v4, 0x0

    iget-object v5, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->r1:Lnue0;

    if-eqz v5, :cond_2

    new-instance v6, Ltue0;

    const/4 v7, 0x0

    invoke-direct {v6, v5, p0, v7}, Ltue0;-><init>(Lkotlin/jvm/functions/Function0;Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v7, v6, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ltt10;

    if-nez v7, :cond_0

    move-object v6, v4

    :cond_0
    check-cast v6, Ltt10;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v6, v4

    :goto_0
    const-string v7, " not found"

    const-string v8, "Dependencies "

    const-string v9, " must be attached to activity during injection."

    const-string v10, "Fragment "

    if-eqz v6, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_d

    instance-of v11, v6, Lrrn;

    if-eqz v11, :cond_4

    move-object v11, v6

    check-cast v11, Lrrn;

    goto :goto_2

    :cond_4
    move-object v11, v4

    :goto_2
    if-eqz v11, :cond_7

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ltt10;

    if-nez v12, :cond_5

    move-object v11, v4

    :cond_5
    check-cast v11, Ltt10;

    if-eqz v11, :cond_7

    :cond_6
    :goto_3
    move-object v6, v11

    goto/16 :goto_9

    :cond_7
    instance-of v11, v6, Ltrn;

    if-eqz v11, :cond_8

    move-object v11, v6

    check-cast v11, Ltrn;

    goto :goto_4

    :cond_8
    move-object v11, v4

    :goto_4
    if-eqz v11, :cond_b

    invoke-interface {v11}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v12, Lo9a0;

    const/16 v13, 0x15

    invoke-direct {v12, v11, v6, v13}, Lo9a0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v6}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v11

    invoke-static {v6}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    new-instance v14, Ls5d0;

    invoke-direct {v14, v11, v12, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-static {v11}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v11

    check-cast v11, Lrrn;

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ltt10;

    if-nez v12, :cond_9

    move-object v11, v4

    :cond_9
    check-cast v11, Ltt10;

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v11, v4

    :goto_5
    if-eqz v11, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_30

    instance-of v11, v6, Lrrn;

    if-eqz v11, :cond_e

    move-object v11, v6

    check-cast v11, Lrrn;

    goto :goto_6

    :cond_e
    move-object v11, v4

    :goto_6
    if-eqz v11, :cond_10

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ltt10;

    if-nez v12, :cond_f

    move-object v11, v4

    :cond_f
    check-cast v11, Ltt10;

    if-nez v11, :cond_6

    :cond_10
    instance-of v11, v6, Lprn;

    if-eqz v11, :cond_11

    move-object v11, v6

    check-cast v11, Lprn;

    goto :goto_7

    :cond_11
    move-object v11, v4

    :goto_7
    if-eqz v11, :cond_14

    invoke-interface {v11}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v12, Ll1d0;

    const/16 v13, 0x8

    invoke-direct {v12, v11, v6, v13}, Ll1d0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v6}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v11

    invoke-static {v6}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    new-instance v14, Ls5d0;

    invoke-direct {v14, v11, v12, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-static {v11}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v11

    check-cast v11, Lrrn;

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ltt10;

    if-nez v12, :cond_12

    move-object v11, v4

    :cond_12
    check-cast v11, Ltt10;

    goto :goto_8

    :cond_13
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v11, v4

    :goto_8
    if-nez v11, :cond_6

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v11, v6, Ltt10;

    if-nez v11, :cond_15

    move-object v6, v4

    :cond_15
    move-object v11, v6

    check-cast v11, Ltt10;

    if-eqz v11, :cond_16

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_9
    const-class v1, Lut10;

    if-eqz v5, :cond_19

    new-instance v11, Ltue0;

    const/4 v12, 0x1

    invoke-direct {v11, v5, p0, v12}, Ltue0;-><init>(Lkotlin/jvm/functions/Function0;Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v5, v11, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v5, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v11, v5, Lut10;

    if-nez v11, :cond_17

    move-object v5, v4

    :cond_17
    check-cast v5, Lut10;

    goto :goto_a

    :cond_18
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_19
    move-object v5, v4

    :goto_a
    if-eqz v5, :cond_1a

    goto/16 :goto_16

    :cond_1a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_b
    if-eqz v5, :cond_23

    instance-of v11, v5, Lrrn;

    if-eqz v11, :cond_1b

    move-object v11, v5

    check-cast v11, Lrrn;

    goto :goto_c

    :cond_1b
    move-object v11, v4

    :goto_c
    if-eqz v11, :cond_1d

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lut10;

    if-nez v12, :cond_1c

    move-object v11, v4

    :cond_1c
    check-cast v11, Lut10;

    if-eqz v11, :cond_1d

    :goto_d
    move-object v5, v11

    goto/16 :goto_16

    :cond_1d
    instance-of v11, v5, Ltrn;

    if-eqz v11, :cond_1e

    move-object v11, v5

    check-cast v11, Ltrn;

    goto :goto_e

    :cond_1e
    move-object v11, v4

    :goto_e
    if-eqz v11, :cond_21

    invoke-interface {v11}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v12, Lo9a0;

    const/16 v13, 0x16

    invoke-direct {v12, v11, v5, v13}, Lo9a0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v11

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    new-instance v14, Ls5d0;

    invoke-direct {v14, v11, v12, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-static {v11}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_20

    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v11

    check-cast v11, Lrrn;

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lut10;

    if-nez v12, :cond_1f

    move-object v11, v4

    :cond_1f
    check-cast v11, Lut10;

    goto :goto_f

    :cond_20
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    move-object v11, v4

    :goto_f
    if-eqz v11, :cond_22

    goto :goto_d

    :cond_22
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_b

    :cond_23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_2f

    instance-of v9, v5, Lrrn;

    if-eqz v9, :cond_24

    move-object v9, v5

    check-cast v9, Lrrn;

    goto :goto_10

    :cond_24
    move-object v9, v4

    :goto_10
    if-eqz v9, :cond_27

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lut10;

    if-nez v10, :cond_25

    move-object v9, v4

    :cond_25
    check-cast v9, Lut10;

    if-nez v9, :cond_26

    goto :goto_11

    :cond_26
    move-object v5, v9

    goto/16 :goto_16

    :cond_27
    :goto_11
    instance-of v9, v5, Lprn;

    if-eqz v9, :cond_28

    move-object v9, v5

    check-cast v9, Lprn;

    goto :goto_12

    :cond_28
    move-object v9, v4

    :goto_12
    if-eqz v9, :cond_2b

    invoke-interface {v9}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_2b

    new-instance v10, Ll1d0;

    const/16 v11, 0x9

    invoke-direct {v10, v9, v5, v11}, Ll1d0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v9

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v12, Ls5d0;

    invoke-direct {v12, v9, v10, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lut10;

    if-nez v2, :cond_29

    move-object v0, v4

    :cond_29
    check-cast v0, Lut10;

    goto :goto_13

    :cond_2a
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2b
    move-object v0, v4

    :goto_13
    if-nez v0, :cond_2e

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lut10;

    if-nez v2, :cond_2c

    goto :goto_14

    :cond_2c
    move-object v4, v0

    :goto_14
    move-object v0, v4

    check-cast v0, Lut10;

    if-eqz v0, :cond_2d

    goto :goto_15

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2e
    :goto_15
    move-object v5, v0

    :goto_16
    new-instance v0, Lkib;

    invoke-direct {v0, v6, v5, p0}, Lkib;-><init>(Ltt10;Lut10;Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;)V

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    iget-object v1, v0, Lkib;->d:Ljava/lang/Object;

    check-cast v1, Lmwb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->r0:Lkpq;

    invoke-interface {v6}, Ltt10;->E()Leh10;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Q0:Leh10;

    invoke-interface {v6}, Ltt10;->i()Ldud;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->R0:Ldud;

    invoke-interface {v6}, Ltt10;->v()Lry60;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->S0:Lry60;

    invoke-interface {v6}, Ltt10;->J()Lwr10;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->T0:Lwr10;

    iget-object v1, v0, Lkib;->e:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfve0;

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->U0:Lfve0;

    invoke-interface {v6}, Ltt10;->b()Lqwe0;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    new-instance v1, Lps10;

    invoke-interface {v6}, Ltt10;->f()Lr950;

    move-result-object v2

    invoke-interface {v6}, Ltt10;->x()Lrlf;

    move-result-object v3

    invoke-interface {v6}, Ltt10;->t()Lnlf;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lps10;-><init>(Lr950;Lrlf;Lnlf;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->W0:Lps10;

    invoke-interface {v6}, Ltt10;->n()Ldrf;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->X0:Ldrf;

    invoke-interface {v6}, Ltt10;->w()Lpc80;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Y0:Lpc80;

    invoke-interface {v6}, Ltt10;->B()Lq870;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->Z0:Lq870;

    new-instance v1, Lh3r;

    invoke-interface {v6}, Ltt10;->d()Lpbd0;

    move-result-object v2

    invoke-interface {v6}, Ltt10;->j()Lwd4;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lh3r;-><init>(Lwd4;Lpbd0;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->a1:Lh3r;

    invoke-interface {v6}, Ltt10;->I()Lwd4;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->b1:Lwd4;

    iget-object v1, v0, Lkib;->f:Ljava/lang/Object;

    check-cast v1, Lmwb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->c1:Lkpq;

    invoke-interface {v6}, Ltt10;->l()Lvlm;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->d1:Lvlm;

    invoke-interface {v6}, Ltt10;->O()Lhiv;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->e1:Lhiv;

    invoke-interface {v6}, Ltt10;->m()Lab5;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->f1:Lab5;

    invoke-interface {v6}, Ltt10;->K()Lv4l;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->g1:Lv4l;

    iget-object v1, v0, Lkib;->g:Ljava/lang/Object;

    check-cast v1, Lmwb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->h1:Lkpq;

    iget-object v1, v0, Lkib;->h:Ljava/lang/Object;

    check-cast v1, Lmwb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->i1:Lkpq;

    invoke-interface {v6}, Ltt10;->h()Lpld;

    invoke-interface {v6}, Ltt10;->s()Ls0;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->j1:Ls0;

    invoke-interface {v5}, Lut10;->r()Lbo10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->k1:Lbo10;

    invoke-virtual {v0}, Lkib;->d()Lpsg;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->l1:Lpsg;

    return-void

    :cond_2f
    invoke-static {v10, p0, v9}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_30
    invoke-static {v10, p0, v9}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 2

    sget p0, Lh2l;->N:I

    sget-object p0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p0, 0x0

    const v0, 0x7f0e0261

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Ltqe0;->E(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Ltqe0;

    move-result-object p0

    check-cast p0, Lh2l;

    return-object p0
.end method

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    check-cast v8, Lh2l;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onBind"

    invoke-static {v3, v1, v0, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-virtual {v8, v0}, Ltqe0;->U(Lj5r;)V

    iget-object v0, v8, Lh2l;->C:Lyue0;

    iget-object v10, v8, Lh2l;->u:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v11, v8, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v1

    invoke-virtual {v8, v1}, Lh2l;->e0(Lzxe0;)V

    invoke-virtual {v8}, Ltqe0;->z()V

    new-instance v1, Lknc0;

    const/16 v3, 0x9

    invoke-direct {v1, v3, v8, v2, v11}, Lknc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v1

    iget-object v3, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->U0:Lfve0;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v9

    :goto_0
    invoke-virtual {v1, v3}, Lzxe0;->L2(Lfve0;)V

    iget-object v1, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->f1:Lab5;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v9

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v1

    iget-object v1, v1, Lzxe0;->N1:Lh530;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    sget-object v4, Lh4r;->a:Lh4r;

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lbyd0;

    invoke-direct {v5, v3, v1, v9, v2}, Lbyd0;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;)V

    const/4 v12, 0x3

    invoke-static {v4, v9, v9, v5, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->U0:Lfve0;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v9

    :goto_2
    iget-object v1, v1, Lfve0;->c:Los6;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lbyd0;

    invoke-direct {v5, v3, v1, v9, v2}, Lbyd0;-><init>(Lj5r;Los6;Lmy9;Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;)V

    invoke-static {v4, v9, v9, v5, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lyue0;->F:Lme/tango/widget/text/EllipsizedTextView;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v0, Lyue0;->F:Lme/tango/widget/text/EllipsizedTextView;

    invoke-virtual {v0}, Lme/tango/widget/text/EllipsizedTextView;->getDefaultEllipsis()C

    move-result v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f060156

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f14110f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/16 v13, 0x11

    invoke-virtual {v3, v4, v0, v5, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Lme/tango/widget/text/EllipsizedTextView;->setCustomEllipsis(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v0

    invoke-virtual {v0}, Lzxe0;->G2()Lbf80;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v3, Lrue0;

    const/4 v14, 0x0

    invoke-direct {v3, v8, v2, v9, v14}, Lrue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v3}, Lxhb;->R(Lqrj;Lj5r;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v8, Lh2l;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Ln1a;

    if-eqz v1, :cond_4

    check-cast v0, Ln1a;

    goto :goto_3

    :cond_4
    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_5

    iget-object v0, v0, Ln1a;->a:Ll1a;

    goto :goto_4

    :cond_5
    move-object v0, v9

    :goto_4
    instance-of v1, v0, Lcom/sgiggle/app/util/ShowBottomViewOnScrollBehavior;

    if-eqz v1, :cond_6

    check-cast v0, Lcom/sgiggle/app/util/ShowBottomViewOnScrollBehavior;

    goto :goto_5

    :cond_6
    move-object v0, v9

    :goto_5
    new-instance v1, Ljue0;

    const/4 v15, 0x1

    invoke-direct {v1, v0, v8, v15}, Ljue0;-><init>(Ljava/lang/Object;Lh2l;I)V

    invoke-virtual {v10, v1}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    iget-object v0, v2, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Lh2l;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lh2l;->y:Lcom/google/android/material/tabs/TabLayout;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lque0;

    invoke-direct {v3, v2, v1}, Lque0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->a(Ljna0;)V

    :cond_7
    iget-object v0, v2, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Lh2l;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lh2l;->B:Lzpe0;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lzpe0;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v14, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v1, Lkg10;

    move-object v3, v0

    new-instance v0, Lhvc0;

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-object v4, v1

    const/4 v1, 0x1

    move-object v5, v3

    const-class v3, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    move-object/from16 v16, v4

    const-string v4, "toEditProfile"

    move-object/from16 v17, v5

    const-string v5, "toEditProfile(Lme/tango/feature/profile/presentation/ui/view/header/complete/ProfileCompletionSectionState;)V"

    move-object/from16 v15, v16

    move-object/from16 v13, v17

    invoke-direct/range {v0 .. v7}, Lhvc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v15, v0}, Lkg10;-><init>(Lhvc0;)V

    invoke-virtual {v13, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070718

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v1, Ld280;

    float-to-int v0, v0

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Ld280;-><init>(II)V

    invoke-virtual {v13, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    new-instance v0, Lhqq;

    iget-object v1, v2, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v1, Lh2l;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lh2l;->B:Lzpe0;

    goto :goto_6

    :cond_9
    move-object v1, v9

    :goto_6
    invoke-direct {v0, v1}, Lhqq;-><init>(Lzpe0;)V

    iput-object v0, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->p1:Lhqq;

    :cond_a
    :goto_7
    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Llue0;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v9, v3}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    invoke-virtual {v0, v1}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v0

    iget-object v1, v0, Lzxe0;->h2:Lb6w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lfue0;

    invoke-direct {v5, v2, v12}, Lfue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    new-instance v6, Lwm90;

    const/16 v7, 0xb

    invoke-direct {v6, v5, v7}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v4, Lsue0;

    invoke-direct {v4, v0, v2, v9, v14}, Lsue0;-><init>(Lzxe0;Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    invoke-static {v1, v9, v9, v4, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, v0, Lzxe0;->j2:Lpa70;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lfue0;

    invoke-direct {v5, v2, v14}, Lfue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    new-instance v6, Lwm90;

    invoke-direct {v6, v5, v7}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4, v6}, Lpa70;->g(Lj5r;Lzrx;)V

    iget-object v1, v0, Lzxe0;->A2:Lpu5;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lfue0;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Lfue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    new-instance v13, Lwm90;

    invoke-direct {v13, v5, v7}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4, v13}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v4, Lsue0;

    invoke-direct {v4, v0, v2, v9, v6}, Lsue0;-><init>(Lzxe0;Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    invoke-static {v1, v9, v9, v4, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Ljue0;

    invoke-direct {v0, v2, v8, v14}, Ljue0;-><init>(Ljava/lang/Object;Lh2l;I)V

    invoke-virtual {v10, v0}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    iget-object v0, v8, Lh2l;->y:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v8, Lh2l;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_b
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v1, Lnw4;

    const/16 v4, 0x18

    invoke-direct {v1, v8, v4}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, v8, Lh2l;->M:Lzxe0;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lzxe0;->H1:Lrwe0;

    goto :goto_9

    :cond_d
    move-object v1, v9

    :goto_9
    sget-object v4, Lrwe0;->a:Lrwe0;

    if-eq v1, v4, :cond_e

    move v1, v14

    goto :goto_a

    :cond_e
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070901

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    :goto_a
    new-instance v4, Lhue0;

    invoke-direct {v4, v2, v8, v0, v1}, Lhue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lh2l;Landroid/graphics/Rect;I)V

    invoke-virtual {v10, v4}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v0

    invoke-virtual {v0}, Lzxe0;->G2()Lbf80;

    move-result-object v0

    new-instance v1, Lc50;

    const/16 v4, 0x11

    invoke-direct {v1, v12, v4, v9}, Lc50;-><init>(IILmy9;)V

    invoke-static {v0, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v4, Lrk90;

    const/16 v5, 0x14

    invoke-direct {v4, v8, v2, v9, v5}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v4}, Lxhb;->R(Lqrj;Lj5r;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->e1:Lhiv;

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_f
    move-object v0, v9

    :goto_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v4, Lfue0;

    invoke-direct {v4, v2, v3}, Lfue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    invoke-virtual {v0, v2, v1, v4}, Lhiv;->k(Lq20;Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Llue0;

    invoke-direct {v1, v2, v9, v14}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    invoke-static {v0, v9, v9, v1, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-nez p2, :cond_17

    iget-object v0, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->S0:Lry60;

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    move-object v0, v9

    :goto_c
    iget-object v0, v0, Lry60;->S0:Llbi;

    invoke-virtual {v0}, Lmpr;->f()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->S0:Lry60;

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_11
    move-object v0, v9

    :goto_d
    iget-object v0, v0, Lry60;->S0:Llbi;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v3, Lou5;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v4}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Llbi;->o(Lj5r;Lzrx;)V

    :cond_12
    iget-object v0, v2, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->a1:Lh3r;

    if-eqz v0, :cond_13

    goto :goto_e

    :cond_13
    move-object v0, v9

    :goto_e
    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->getScreen()Lln50;

    move-result-object v1

    check-cast v1, Lwn50;

    iget-object v1, v1, Lwn50;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v3

    invoke-virtual {v3}, Lzxe0;->F2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v4

    invoke-virtual {v4}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v5, "open_user_info_source"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_f

    :cond_14
    move-object v2, v9

    :goto_f
    instance-of v5, v2, Lgfy;

    if-eqz v5, :cond_15

    move-object v9, v2

    check-cast v9, Lgfy;

    :cond_15
    if-nez v9, :cond_16

    sget-object v9, Lgfy;->c:Lgfy;

    :cond_16
    iget v2, v9, Lgfy;->b:I

    iget-object v5, v0, Lh3r;->a:Lpbd0;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "account_id"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v7, "peer_id"

    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v10, "source"

    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v9, Lgfy;->a:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "share_source"

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3, v8, v9}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v6, "OpenUserInfo"

    invoke-interface {v5, v6, v1, v3}, Lpbd0;->l5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lh3r;->b:Lwd4;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1, v7}, Lwd4;->C1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final M3()V
    .locals 1

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->q1:Lwb4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwb4;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->q1:Lwb4;

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->W0:Lps10;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    iget-object p0, v0, Lps10;->d:Luc9;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_2
    return-void
.end method

.method public final N0()Z
    .locals 1

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p0

    iget-object p0, p0, Lzxe0;->H1:Lrwe0;

    sget-object v0, Lrwe0;->a:Lrwe0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N3()Lzxe0;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzxe0;

    return-object p0
.end method

.method public final O2(Ljava/util/List;)V
    .locals 4

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lctc;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lctc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final O3(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Loue0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loue0;

    iget v1, v0, Loue0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loue0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loue0;

    invoke-direct {v0, p0, p1}, Loue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Loy9;)V

    :goto_0
    iget-object p1, v0, Loue0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loue0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p1

    iget-object p1, p1, Lzxe0;->O1:Lfga0;

    iput v3, v0, Loue0;->w:I

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Lh2l;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lh2l;->C:Lyue0;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lyue0;->u:Landroid/widget/ImageButton;

    new-instance v2, Ldl7;

    const/16 v3, 0xd

    invoke-direct {v2, p1, p0, v3}, Ldl7;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v1, v2}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v0, Lyue0;->w:Lme/tango/vip/ui/presentation/avatar/AiCreatorUserAvatarView;

    new-instance p1, Ln4d0;

    const/16 v1, 0x19

    invoke-direct {p1, v0, v1}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final P3(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpue0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpue0;

    iget v1, v0, Lpue0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpue0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpue0;

    invoke-direct {v0, p0, p1}, Lpue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpue0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpue0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lpue0;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lh2l;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lh2l;->v:Lj70;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lj70;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v2

    iget-object v2, v2, Lzxe0;->Q1:Lfga0;

    iput-object p1, v0, Lpue0;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput v3, v0, Lpue0;->x:I

    invoke-virtual {v2, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lopa0;->C(Landroid/view/View;Z)V

    :cond_4
    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p1, Lh2l;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lh2l;->v:Lj70;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lj70;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_5

    new-instance v0, Lgue0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lgue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V

    invoke-static {p1, v0}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final R2()V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->l1:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 2

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v0

    iget-object v0, v0, Lzxe0;->H1:Lrwe0;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p0

    invoke-virtual {p0}, Lzxe0;->H2()Z

    move-result p0

    sget-object v1, Lrwe0;->a:Lrwe0;

    if-ne v0, v1, :cond_0

    sget-object p0, Lwn50;->q1:Lwn50;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lwn50;->S:Lwn50;

    return-object p0

    :cond_1
    sget-object p0, Lwn50;->R:Lwn50;

    return-object p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Li5n;->z(Landroid/os/Bundle;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object v0

    invoke-virtual {v0}, Lzxe0;->J2()V

    sget-object v0, Lsww;->a:Lwqs;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->getScreen()Lln50;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->E1()Lno50;

    move-result-object p0

    invoke-static {v0, p0}, Ln4c;->g(Lln50;Lno50;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p0

    iget-object p0, p0, Lzxe0;->n2:Lwp10;

    iget-boolean v0, p0, Lwp10;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwp10;->i:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lwp10;->g:Lzxe0;

    new-instance v2, Lekz;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v1, v3}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lwp10;->i:Lz880;

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p0

    iget-object p0, p0, Lzxe0;->n2:Lwp10;

    iget-object v0, p0, Lwp10;->i:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lwp10;->i:Lz880;

    return-void
.end method

.method public final r0(Lpi60;)V
    .locals 4

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lmue0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lmue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->r1:Lnue0;

    return-object p0
.end method
