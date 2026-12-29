.class public final Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;",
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


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public P0:Lvlm;

.field public final Q0:Lkotlin/Lazy;

.field public R0:Lqjl;

.field public S0:Lzzk;

.field public T0:Lb190;

.field public U0:Lkpq;

.field public V0:Lkpq;

.field public W0:Lft70;

.field public X0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public q0:Lak90;

.field public r0:Lhb3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "StreamSocialGameBottomSheetFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lao20;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lao20;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    invoke-virtual {p0}, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->R3()Lzl90;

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

    const/16 v12, 0x16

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

    const/16 v12, 0xf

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

    const/16 v13, 0x17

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

    const/16 v11, 0x10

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
    new-instance v0, Lyqb;

    invoke-direct {v0, v10, v11}, Lyqb;-><init>(Lyj90;Lzj90;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    invoke-interface {v11}, Lf2p;->T1()Lak90;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->q0:Lak90;

    invoke-interface {v10}, Lyj90;->M()Lhb3;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->r0:Lhb3;

    invoke-interface {v10}, Lyj90;->l()Lvlm;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->P0:Lvlm;

    invoke-interface {v11}, Lzj90;->w1()Lqjl;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->R0:Lqjl;

    invoke-interface {v11}, Lf2p;->x2()Lb190;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->T0:Lb190;

    iget-object v1, v0, Lyqb;->c:Ljava/lang/Object;

    check-cast v1, Lssb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->U0:Lkpq;

    iget-object v0, v0, Lyqb;->d:Ljava/lang/Object;

    check-cast v0, Lssb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->V0:Lkpq;

    invoke-interface {v10}, Lyj90;->Y()Lft70;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->W0:Lft70;

    invoke-interface {v10}, Lyj90;->q()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->X0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    return-void

    :cond_26
    invoke-static {v4, p0, v3}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_27
    invoke-static {v4, p0, v3}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final R3()Lzl90;
    .locals 0

    iget-object p0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzl90;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->Z4:Lwn50;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f15081b

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p1, p2}, Lzzk;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lzzk;

    move-result-object p1

    iget-object p2, p1, Lzzk;->i:Landroid/widget/FrameLayout;

    iput-object p1, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->S0:Lzzk;

    iget-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->R0:Lqjl;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    new-instance v1, Lire0;

    invoke-direct {v1, p2}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    sget-object v2, Lqr30;->z:Lqr30;

    invoke-static {v1, v2}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v1

    invoke-static {v1}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v2, v0, Lqjl;->a:Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lqjl;->a(Lme/tango/social/games/presentation/game/controls/GameWebView;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lmp70;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmp70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setWebViewDeeplinkDelegate(Lbo70;)V

    new-instance v2, Ldk90;

    invoke-direct {v2, p0}, Ldk90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;)V

    invoke-virtual {v1, v2}, Lme/tango/social/games/presentation/game/controls/GameWebView;->setOnWebViewCallback(Lpjl;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p1, Lzzk;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "https://resources.tango.me/navigation/ic_games_purple.png"

    invoke-static {p2, v0}, Lc7l;->j(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V

    iget-object p0, p1, Lzzk;->a:Landroid/widget/FrameLayout;

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_4
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    sget-object p2, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->Y0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "onCreateView: failed to inflate, closing sheet"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->V0:Lkpq;

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move-object p2, p3

    :goto_4
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwfx;

    new-instance v0, Lwg4;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lwg4;-><init>(Ljava/lang/Exception;I)V

    invoke-interface {p2, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_7
    return-object p3
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->S0:Lzzk;

    iget-object v1, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->R0:Lqjl;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lqjl;->b()V

    iget-object p0, p0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->T0:Lb190;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-virtual {v0}, Lb190;->a()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->T0:Lb190;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, v1, Lb190;->c:Lj7a;

    new-instance v4, Lm800;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v2, v5}, Lm800;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v2, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    iput-object v3, v1, Lb190;->e:Lz880;

    iget-object v1, v0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->S0:Lzzk;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lzzk;->a:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-static {v1, v5}, Lnds;->o(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->S0:Lzzk;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lzzk;->g:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    new-instance v3, Lbk90;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lbk90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3

    const v3, 0x7f0b05da

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v3, -0x1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    instance-of v3, v1, Llx4;

    if-eqz v3, :cond_4

    check-cast v1, Llx4;

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_5
    iget-object v1, v0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->S0:Lzzk;

    if-eqz v1, :cond_9

    iget-object v4, v0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->r0:Lhb3;

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    iget-object v6, v1, Lzzk;->b:Landroid/view/ViewStub;

    new-instance v7, Lw490;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lhb3;->h(Landroid/view/ViewStub;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lbya;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v10

    iget-object v11, v1, Lzzk;->c:Landroidx/compose/ui/platform/ComposeView;

    iget-object v12, v1, Lzzk;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v13, v1, Lzzk;->f:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v4, v0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->T0:Lb190;

    if-eqz v4, :cond_7

    move-object v14, v4

    goto :goto_3

    :cond_7
    move-object v14, v2

    :goto_3
    iget-object v4, v0, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->U0:Lkpq;

    if-eqz v4, :cond_8

    move-object v15, v4

    goto :goto_4

    :cond_8
    move-object v15, v2

    :goto_4
    invoke-virtual {v0}, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->R3()Lzl90;

    move-result-object v16

    invoke-direct/range {v9 .. v16}, Lbya;-><init>(Lj5r;Landroidx/compose/ui/platform/ComposeView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Lb190;Lkpq;Lzl90;)V

    iget-object v4, v1, Lzzk;->k:Landroid/widget/ImageView;

    new-instance v6, Lbk90;

    invoke-direct {v6, v0, v3}, Lbk90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v1, Lzzk;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v4, Lbk90;

    const/4 v6, 0x2

    invoke-direct {v4, v0, v6}, Lbk90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lzzk;->h:Lme/tango/widget/empty/EmptyView;

    new-instance v3, Lbk90;

    invoke-direct {v3, v0, v5}, Lbk90;-><init>(Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;I)V

    invoke-virtual {v1, v3}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->R3()Lzl90;

    move-result-object v1

    iget-object v1, v1, Lzl90;->a1:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v6, Lop80;

    invoke-direct {v6, v3, v1, v2, v0}, Lop80;-><init>(Lj5r;Lj530;Lmy9;Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;)V

    invoke-static {v4, v2, v2, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_9
    invoke-virtual {v0}, Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;->R3()Lzl90;

    move-result-object v1

    iget-object v1, v1, Lzl90;->c1:Lh530;

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v6, Lop80;

    invoke-direct {v6, v3, v1, v2, v0}, Lop80;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/stream_social_game/StreamSocialGameBottomSheetFragment;)V

    invoke-static {v4, v2, v2, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
