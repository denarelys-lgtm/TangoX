.class public final Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "<init>",
        "()V",
        "feature_sticker_stream_lucky-wheel_compileReleaseKotlin"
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
.field public static final V0:Lwqs;


# instance fields
.field public final P0:Lski;

.field public final Q0:Lkotlin/Lazy;

.field public R0:Lkpq;

.field public S0:Lkpq;

.field public T0:Lwfr;

.field public U0:Lkpq;

.field public q0:Lwuk;

.field public final r0:Lski;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "LuckyWheelStreamerBottomSheetFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    new-instance v0, Lski;

    invoke-direct {v0}, Lski;-><init>()V

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->r0:Lski;

    new-instance v0, Lski;

    invoke-direct {v0}, Lski;-><init>()V

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->P0:Lski;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lt6s;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lp4t;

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

    instance-of v7, v6, Lp4t;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lp4t;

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

    new-instance v7, Lzor;

    const/16 v8, 0x13

    invoke-direct {v7, v6, v0, v8}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lp4t;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lp4t;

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

    instance-of v7, v6, Lp4t;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lp4t;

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

    new-instance v7, Lh0s;

    const/16 v8, 0xe

    invoke-direct {v7, v6, v0, v8}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lp4t;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lp4t;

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

    instance-of v1, v0, Lp4t;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lp4t;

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
    new-instance v0, Lpka0;

    invoke-direct {v0, v6}, Lpka0;-><init>(Lp4t;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    iget-object v1, v0, Lpka0;->c:Ljava/lang/Object;

    check-cast v1, Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->R0:Lkpq;

    iget-object v1, v0, Lpka0;->d:Ljava/lang/Object;

    check-cast v1, Lxmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->S0:Lkpq;

    check-cast v6, Lpnb;

    iget-object v1, v6, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v2, Lwfr;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lwfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    iput-object v2, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->T0:Lwfr;

    iget-object v0, v0, Lpka0;->e:Ljava/lang/Object;

    check-cast v0, Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->U0:Lkpq;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    sget-object v1, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->V0:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "getNavigationHost: parentFragment cannot be cast to LuckyWheelNavigationHost"

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->U0:Lkpq;

    if-eqz p0, :cond_2

    move-object v2, p0

    :cond_2
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "parentFragment cannot be casted to LuckyWheelNavigationHost"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method

.method public final K3()Ly4t;
    .locals 0

    iget-object p0, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly4t;

    return-object p0
.end method

.method public final L3(Lx2t;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    new-instance p2, Ldtq;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p0, p1}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p2}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget p0, p1, Lx2t;->b:I

    int-to-long p0, p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, p0, p1}, Lgqa0;->y(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    invoke-static {p2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25

    const v0, 0x7f0e01d7

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0087

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lme/tango/widget/ProgressButton;

    const-string v3, "Missing required view with ID: "

    if-eqz v5, :cond_1

    const v1, 0x7f0b048c

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_1

    const v1, 0x7f0b04ca

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroidx/constraintlayout/widget/Group;

    if-eqz v7, :cond_1

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0b0791

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    if-eqz v8, :cond_1

    const v1, 0x7f0b0792

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    const v1, 0x7f0b0794

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_1

    const v1, 0x7f0b07a7

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_1

    const v1, 0x7f0b09b6

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageButton;

    if-eqz v12, :cond_1

    const v1, 0x7f0b0e75

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz v13, :cond_1

    const v1, 0x7f0b0f5c

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v14, :cond_1

    const v1, 0x7f0b0f5e

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v14, :cond_1

    const v1, 0x7f0b0fae

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/core/widget/NestedScrollView;

    if-eqz v14, :cond_1

    const v1, 0x7f0b0fd1

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/Group;

    if-eqz v14, :cond_1

    const v1, 0x7f0b0fd2

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_1

    const v1, 0x7f0b0fd4

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_1

    const v1, 0x7f0b0fe6

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_1

    const v1, 0x7f0b100d

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_1

    const v1, 0x7f0b1065

    const/16 p1, 0x0

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x7f0b0088

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Lme/tango/widget/ProgressButton;

    if-eqz v18, :cond_0

    const v1, 0x7f0b0793

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    const v1, 0x7f0b0795

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0b0f5d

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v18, :cond_0

    const v1, 0x7f0b0f5f

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v18, :cond_0

    const v1, 0x7f0b0fd3

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    const v1, 0x7f0b0fd5

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0b100e

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0b1226

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0b139e

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_0

    const v1, 0x7f0b13a0

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0b1611

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v23, v18

    check-cast v23, Lme/tango/widget/wheel/WheelView;

    if-eqz v23, :cond_0

    new-instance v18, Lyuk;

    move-object/from16 v19, v2

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v18 .. v23}, Lyuk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lme/tango/widget/wheel/WheelView;)V

    const v1, 0x7f0b1225

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_2

    const v1, 0x7f0b139c

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/constraintlayout/widget/Group;

    if-eqz v20, :cond_2

    const v1, 0x7f0b139d

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_2

    const v1, 0x7f0b139f

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_2

    const v1, 0x7f0b13aa

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/ImageView;

    if-eqz v23, :cond_2

    const v1, 0x7f0b13f1

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const v1, 0x7f0b1610

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lme/tango/widget/wheel/WheelView;

    if-eqz v24, :cond_2

    new-instance v3, Lwuk;

    invoke-direct/range {v3 .. v24}, Lwuk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lme/tango/widget/ProgressButton;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageButton;Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Lyuk;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Lme/tango/widget/wheel/WheelView;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->q0:Lwuk;

    return-object v4

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/16 p1, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->q0:Lwuk;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->q0:Lwuk;

    if-eqz p1, :cond_2

    iget-object p2, p1, Lwuk;->k:Landroid/view/View;

    check-cast p2, Lme/tango/widget/ProgressButton;

    new-instance v0, Lo4t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo4t;-><init>(Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lwuk;->s:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lo4t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo4t;-><init>(Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lwuk;->v:Landroid/view/View;

    check-cast p2, Lme/tango/widget/wheel/WheelView;

    iget-object v0, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->r0:Lski;

    invoke-virtual {p2, v0}, Lme/tango/widget/wheel/WheelView;->setSectorAdapter(Lqy50;)V

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->K3()Ly4t;

    move-result-object p2

    iget-object p2, p2, Ly4t;->X0:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lr4t;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-object p2, p1, Lwuk;->u:Ljava/lang/Object;

    check-cast p2, Lyuk;

    iget-object p2, p2, Lyuk;->d:Lme/tango/widget/wheel/WheelView;

    iget-object v2, p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->P0:Lski;

    invoke-virtual {p2, v2}, Lme/tango/widget/wheel/WheelView;->setSectorAdapter(Lqy50;)V

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;->K3()Ly4t;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly4t;->Z0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "start"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Ls8r;

    const/16 v3, 0xf

    invoke-direct {v2, p2, v1, v3}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v1, v1, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v2, Lgnr;

    const/16 v3, 0x14

    invoke-direct {v2, p0, p1, v1, v3}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v1, v1, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p2, Ls8r;

    const/16 v2, 0xe

    invoke-direct {p2, p0, v1, v2}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v1, v1, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void
.end method
