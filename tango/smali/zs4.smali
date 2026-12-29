.class public final Lzs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lzs4;->a:I

    iput-object p2, p0, Lzs4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzs4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpna0;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lzs4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzs4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget p2, p0, Lzs4;->a:I

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 p5, 0x0

    iget-object p6, p0, Lzs4;->c:Ljava/lang/Object;

    iget-object p7, p0, Lzs4;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;

    check-cast p6, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    sget-object p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->X0:Laic0;

    invoke-virtual {p6}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->L3()J

    move-result-wide p0

    long-to-float p0, p0

    iget-object p1, p6, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmle0;

    iget-object p1, p1, Lmle0;->a:Ljava/util/List;

    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltle0;

    invoke-virtual {p1}, Ltle0;->r()J

    move-result-wide p1

    long-to-float p1, p1

    div-float/2addr p0, p1

    invoke-virtual {p7, p0}, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->setPointerBounds(F)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v2, Landroid/util/Size;

    check-cast p7, Landroid/view/SurfaceView;

    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {v2, p0, p1}, Landroid/util/Size;-><init>(II)V

    check-cast p6, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    sget-object p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->X0:Laic0;

    invoke-virtual {p6}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->M3()Lloe0;

    move-result-object v0

    invoke-virtual {p7}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object p0, p6, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lmle0;

    invoke-virtual {p6}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->L3()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lloe0;->C2(Landroid/view/SurfaceHolder;Landroid/util/Size;Lmle0;J)V

    invoke-virtual {p7, p5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    iget-object p0, p7, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->a:Lpxb0;

    if-eqz p0, :cond_0

    invoke-virtual {p7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {p7}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->j()V

    :cond_0
    check-cast p6, Lpxb0;

    iput-object p6, p7, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->a:Lpxb0;

    invoke-static {p7}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->a(Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;)D

    move-result-wide p0

    const-wide p2, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, p2

    iget p2, p7, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->f:I

    int-to-double p5, p2

    cmpl-double p3, p5, p0

    if-lez p3, :cond_1

    double-to-int p0, p0

    div-int/lit8 p2, p0, 0x2

    :cond_1
    iput p2, p7, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->g:I

    return-void

    :pswitch_2
    check-cast p7, Landroid/view/View;

    invoke-virtual {p7}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    check-cast p6, Lpna0;

    invoke-virtual {p6, p7}, Lpna0;->d(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    iget-object p0, p7, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    check-cast p6, Lum80;

    iget-object p1, p6, Lum80;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqe0;

    iget-object p1, p6, Lum80;->b:Lkm80;

    instance-of p2, p0, Lioq;

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    iget-object p2, p1, Lkm80;->a:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p7, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->l:Lsy70;

    if-eqz p2, :cond_4

    move-object p3, p0

    check-cast p3, Lioq;

    iget-object p4, p2, Lsy70;->b:Ljava/lang/Object;

    check-cast p4, Lqof;

    invoke-virtual {p4}, Lqof;->l()Z

    move-result p6

    if-eqz p6, :cond_4

    iget-object p4, p4, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p6, "stream.stickers.gift.viewer.animation.enabled"

    const/4 p8, 0x1

    invoke-interface {p4, p6, p8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p2, p3}, Lsy70;->z(Lioq;)V

    :cond_4
    :goto_0
    iget-boolean p1, p1, Lkm80;->b:Z

    if-eqz p1, :cond_6

    iget-object p1, p7, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->l:Lsy70;

    if-eqz p1, :cond_6

    check-cast p0, Lioq;

    iget-object p2, p1, Lsy70;->d:Ljava/lang/Object;

    check-cast p2, Landroid/animation/Animator;

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lioq;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p2, p5}, Landroid/view/View;->setVisibility(I)V

    new-instance p3, Lub4;

    const/4 p4, 0x7

    invoke-direct {p3, p1, p0, p5, p4}, Lub4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    :cond_6
    :goto_1
    return-void

    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lyl2;

    iget-boolean p0, p7, Lyl2;->b:Z

    if-eqz p0, :cond_7

    check-cast p6, Lt6s;

    invoke-virtual {p6}, Lt6s;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lrgx;

    check-cast p6, Lqgx;

    invoke-virtual {p7, p6}, Lrgx;->setNotEnoughDiamondsModel(Lqgx;)V

    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    iget-object p0, p7, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->p0:Lkzq;

    if-eqz p0, :cond_8

    check-cast p6, Lkkl;

    iget-object p1, p6, Lkkl;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lkzq;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lu0c0;

    check-cast p6, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    iget p1, p6, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->o:I

    int-to-float p1, p1

    sub-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-virtual {p7, p0}, Landroid/view/View;->setY(F)V

    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    iget p0, p7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->C:I

    int-to-double p0, p0

    check-cast p6, Ljub0;

    iget-wide p2, p6, Ljub0;->d:J

    const-wide/16 p8, 0x3e8

    div-long/2addr p2, p8

    long-to-double p2, p2

    div-double/2addr p0, p2

    iget-wide p2, p7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->l:D

    iput-wide p0, p7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->l:D

    const-wide/16 p8, 0x0

    cmpg-double p4, p2, p8

    if-nez p4, :cond_9

    iput-wide p0, p7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    goto :goto_2

    :cond_9
    iget-wide p8, p7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    div-double/2addr p0, p2

    mul-double/2addr p0, p8

    iput-wide p0, p7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    :goto_2
    iput-wide p0, p7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->n:D

    iput-boolean p5, p7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->m:Z

    invoke-virtual {p7}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getActionCallback()Lnfh;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-wide p1, p7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    check-cast p0, Lkfh;

    invoke-virtual {p0, p1, p2}, Lkfh;->c(D)V

    :cond_a
    invoke-virtual {p7}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->e()V

    return-void

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lvue;

    iget-object p0, p7, Lvue;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp3w;

    new-instance p1, Lq3w;

    check-cast p6, Landroid/widget/FrameLayout;

    invoke-static {p6}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p2

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-direct {p1, p3}, Lq3w;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lp3w;->b(Lt3w;)V

    return-void

    :pswitch_a
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    if-gtz p2, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lhbd;

    iput-object p3, p7, Lhbd;->l:Landroid/widget/TextView;

    iput-object p3, p7, Lhbd;->k:Lzs4;

    check-cast p6, Landroid/view/View;

    invoke-static {p6, p1}, Lhbd;->a(Landroid/view/View;Landroid/view/View;)V

    :goto_3
    return-void

    :pswitch_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;

    iget-object p0, p7, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;->S0:Lkzq;

    if-eqz p0, :cond_c

    check-cast p6, Lfya;

    iget-object p1, p6, Lfya;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lkzq;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_c
    return-void

    :pswitch_c
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Landroid/animation/ValueAnimator;

    new-instance p0, Lwv3;

    check-cast p6, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-direct {p0, p6, p4}, Lwv3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p7, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p7}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_d
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Lppk;

    iget-object p0, p7, Lppk;->c:Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    check-cast p6, Lbb30;

    invoke-virtual {p0, p6}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->setRecordMode(Lbb30;)V

    return-void

    :pswitch_e
    check-cast p6, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Ljava/util/Set;

    const-string p0, "set effects = "

    invoke-static {p0, p7}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_d

    const-string p4, "BoardView"

    invoke-static {p2, p1, p4, p0, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    move-object p0, p7

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p6, Lcom/banuba/sdk/veui/ui/widget/BoardView;->e:Ljava/util/Set;

    invoke-virtual {p6}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getScreenViewport()La5n;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance p1, Lire0;

    invoke-direct {p1, p6}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p6, p1, p7}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->n(Lire0;Ljava/util/Set;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loox;

    instance-of p2, p1, Lnox;

    if-eqz p2, :cond_e

    check-cast p1, Lnox;

    invoke-static {p6, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->d(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lnox;)V

    goto :goto_4

    :cond_e
    instance-of p2, p1, Lmox;

    if-eqz p2, :cond_f

    check-cast p1, Lmox;

    invoke-static {p6, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->c(Lcom/banuba/sdk/veui/ui/widget/BoardView;Lmox;)V

    goto :goto_4

    :cond_f
    instance-of p2, p1, Llox;

    if-eqz p2, :cond_10

    check-cast p1, Llox;

    invoke-static {p6, p1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->b(Lcom/banuba/sdk/veui/ui/widget/BoardView;Llox;)V

    goto :goto_4

    :cond_10
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_11
    new-instance p0, Lire0;

    invoke-direct {p0, p6}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance p1, Ljda;

    invoke-direct {p1, p6}, Ljda;-><init>(Lcom/banuba/sdk/veui/ui/widget/BoardView;)V

    invoke-static {p0}, Lpj60;->u(Lkotlin/sequences/Sequence;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, p0}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_12
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object p3

    if-eqz p3, :cond_12

    const/high16 p3, 0x3f800000    # 1.0f

    add-float/2addr p3, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setZ(F)V

    move p1, p3

    goto :goto_5

    :cond_13
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
