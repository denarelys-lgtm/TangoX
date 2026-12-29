.class public final Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment<",
        "Lyzk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->V4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;",
        "Lyzk;",
        "<init>",
        "()V",
        "Lav4;",
        "bonusMessageState",
        "feature_stream-slots_impl_compileReleaseKotlin"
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
.field public P0:Z

.field public Q0:Lhb3;

.field public R0:Lvlm;

.field public S0:Lft70;

.field public T0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "StreamSlotGameFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lvi90;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lvi90;-><init>(Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->r0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const/16 v1, 0x13

    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Laj90;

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

    instance-of v8, v7, Laj90;

    if-nez v8, :cond_1

    move-object v7, v6

    :cond_1
    check-cast v7, Laj90;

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

    new-instance v8, Lu070;

    invoke-direct {v8, v7, v0, v1}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v3, v2, Laj90;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    check-cast v6, Laj90;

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

    instance-of v8, v7, Laj90;

    if-nez v8, :cond_a

    move-object v7, v6

    :cond_a
    check-cast v7, Laj90;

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

    new-instance v8, Llt70;

    const/16 v9, 0xc

    invoke-direct {v8, v7, v0, v9}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v2, Laj90;

    if-nez v3, :cond_d

    move-object v2, v6

    :cond_d
    check-cast v2, Laj90;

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

    instance-of v2, v0, Laj90;

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    move-object v6, v0

    :goto_8
    move-object v2, v6

    check-cast v2, Laj90;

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
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v7, Lxob;

    new-instance v0, Lhb3;

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    iput-object v0, p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->Q0:Lhb3;

    invoke-virtual {v7}, Lxob;->l()Lvlm;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->R0:Lvlm;

    invoke-virtual {v7}, Lxob;->Y()Lft70;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->S0:Lft70;

    invoke-virtual {v7}, Lxob;->q()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v0

    iput-object v0, p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->T0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 19

    const v0, 0x7f0e0241

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b01af

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/view/ViewStub;

    if-eqz v5, :cond_1

    const v1, 0x7f0b01b7

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_1

    const v1, 0x7f0b023d

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_1

    const v1, 0x7f0b041e

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1

    const v1, 0x7f0b060f

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    const v1, 0x7f0b06f7

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lme/tango/widget/empty/EmptyView;

    if-eqz v10, :cond_1

    const v1, 0x7f0b0844

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lme/tango/social/games/presentation/game/controls/GameWebView;

    if-eqz v11, :cond_1

    const v1, 0x7f0b0846

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_1

    const v1, 0x7f0b0b60

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_1

    const v1, 0x7f0b0b61

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_1

    const v1, 0x7f0b0c97

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_1

    const v1, 0x7f0b0e86

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_1

    const v1, 0x7f0b11be

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ltl7;

    check-cast v2, Landroid/widget/FrameLayout;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ltl7;-><init>(Landroid/widget/FrameLayout;I)V

    const v2, 0x7f0b1430

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    new-instance v3, Lyzk;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v17, v1

    invoke-direct/range {v3 .. v18}, Lyzk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/ImageView;Landroid/view/View;Lme/tango/widget/empty/EmptyView;Lme/tango/social/games/presentation/game/controls/GameWebView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Ltl7;Landroid/view/View;)V

    return-object v3

    :cond_0
    move v1, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L3(Lbpe0;Landroid/os/Bundle;)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lyzk;

    const-string p1, "MUTE_AUDIO"

    invoke-static {p1}, Lavf0;->a(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v5, Lyzk;->h:Lme/tango/social/games/presentation/game/controls/GameWebView;

    invoke-static {p1, p2}, Lxuf0;->a(Landroid/webkit/WebView;Z)V

    :cond_0
    iget-object p1, v5, Lyzk;->l:Landroid/widget/ImageView;

    new-instance v0, Lwi90;

    invoke-direct {v0, p0, p2}, Lwi90;-><init>(Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v5, Lyzk;->e:Landroid/widget/ImageView;

    new-instance v0, Lwi90;

    const/4 v6, 0x1

    invoke-direct {v0, p0, v6}, Lwi90;-><init>(Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v5, Lyzk;->j:Landroid/widget/LinearLayout;

    new-instance v0, Lwi90;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwi90;-><init>(Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->N3()Lhj90;

    move-result-object p1

    iget-object p1, p1, Lhj90;->e1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lop80;

    const/4 v7, 0x0

    invoke-direct {v2, v0, p1, v7, p0}, Lop80;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;)V

    const/4 p1, 0x3

    invoke-static {v1, v7, v7, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->N3()Lhj90;

    move-result-object v0

    iget-object v2, v0, Lhj90;->c1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v8

    new-instance v0, Lk550;

    const/4 v3, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lk550;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;Lyzk;)V

    invoke-static {v8, v7, v7, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v4, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->Q0:Lhb3;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v7

    :goto_0
    iget-object v0, v5, Lyzk;->b:Landroid/view/ViewStub;

    new-instance v1, Lvi90;

    invoke-direct {v1, v4, p2}, Lvi90;-><init>(Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lhb3;->h(Landroid/view/ViewStub;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->N3()Lhj90;

    move-result-object p0

    iget-object p0, p0, Lhj90;->c1:Lj530;

    new-instance p2, Ll610;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Ll610;-><init>(Lqrj;I)V

    iget-object p0, v5, Lyzk;->d:Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, Ly260;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p2, v4}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lrm8;

    const v1, 0x4acb9012    # 6670345.0f

    invoke-direct {p2, v0, v1, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x7

    invoke-static {p0, v7, p2, v0}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    new-instance p2, Lxk80;

    const/16 v0, 0x17

    invoke-direct {p2, v4, v5, v7, v0}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v7, v7, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N3()Lhj90;
    .locals 0

    iget-object p0, p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj90;

    return-object p0
.end method
