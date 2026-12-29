.class public final Lme/tango/stream_social_game/StreamSocialGameBasicFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Lkqs;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/stream_social_game/StreamSocialGameBasicFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Lkqs;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_stream-social-game_presentation_compileReleaseKotlin"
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
.field public P0:Lhb3;

.field public Q0:Lvlm;

.field public R0:Lqjl;

.field public S0:Li190;

.field public T0:Lb190;

.field public U0:Lh090;

.field public V0:Lkpq;

.field public W0:Lkpq;

.field public X0:Lo090;

.field public Y0:Lh090;

.field public Z0:Lh090;

.field public a1:Lfk90;

.field public b1:Lft70;

.field public c1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public d1:Lhpk;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lak90;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lao20;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object p0

    iget-object p0, p0, Lzl90;->a1:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljl90;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljl90;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ljl90;->e:Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance v0, Lefb;

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v1
.end method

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

    const-class v8, Lyj90;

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

    instance-of v11, v10, Lyj90;

    if-nez v11, :cond_1

    move-object v10, v9

    :cond_1
    check-cast v10, Lyj90;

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

    const/16 v12, 0x14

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

    instance-of v10, v8, Lyj90;

    if-nez v10, :cond_4

    move-object v8, v9

    :cond_4
    check-cast v8, Lyj90;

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

    instance-of v11, v10, Lyj90;

    if-nez v11, :cond_a

    move-object v10, v9

    :cond_a
    check-cast v10, Lyj90;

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

    const/16 v12, 0xd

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

    instance-of v11, v10, Lyj90;

    if-nez v11, :cond_d

    move-object v10, v9

    :cond_d
    check-cast v10, Lyj90;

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

    instance-of v10, v0, Lyj90;

    if-nez v10, :cond_10

    move-object v0, v9

    :cond_10
    move-object v10, v0

    check-cast v10, Lyj90;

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
    const-class v8, Lzj90;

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

    instance-of v12, v11, Lzj90;

    if-nez v12, :cond_14

    move-object v11, v9

    :cond_14
    check-cast v11, Lzj90;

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

    new-instance v12, Lu070;

    const/16 v13, 0x15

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

    instance-of v11, v8, Lzj90;

    if-nez v11, :cond_17

    move-object v8, v9

    :cond_17
    check-cast v8, Lzj90;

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

    instance-of v4, v3, Lzj90;

    if-nez v4, :cond_1d

    move-object v3, v9

    :cond_1d
    check-cast v3, Lzj90;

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

    new-instance v4, Llt70;

    const/16 v11, 0xe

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

    instance-of v4, v3, Lzj90;

    if-nez v4, :cond_21

    move-object v3, v9

    :cond_21
    check-cast v3, Lzj90;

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

    instance-of v3, v0, Lzj90;

    if-nez v3, :cond_24

    goto :goto_11

    :cond_24
    move-object v9, v0

    :goto_11
    move-object v3, v9

    check-cast v3, Lzj90;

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
    new-instance v0, Lc43;

    invoke-direct {v0, v10, v11}, Lc43;-><init>(Lyj90;Lzj90;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    invoke-interface {v11}, Lf2p;->T1()Lak90;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->r0:Lak90;

    invoke-interface {v10}, Lyj90;->M()Lhb3;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->P0:Lhb3;

    invoke-interface {v10}, Lyj90;->l()Lvlm;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->Q0:Lvlm;

    invoke-interface {v11}, Lzj90;->w1()Lqjl;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->R0:Lqjl;

    invoke-interface {v11}, Lf2p;->I2()Li190;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->S0:Li190;

    invoke-interface {v11}, Lf2p;->x2()Lb190;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->T0:Lb190;

    new-instance v2, Lh090;

    iget-object v1, v0, Lc43;->d:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v0, Lc43;->e:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v0, Lc43;->f:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Lc43;->g:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lh090;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;I)V

    iput-object v2, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->U0:Lh090;

    iget-object v1, v0, Lc43;->h:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->V0:Lkpq;

    iget-object v1, v0, Lc43;->i:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->W0:Lkpq;

    invoke-interface {v11}, Lf2p;->Z1()Lo090;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->X0:Lo090;

    new-instance v2, Lh090;

    iget-object v1, v0, Lc43;->d:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v0, Lc43;->j:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v0, Lc43;->e:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Lc43;->g:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lh090;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;I)V

    iput-object v2, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->Y0:Lh090;

    new-instance v3, Lh090;

    iget-object v1, v0, Lc43;->d:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v0, Lc43;->e:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Lc43;->k:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, v0, Lc43;->g:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lh090;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;I)V

    iput-object v3, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->Z0:Lh090;

    iget-object v0, v0, Lc43;->g:Ljava/lang/Object;

    check-cast v0, Lssb;

    invoke-virtual {v0}, Lssb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk90;

    iput-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->a1:Lfk90;

    invoke-interface {v10}, Lyj90;->Y()Lft70;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->b1:Lft70;

    invoke-interface {v10}, Lyj90;->q()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->c1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    return-void

    :cond_26
    invoke-static {v4, p0, v3}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_27
    invoke-static {v4, p0, v3}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Lzl90;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzl90;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "StreamSocialGameBasicFragment"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->X1:Lg5b0;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->Y4:Lwn50;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, p2}, Lhpk;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lhpk;

    move-result-object p1

    iget-object p2, p1, Lhpk;->l:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->R0:Lqjl;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v2, Lire0;

    invoke-direct {v2, p2}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    sget-object v3, Lqr30;->y:Lqr30;

    invoke-static {v2, v3}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v2

    invoke-static {v2}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v3, v0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Lqjl;->a(Lme/tango/social/games/presentation/game/controls/GameWebView;)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Llz40;

    invoke-direct {v0, p0}, Llz40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setWebViewDeeplinkDelegate(Lbo70;)V

    iget-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->P0:Lhb3;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    iget-object v3, p1, Lhpk;->b:Landroid/view/ViewStub;

    new-instance v4, Lw490;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lhb3;->h(Landroid/view/ViewStub;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, Lhpk;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v3, "https://resources.tango.me/navigation/ic_games_purple.png"

    invoke-static {v0, v3}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    new-instance v4, Lbya;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    iget-object v6, p1, Lhpk;->e:Landroidx/compose/ui/platform/ComposeView;

    iget-object v7, p1, Lhpk;->f:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v8, p1, Lhpk;->h:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->T0:Lb190;

    if-eqz v0, :cond_6

    move-object v9, v0

    goto :goto_4

    :cond_6
    move-object v9, v1

    :goto_4
    iget-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->V0:Lkpq;

    if-eqz v0, :cond_7

    move-object v10, v0

    goto :goto_5

    :cond_7
    move-object v10, v1

    :goto_5
    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, Lbya;-><init>(Lj5r;Landroidx/compose/ui/platform/ComposeView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Lb190;Lkpq;Lzl90;)V

    new-instance v0, Lhqq;

    const/16 v3, 0x17

    invoke-direct {v0, v3, p0, v2}, Lhqq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setOnWebViewCallback(Lpjl;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->S0:Li190;

    if-eqz p2, :cond_8

    goto :goto_6

    :cond_8
    move-object p2, v1

    :goto_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "GameEvent"

    invoke-virtual {v2, p2, p3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->d1:Lhpk;

    iget-object p0, p1, Lhpk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :cond_9
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    sget-object p2, Lg5b0;->X1:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "onCreateView: failed to inflate, closing game"

    const-string v2, "StreamSocialGameBasicFragment"

    invoke-static {p3, p2, v2, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p2, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->W0:Lkpq;

    if-eqz p2, :cond_b

    goto :goto_8

    :cond_b
    move-object p2, v1

    :goto_8
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwfx;

    const-string p3, "failed to inflate StreamSocialGameBasicFragment"

    invoke-interface {p2, p3, p1}, Lwfx;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzl90;->f1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "closeGame: closing game"

    invoke-static {p3, p2, p1, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object p0, p0, Lzl90;->S0:Luk90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Luk90;->n:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "closeGame"

    invoke-static {p3, p2, p1, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p1, p0, Luk90;->k:Lef80;

    sget-object p2, Lwk90;->a:Lwk90;

    invoke-virtual {p1, v1, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Luk90;->l:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v1}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->d1:Lhpk;

    iget-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->R0:Lqjl;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lqjl;->b()V

    iget-object p0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->T0:Lb190;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-virtual {v0}, Lb190;->a()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->T0:Lb190;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v1, v0, Lb190;->c:Lj7a;

    new-instance v2, Lm800;

    const/16 v5, 0x8

    invoke-direct {v2, v0, v3, v5}, Lm800;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v6, 0x3

    invoke-static {v1, v3, v3, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lb190;->e:Lz880;

    iget-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->d1:Lhpk;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lhpk;->j:Lme/tango/widget/empty/EmptyView;

    new-instance v2, Luj90;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Luj90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBasicFragment;I)V

    invoke-virtual {v1, v2}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lhpk;->p:Landroid/widget/ImageView;

    new-instance v2, Luj90;

    const/4 v5, 0x1

    invoke-direct {v2, p0, v5}, Luj90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBasicFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lhpk;->c:Landroid/widget/ImageView;

    new-instance v2, Luj90;

    const/4 v5, 0x2

    invoke-direct {v2, p0, v5}, Luj90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBasicFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lhpk;->n:Landroid/widget/Button;

    new-instance v2, Luj90;

    invoke-direct {v2, p0, v6}, Luj90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBasicFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lhpk;->k:Landroid/widget/Button;

    new-instance v2, Luj90;

    const/4 v5, 0x4

    invoke-direct {v2, p0, v5}, Luj90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBasicFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lhpk;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Luj90;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Luj90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBasicFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object v0

    iget-object v0, v0, Lzl90;->Z0:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v0, Lxj90;

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lxj90;-><init>(Lj5r;Lj530;Lmy9;Lme/tango/stream_social_game/StreamSocialGameBasicFragment;I)V

    invoke-static {v7, v3, v3, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object v0

    iget-object v0, v0, Lzl90;->a1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v7

    new-instance v0, Lxj90;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lxj90;-><init>(Lj5r;Lj530;Lmy9;Lme/tango/stream_social_game/StreamSocialGameBasicFragment;I)V

    invoke-static {v7, v3, v3, v0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->J3()Lzl90;

    move-result-object v0

    iget-object v0, v0, Lzl90;->c1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v5, Lop80;

    invoke-direct {v5, v1, v0, v3, p0}, Lop80;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/stream_social_game/StreamSocialGameBasicFragment;)V

    invoke-static {v2, v3, v3, v5, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->d1:Lhpk;

    if-eqz v0, :cond_3

    new-instance v9, Lcu9;

    iget-object v10, v0, Lhpk;->l:Landroid/widget/FrameLayout;

    iget-object v11, v0, Lhpk;->q:Landroid/widget/LinearLayout;

    iget-object v12, v0, Lhpk;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    iget-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBasicFragment;->a1:Lfk90;

    if-eqz v1, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v3

    :goto_1
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v7, Ll0;

    const/4 v13, 0x0

    const/16 v14, 0x9

    invoke-direct/range {v7 .. v14}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v3, v3, v7, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    return-void
.end method
