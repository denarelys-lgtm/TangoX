.class public final Lnw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnw4;->a:I

    iput-object p1, p0, Lnw4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget p2, p0, Lnw4;->a:I

    const/4 p4, 0x1

    const/4 p6, 0x0

    const/4 p8, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lnw4;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lme/tango/widget/wheel/WheelView;

    iget-object p0, v1, Lme/tango/widget/wheel/WheelView;->m:Lme/tango/widget/wheel/CircularLayoutManager;

    iput v0, p0, Lme/tango/widget/wheel/CircularLayoutManager;->v:I

    iput p6, p0, Lme/tango/widget/wheel/CircularLayoutManager;->u:F

    iget-object p1, p0, Lme/tango/widget/wheel/CircularLayoutManager;->r:Lv0g0;

    sget-object p2, Lv0g0;->c:Lv0g0;

    if-ne p1, p2, :cond_0

    new-instance p1, Lqs7;

    iget-object p2, p0, Lme/tango/widget/wheel/CircularLayoutManager;->p:Lw0g0;

    invoke-direct {p1, v0, p2}, Lqs7;-><init>(ILw0g0;)V

    iget p2, p0, Lme/tango/widget/wheel/CircularLayoutManager;->v:I

    iput p2, p1, Lnd30;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lh2l;

    iget-object p0, v1, Lh2l;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->i4()V

    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    iput p0, v1, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->e:F

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->b()V

    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v1}, Lopa0;->H(Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast v1, Ls9c0;

    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p0, p0, v0

    iput p0, v1, Ls9c0;->K:I

    iget-object p0, v1, Ls9c0;->D:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    return-void

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Llsa0;

    invoke-virtual {v1, p1}, Llsa0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Llsa0;

    invoke-virtual {v1, p1}, Llsa0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lxy80;

    invoke-virtual {v1}, Lxy80;->j()V

    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lgy70;

    invoke-virtual {v1}, Lgy70;->a()V

    return-void

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lxx70;

    invoke-virtual {v1}, Lxx70;->a()V

    return-void

    :pswitch_a
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lme/tango/nbs/NbsFragment;

    invoke-virtual {v1}, Lme/tango/nbs/NbsFragment;->T3()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    :cond_2
    if-nez p8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_4

    invoke-virtual {v1, p6}, Lme/tango/nbs/NbsFragment;->W3(F)V

    goto :goto_2

    :cond_4
    :goto_1
    if-nez p8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0}, Lme/tango/nbs/NbsFragment;->W3(F)V

    :cond_6
    :goto_2
    return-void

    :pswitch_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p0, Lg5b0;->h1:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "emitControllerReadyEvent"

    const-string p4, "MultiplayerGamesViewerUiUtils"

    invoke-static {p2, p0, p4, p3, p8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    check-cast v1, Lp3w;

    new-instance p0, Lq3w;

    invoke-static {p1}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-direct {p0, p2}, Lq3w;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p0}, Lp3w;->b(Lt3w;)V

    return-void

    :pswitch_c
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-eqz p2, :cond_8

    check-cast v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p2, v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p2, p3, p4}, Lme/tango/stream/live_panel/LivePanelFragment;->k4(IZ)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    return-void

    :pswitch_d
    check-cast v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-boolean p0, v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->n2:Z

    if-eqz p0, :cond_9

    iget-boolean p1, v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->V0:Z

    if-eqz p1, :cond_9

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    sub-int/2addr p5, p9

    if-eqz p5, :cond_a

    iget-object p0, v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->c2:Lgvd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->q3:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p1

    int-to-float p2, p5

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Q2:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p1

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->c2:Lgvd;

    iget-object p1, v1, Lme/tango/stream/live_panel/LivePanelFragment;->P0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    sub-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_9
    if-nez p0, :cond_a

    iget-boolean p0, v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->V0:Z

    if-eqz p0, :cond_a

    invoke-virtual {v1}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Z4()V

    :cond_a
    :goto_3
    return-void

    :pswitch_e
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-eqz p2, :cond_b

    check-cast v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p2, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p2, p3, p4}, Lme/tango/stream/live_panel/LivePanelFragment;->k4(IZ)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b
    return-void

    :pswitch_f
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lbvq;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbvq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iput-boolean v0, v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->p1:Z

    invoke-virtual {v1}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->L3()V

    return-void

    :pswitch_11
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, Lb5a;->d(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object p0

    sget-object p1, Lu53;->y:Lu53;

    sget-object p2, Lu53;->z:Lu53;

    sget-object p3, Lhcg;->t:Lhcg;

    filled-new-array {p0}, [Landroid/animation/ValueAnimator;

    move-result-object p0

    const/16 p4, 0x20

    invoke-static {p0, p1, p2, p3, p4}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    return-void

    :pswitch_12
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    sget-object p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {v1}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->M3()Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->O3(I)V

    :cond_c
    return-void

    :pswitch_13
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->invalidateOutline()V

    return-void

    :pswitch_14
    if-eqz p1, :cond_d

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_d
    check-cast v1, Lx36;

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, p0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lo96;

    invoke-virtual {v1, p1}, Lo96;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lo96;

    invoke-virtual {v1, p1}, Lo96;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    sget p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->j0:I

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->o()V

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->g()V

    iget-object p0, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object p1, p0, Lgpe0;->x:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    iget-object p2, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->s:[I

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    aget p2, p2, p3

    invoke-virtual {p1, p2}, Lcom/banuba/sdk/core/ui/widget/TitledImageView;->setImageResource(I)V

    iget-object p0, p0, Lgpe0;->x:Lcom/banuba/sdk/core/ui/widget/TitledImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->m()V

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->i()V

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->k()V

    invoke-virtual {v1}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->q()V

    return-void

    :pswitch_18
    throw p8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
