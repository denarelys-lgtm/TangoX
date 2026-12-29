.class public final Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;",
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
.field public static final W0:Lwqs;


# instance fields
.field public final P0:Lski;

.field public final Q0:Lh5t;

.field public final R0:Lh5t;

.field public final S0:Lfmo;

.field public final T0:Lkotlin/Lazy;

.field public U0:Lw8s;

.field public V0:Lkpq;

.field public q0:Lzuk;

.field public final r0:Lski;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "LuckyWheelViewerBottomSheetFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    new-instance v0, Lski;

    invoke-direct {v0}, Lski;-><init>()V

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->r0:Lski;

    new-instance v0, Lski;

    invoke-direct {v0}, Lski;-><init>()V

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->P0:Lski;

    new-instance v0, Lh5t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh5t;-><init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;I)V

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->Q0:Lh5t;

    new-instance v0, Lh5t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh5t;-><init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;I)V

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->R0:Lh5t;

    new-instance v0, Lfmo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lfmo;->a:Z

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->S0:Lfmo;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lt6s;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->T0:Lkotlin/Lazy;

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

    const-class v4, Lj5t;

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

    instance-of v7, v6, Lj5t;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lj5t;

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

    const/16 v8, 0x14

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

    instance-of v2, v1, Lj5t;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lj5t;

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

    instance-of v7, v6, Lj5t;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lj5t;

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

    const/16 v8, 0xf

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

    instance-of v2, v1, Lj5t;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lj5t;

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

    instance-of v1, v0, Lj5t;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lj5t;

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

    invoke-direct {v0, v6}, Lddg0;-><init>(Lj5t;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Lxob;

    iget-object v1, v6, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v2, Lw8s;

    invoke-direct {v2, v1}, Lw8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iput-object v2, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->U0:Lw8s;

    iget-object v0, v0, Lddg0;->c:Ljava/lang/Object;

    check-cast v0, Lsmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->V0:Lkpq;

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

    sget-object v1, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->W0:Lwqs;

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
    iget-object p0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->V0:Lkpq;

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

.method public final K3()Ly5t;
    .locals 0

    iget-object p0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5t;

    return-object p0
.end method

.method public final L3()Lc4t;
    .locals 1

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->K3()Ly5t;

    move-result-object p0

    iget-object p0, p0, Ly5t;->i1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt5t;

    instance-of v0, p0, Ls5t;

    if-eqz v0, :cond_0

    check-cast p0, Ls5t;

    iget-object p0, p0, Ls5t;->b:Lc4t;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final M3(Lzuk;I)V
    .locals 2

    iget-object v0, p1, Lzuk;->g:Landroid/view/View;

    check-cast v0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    iget-object v1, v1, Liys;->b:Lxys;

    invoke-virtual {v1}, Lxys;->removeAllListeners()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object p1, p1, Lzuk;->b:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->Q0:Lh5t;

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    const v0, 0x7f0e01da

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b00f0

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Space;

    const/4 v3, 0x0

    const-string v4, "Missing required view with ID: "

    if-eqz v2, :cond_1

    const v1, 0x7f0b01b0

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v7, :cond_1

    const v1, 0x7f0b0422

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_1

    const v1, 0x7f0b0440

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_1

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const v1, 0x7f0b04ce

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/constraintlayout/widget/Group;

    if-eqz v10, :cond_1

    const v1, 0x7f0b0819

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v11, :cond_1

    const v1, 0x7f0b09b6

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageButton;

    if-eqz v12, :cond_1

    const v1, 0x7f0b0e81

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz v13, :cond_1

    const v1, 0x7f0b0f5c

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_1

    const v1, 0x7f0b0f5e

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_1

    const v1, 0x7f0b0fae

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/core/widget/NestedScrollView;

    if-eqz v14, :cond_1

    const v1, 0x7f0b1065

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0b0441

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    const v1, 0x7f0b0faf

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    if-eqz v5, :cond_0

    const v1, 0x7f0b1198

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lme/tango/widget/ProgressButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0b1611

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lme/tango/widget/wheel/WheelView;

    if-eqz v18, :cond_0

    const v1, 0x7f0b161b

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    const v1, 0x7f0b161c

    invoke-static {v2, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    new-instance v15, Lyuk;

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v15 .. v20}, Lyuk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lme/tango/widget/wheel/WheelView;Landroid/view/View;Landroid/view/View;)V

    const v1, 0x7f0b1197

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lme/tango/widget/ProgressButton;

    if-eqz v16, :cond_1

    const v1, 0x7f0b1225

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_1

    const v1, 0x7f0b1610

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lme/tango/widget/wheel/WheelView;

    if-eqz v18, :cond_1

    const v1, 0x7f0b1619

    invoke-static {v0, v1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_1

    new-instance v5, Lzuk;

    invoke-direct/range {v5 .. v19}, Lzuk;-><init>(Landroid/widget/FrameLayout;Lme/tango/widget/lottie/TraceableLottieAnimationView;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;Lme/tango/widget/lottie/TraceableLottieAnimationView;Landroid/widget/ImageButton;Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroidx/core/widget/NestedScrollView;Lyuk;Lme/tango/widget/ProgressButton;Landroid/widget/TextView;Lme/tango/widget/wheel/WheelView;Landroid/widget/TextView;)V

    move-object/from16 v0, p0

    iput-object v5, v0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->q0:Lzuk;

    return-object v6

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->K3()Ly5t;

    move-result-object v0

    iget-object v1, v0, Ly5t;->X0:Lwd4;

    iget-object v2, v0, Ly5t;->Z0:Ls2t;

    iget-object v3, v2, Ls2t;->b:Ljava/lang/String;

    iget-object v4, v2, Ls2t;->a:Ljava/lang/String;

    iget-object v5, v0, Ly5t;->e1:Ljava/lang/String;

    iget v2, v0, Ly5t;->f1:I

    iget-object v0, v0, Ly5t;->d1:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v6, v0

    invoke-interface/range {v1 .. v6}, Lwd4;->F1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->q0:Lzuk;

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->K3()Ly5t;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgnr;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lgnr;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->q0:Lzuk;

    if-eqz p1, :cond_1

    iget-object p2, p1, Lzuk;->o:Landroid/view/View;

    check-cast p2, Lme/tango/widget/wheel/WheelView;

    iget-object v0, p1, Lzuk;->h:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lg5t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg5t;-><init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lzuk;->i:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lg5t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lg5t;-><init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lzuk;->n:Landroid/view/View;

    check-cast v0, Lme/tango/widget/ProgressButton;

    new-instance v1, Lg5t;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lg5t;-><init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lp5r;

    invoke-direct {v0, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lme/tango/widget/wheel/WheelView;->setWheelEventListener(Liyf0;)V

    iget-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->r0:Lski;

    invoke-virtual {p2, v0}, Lme/tango/widget/wheel/WheelView;->setSectorAdapter(Lqy50;)V

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->K3()Ly5t;

    move-result-object p2

    iget-object p2, p2, Ly5t;->h1:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lm5t;

    if-nez p2, :cond_0

    iget-object p2, p1, Lzuk;->m:Ljava/lang/Object;

    check-cast p2, Lyuk;

    iget-object p2, p2, Lyuk;->d:Lme/tango/widget/wheel/WheelView;

    iget-object v0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->P0:Lski;

    invoke-virtual {p2, v0}, Lme/tango/widget/wheel/WheelView;->setSectorAdapter(Lqy50;)V

    :cond_0
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lgnr;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void
.end method
