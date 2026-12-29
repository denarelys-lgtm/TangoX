.class public final Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"

# interfaces
.implements Lqrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lxyk;",
        ">;",
        "Lqrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lxyk;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_social-games_presentation_compileReleaseKotlin"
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
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lkotlin/Lazy;

.field public U0:Lme/tango/social/games/presentation/BaseGamesActivity;

.field public V0:Lpq70;

.field public W0:Lkpq;

.field public X0:Lme/tango/social/games/presentation/BaseGamesActivity;

.field public Y0:Lbo70;

.field public Z0:Llwb;

.field public a1:Lhb3;

.field public b1:Lkpq;

.field public c1:Lmf4;

.field public d1:Lyp70;

.field public e1:Lpo20;

.field public f1:Lkpq;

.field public g1:Lpsg;

.field public final h1:Ln8b;

.field public i1:Lw1d0;

.field public j1:Ln7a0;

.field public k1:Ldzb;

.field public l1:Lnto;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lowc;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lowc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->q0:Lkotlin/Lazy;

    new-instance v1, Lowc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lowc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->r0:Lkotlin/Lazy;

    new-instance v1, Lowc;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lowc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->P0:Lkotlin/Lazy;

    new-instance v1, Lowc;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lowc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Q0:Lkotlin/Lazy;

    new-instance v1, Lao20;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->R0:Lkotlin/Lazy;

    new-instance v1, Lowc;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lowc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->S0:Lkotlin/Lazy;

    new-instance v1, Lao20;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->T0:Lkotlin/Lazy;

    new-instance v0, Ln8b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->h1:Ln8b;

    return-void
.end method


# virtual methods
.method public final I3()V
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

    const-class v8, Lxt70;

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

    instance-of v11, v10, Lxt70;

    if-nez v11, :cond_1

    move-object v10, v9

    :cond_1
    check-cast v10, Lxt70;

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

    new-instance v11, Lu070;

    const/4 v12, 0x7

    invoke-direct {v11, v10, v0, v12}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v10, v8, Lxt70;

    if-nez v10, :cond_4

    move-object v8, v9

    :cond_4
    check-cast v8, Lxt70;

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

    instance-of v11, v10, Lxt70;

    if-nez v11, :cond_a

    move-object v10, v9

    :cond_a
    check-cast v10, Lxt70;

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

    new-instance v11, Llt70;

    const/4 v12, 0x1

    invoke-direct {v11, v10, v0, v12}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v11, v10, Lxt70;

    if-nez v11, :cond_d

    move-object v10, v9

    :cond_d
    check-cast v10, Lxt70;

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

    instance-of v10, v0, Lxt70;

    if-nez v10, :cond_10

    move-object v0, v9

    :cond_10
    move-object v10, v0

    check-cast v10, Lxt70;

    if-eqz v10, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_8
    const-class v8, Lyt70;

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

    instance-of v12, v11, Lyt70;

    if-nez v12, :cond_14

    move-object v11, v9

    :cond_14
    check-cast v11, Lyt70;

    if-eqz v11, :cond_15

    :goto_a
    move-object v5, v11

    goto/16 :goto_13

    :cond_15
    instance-of v11, v0, Ltrn;

    if-eqz v11, :cond_16

    move-object v11, v0

    check-cast v11, Ltrn;

    goto :goto_b

    :cond_16
    move-object v11, v9

    :goto_b
    if-eqz v11, :cond_19

    invoke-interface {v11}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v12, Lu070;

    const/16 v13, 0x8

    invoke-direct {v12, v11, v0, v13}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v11, v8, Lyt70;

    if-nez v11, :cond_17

    move-object v8, v9

    :cond_17
    check-cast v8, Lyt70;

    move-object v11, v8

    goto :goto_c

    :cond_18
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_19
    move-object v11, v9

    :goto_c
    if-eqz v11, :cond_1a

    goto :goto_a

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

    goto :goto_d

    :cond_1c
    move-object v3, v9

    :goto_d
    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lyt70;

    if-nez v4, :cond_1d

    move-object v3, v9

    :cond_1d
    check-cast v3, Lyt70;

    if-nez v3, :cond_1e

    goto :goto_f

    :cond_1e
    :goto_e
    move-object v11, v3

    goto :goto_a

    :cond_1f
    :goto_f
    instance-of v3, v0, Lprn;

    if-eqz v3, :cond_20

    move-object v3, v0

    check-cast v3, Lprn;

    goto :goto_10

    :cond_20
    move-object v3, v9

    :goto_10
    if-eqz v3, :cond_23

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v4, Llt70;

    const/4 v11, 0x2

    invoke-direct {v4, v3, v0, v11}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, v3, Lyt70;

    if-nez v4, :cond_21

    move-object v3, v9

    :cond_21
    check-cast v3, Lyt70;

    goto :goto_11

    :cond_22
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_23
    move-object v3, v9

    :goto_11
    if-nez v3, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lyt70;

    if-nez v3, :cond_24

    goto :goto_12

    :cond_24
    move-object v9, v0

    :goto_12
    move-object v3, v9

    check-cast v3, Lyt70;

    if-eqz v3, :cond_25

    goto :goto_e

    :cond_25
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    new-instance v0, Lk01;

    new-instance v1, Lz0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Le0i;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Le0i;-><init>(I)V

    new-instance v4, Ludx;

    invoke-direct {v4, v3}, Ludx;-><init>(I)V

    move-object v6, p0

    move-object v3, v4

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lk01;-><init>(Lz0x;Le0i;Ludx;Lxt70;Lyt70;Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;)V

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v5, Lqsb;

    iget-object v2, v5, Lqsb;->c:Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->U0:Lme/tango/social/games/presentation/BaseGamesActivity;

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->V0:Lpq70;

    iget-object v3, v0, Lk01;->f:Ljava/lang/Object;

    check-cast v3, Lasb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->W0:Lkpq;

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->X0:Lme/tango/social/games/presentation/BaseGamesActivity;

    invoke-interface {v4}, Lxt70;->Y()Lbo70;

    move-result-object v2

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Y0:Lbo70;

    invoke-interface {v4}, Lxt70;->U()Llwb;

    move-result-object v2

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Z0:Llwb;

    invoke-interface {v4}, Lxt70;->M()Lhb3;

    move-result-object v2

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->a1:Lhb3;

    iget-object v2, v0, Lk01;->g:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->b1:Lkpq;

    invoke-interface {v4}, Lxt70;->S()Ljf4;

    move-result-object v2

    iget-object v3, v0, Lk01;->h:Ljava/lang/Object;

    check-cast v3, Lasb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljf4;->a(Lkpq;)Lmf4;

    move-result-object v2

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->c1:Lmf4;

    invoke-interface {v4}, Lxt70;->R()Lyp70;

    move-result-object v2

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->d1:Lyp70;

    invoke-interface {v4}, Lxt70;->Z()Lpo20;

    move-result-object v2

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->e1:Lpo20;

    iget-object v2, v0, Lk01;->e:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->f1:Lkpq;

    iget-object v0, v0, Lk01;->i:Ljava/lang/Object;

    check-cast v0, Lasb;

    const-string v2, "me.tango.social.games.presentation.game.chat.SocialGamesChatFragment"

    invoke-static {v2, v0}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v2, Lpsg;

    invoke-direct {v2, v1, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->g1:Lpsg;

    invoke-interface {v4}, Lxt70;->b0()Lw1d0;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->i1:Lw1d0;

    invoke-interface {v4}, Lxt70;->f0()Ln7a0;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->j1:Ln7a0;

    invoke-interface {v4}, Lxt70;->d0()Ldzb;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->k1:Ldzb;

    invoke-interface {v4}, Lxt70;->c0()Lnto;

    move-result-object v0

    iput-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->l1:Lnto;

    return-void

    :cond_26
    invoke-static {v4, p0, v3}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_27
    invoke-static {v4, p0, v3}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e022b

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 13

    move-object v4, p1

    check-cast v4, Lxyk;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p2, Lvt70;

    const/4 v7, 0x0

    const/4 v11, 0x3

    invoke-direct {p2, p0, v7, v11}, Lvt70;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;Lmy9;I)V

    invoke-static {p1, v7, v7, p2, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->j1:Ln7a0;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v7

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    iget-object p1, p1, Ln7a0;->a:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lsy70;

    invoke-static {v9}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v5, Lp2b0;

    const/16 v6, 0x15

    invoke-direct/range {v5 .. v10}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7, v7, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->l1:Lnto;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v7

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    iget-object p1, p1, Lnto;->a:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ll2t;

    invoke-static {v9}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v5, Lhzs;

    const/4 v6, 0x3

    invoke-direct/range {v5 .. v10}, Lhzs;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v7

    invoke-static {p1, p2, p2, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v4, Lxyk;->H:Landroid/widget/Space;

    invoke-static {p1, p2, v11}, Lhv70;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    iget-object p1, v4, Lxyk;->v:Ly000;

    iget-object p1, p1, Ly000;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewStub;

    const/4 v0, 0x4

    if-eqz p1, :cond_3

    iget-object v7, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->a1:Lhb3;

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, p2

    :goto_2
    new-instance v1, Lowc;

    invoke-direct {v1, p0, v0}, Lowc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lhb3;->h(Landroid/view/ViewStub;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object p1, v4, Lxyk;->I:Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, Lst70;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lst70;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    new-instance v3, Lrm8;

    const v5, -0x31ea6995

    invoke-direct {v3, v1, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v4, Lxyk;->F:Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, Lst70;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lst70;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    new-instance v3, Lrm8;

    const v5, -0xdcc87ec

    invoke-direct {v3, v1, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le6l;

    iget-object v3, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->h1:Ln8b;

    invoke-static {v3, p0, v1, v0}, Ln8b;->k(Ln8b;Landroidx/fragment/app/Fragment;Le6l;I)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le6l;

    new-instance v0, Lowc;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lowc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    const/4 v1, 0x5

    invoke-static {p1, v0, p2, v1}, Le6l;->D2(Le6l;Lowc;Lnr70;I)V

    iget-object p1, v4, Lxyk;->u:Landroid/widget/ImageView;

    new-instance v0, Lowc;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lowc;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;I)V

    invoke-static {p1, v0}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, v4, Lxyk;->J:Landroid/widget/FrameLayout;

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, v4, Lxyk;->D:Lme/tango/social/games/presentation/game/controls/GameWebView;

    iget-object v7, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Y0:Lbo70;

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p2

    :goto_3
    invoke-virtual {p1, v7}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setWebViewDeeplinkDelegate(Lbo70;)V

    new-instance v1, Lwt70;

    invoke-direct {v1, p0}, Lwt70;-><init>(Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;)V

    invoke-virtual {p1, v1}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setOnWebViewCallback(Lpjl;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, v4, Lxyk;->A:Lboq;

    iget-object p1, p1, Lboq;->v:Landroid/widget/Button;

    new-instance v0, Lua00;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lfv10;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lfv10;-><init>(Ljava/lang/Object;I)V

    const-string v2, "special_offer_purchase_completed"

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    iget-object p1, v4, Lxyk;->C:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    new-instance v0, Lw7q;

    const-string v1, "**"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lw7q;-><init>([Ljava/lang/String;)V

    sget-object v1, Lsys;->F:Landroid/graphics/ColorFilter;

    new-instance v2, Lfv10;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, Lfv10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lw7q;Landroid/graphics/ColorFilter;Lf870;)V

    new-instance v6, Lvrb;

    iget-object p1, v4, Lxyk;->z:Landroidx/compose/ui/platform/ComposeView;

    iget-object v8, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwc;

    invoke-direct {v6, v3, p1, v0}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lv4l;

    iget-object p1, v4, Lxyk;->y:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvp70;

    iget-object v1, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->d1:Lyp70;

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p2

    :goto_4
    invoke-direct {v7, p0, p1, v0, v1}, Lv4l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->P3()Lyn70;

    move-result-object p1

    iget-object v2, p1, Lyn70;->W0:Lj530;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lk550;

    const/4 v3, 0x0

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lk550;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;Lxyk;)V

    invoke-static {p1, p2, p2, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->O3()Lop70;

    move-result-object p0

    iget-object v2, p0, Lop70;->W0:Lqrj;

    sget-object p0, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance v0, Ll1s;

    move-object v12, v5

    move-object v5, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v7}, Ll1s;-><init>(Lj5r;Lqrj;Lmy9;Lxyk;Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;Lvrb;Lv4l;)V

    move-object v4, v5

    invoke-static {p0, p2, p2, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwc;

    iget-object p0, p0, Lnwc;->f1:Lh530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Ly960;

    invoke-direct {v1, p1, p0, p2, v4}, Ly960;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;)V

    invoke-static {v0, p2, p2, v1, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N3(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lxyk;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lxyk;->C:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lzhb;->k0(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    invoke-static {v0, p1}, Lopa0;->C(Landroid/view/View;Z)V

    iget-object v0, p0, Lxyk;->D:Lme/tango/social/games/presentation/game/controls/GameWebView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lxyk;->E:Landroid/view/View;

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lxyk;->A:Lboq;

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :cond_2
    return-void
.end method

.method public final O3()Lop70;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop70;

    return-object p0
.end method

.method public final P3()Lyn70;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn70;

    return-object p0
.end method

.method public final Q3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "screen_nane"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final R3()Lgu70;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu70;

    return-object p0
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->g1:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    iget-object p0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->V0:Lpq70;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ld9b0;->c:Ld9b0;

    new-instance v0, Lc9b0;

    const p2, 0x7f140f66

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x1fa

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    const/4 p2, 0x0

    invoke-static {p0, v0, p2}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    const p2, 0x7f0b07fb

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p3, Lyi60;

    const/4 v0, 0x6

    invoke-direct {p3, p0, v0}, Lyi60;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {p2, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-object p1
.end method

.method public final onDestroy()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->U0:Lme/tango/social/games/presentation/BaseGamesActivity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lme/tango/social/games/presentation/BaseGamesActivity;->l:Lgt70;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v2, v0, Lgt70;->a:Lmu70;

    iget-object v3, v0, Lgt70;->d:Ljava/lang/String;

    iget-object v4, v0, Lgt70;->e:Ljava/lang/String;

    iget-object v5, v0, Lgt70;->f:Ljava/lang/String;

    if-eqz v5, :cond_2

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    iget-object v0, v0, Lgt70;->c:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "target"

    const-string v8, "back_social_games"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "action"

    const-string v9, "click"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "game_stage"

    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmu70;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lkotlin/Pair;

    const-string v10, "game_session_id"

    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8, v9}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v6, v2, Lmu70;->d:Ljava/lang/String;

    if-eqz v6, :cond_3

    const-string v7, "tracking_id"

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_3
    if-eqz v4, :cond_4

    const-string v6, "game_id"

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_4
    if-eqz v5, :cond_5

    const-string v4, "item_type"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_5
    if-eqz v0, :cond_6

    const-string v4, "anchor_type"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v2, Lmu70;->b:Lpbd0;

    const-string v2, "ui_action"

    invoke-interface {v0, v2, v3}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->Y0:Lbo70;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-interface {v1}, Lbo70;->clear()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lxyk;

    if-eqz p0, :cond_0

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Lavf0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxyk;->D:Lme/tango/social/games/presentation/game/controls/GameWebView;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lxuf0;->a(Landroid/webkit/WebView;Z)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lxyk;

    if-eqz p0, :cond_0

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Lavf0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxyk;->D:Lme/tango/social/games/presentation/game/controls/GameWebView;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lxuf0;->a(Landroid/webkit/WebView;Z)V

    :cond_0
    return-void
.end method
