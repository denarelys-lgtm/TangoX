.class public final Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;
.super Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;",
        "Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;",
        "<init>",
        "()V",
        "uf",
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


# instance fields
.field public final p0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lt6s;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;->p0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 5

    invoke-static {p0}, Luf;->g(Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;)Lt2t;

    move-result-object v0

    instance-of v1, v0, Ls2t;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerInfoFragment;

    invoke-direct {v0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerInfoFragment;-><init>()V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lr2t;

    if-nez v1, :cond_2

    instance-of v1, v0, Lp2t;

    if-nez v1, :cond_2

    instance-of v0, v0, Lq2t;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerInfoFragment;

    invoke-direct {v0}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerInfoFragment;-><init>()V

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    invoke-virtual {v3}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/e0;->d(Landroid/view/View;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/fragment/app/e0;->r:Z

    new-instance v4, Lptk;

    invoke-direct {v4}, Landroid/transition/Transition;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const v1, 0x7f0b04a9

    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()I

    :cond_3
    return-void
.end method

.method public final getTheme()I
    .locals 1

    invoke-static {p0}, Luf;->g(Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;)Lt2t;

    move-result-object v0

    instance-of v0, v0, Ls2t;

    if-eqz v0, :cond_0

    const p0, 0x7f1503c5

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e01d5

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    return-object p0

    :cond_0
    const-string p0, "rootView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    iget-object p0, p0, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_3

    invoke-static {p0}, Luf;->g(Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;)Lt2t;

    move-result-object p1

    instance-of p2, p1, Ls2t;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Ls2t;

    new-instance p2, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    invoke-direct {p2}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "key_viewer_bottom_sheet_data_item"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lr2t;

    if-nez p2, :cond_2

    instance-of p2, p1, Lp2t;

    if-nez p2, :cond_2

    instance-of p2, p1, Lq2t;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p2, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    invoke-direct {p2}, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "key_streamer_argument_item"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    const v1, 0x7f0b04a9

    const/4 v2, 0x1

    invoke-virtual {p1, v1, p2, v0, v2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->p()I

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Ljm8;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lbzb;->n(Lx1y;Landroidx/fragment/app/y;Lj5r;)V

    return-void
.end method
