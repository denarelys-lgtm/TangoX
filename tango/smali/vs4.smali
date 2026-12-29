.class public final synthetic Lvs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvs4;->a:I

    iput-object p2, p0, Lvs4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvs4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lvs4;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v0, Lvs4;->c:Ljava/lang/Object;

    iget-object v0, v0, Lvs4;->b:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_0

    check-cast v0, Landroid/view/View;

    check-cast v7, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v6, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-le v1, v8, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v6, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-gt v0, v8, :cond_4

    :cond_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v6, :cond_3

    new-instance v0, Lyj50;

    invoke-direct {v0, v7, v8}, Lyj50;-><init>(Landroid/view/ScaleGestureDetector;I)V

    invoke-static {v2, v0}, Lpdz;->p(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    :goto_1
    invoke-virtual {v7}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    return v0

    :pswitch_0
    check-cast v0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    check-cast v7, Lyzk;

    sget-object v3, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->U0:Lwqs;

    iget-object v3, v7, Lyzk;->h:Lme/tango/social/games/presentation/game/controls/GameWebView;

    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_6

    iput-boolean v8, v0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;->P0:Z

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    return v8

    :pswitch_1
    check-cast v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    check-cast v7, Landroid/view/GestureDetector;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->g(Landroid/view/MotionEvent;)V

    :cond_7
    invoke-virtual {v7, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast v7, Lme/tango/android/widget/CallButtonsSliderView;

    iget-object v1, v7, Lme/tango/android/widget/CallButtonsSliderView;->a:Landroid/widget/ImageView;

    sget v3, Lme/tango/android/widget/CallButtonsSliderView;->d:I

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v8, :cond_9

    if-eq v3, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v6

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    float-to-int v4, v3

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v4, v0, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    goto :goto_2

    :cond_9
    iget-object v0, v7, Lme/tango/android/widget/CallButtonsSliderView;->c:Lep5;

    if-eqz v0, :cond_a

    check-cast v0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-virtual {v0}, Lcom/sgiggle/app/new_calls/CallV3Activity;->o0()Lor5;

    move-result-object v0

    invoke-virtual {v0}, Lor5;->Q2()V

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    new-array v4, v6, [F

    aput v0, v4, v5

    aput v3, v4, v8

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lcv1;

    invoke-direct {v3, v8, v0, v1}, Lcv1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_c
    :goto_2
    invoke-virtual {v7, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    check-cast v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    check-cast v7, Le0w;

    iget-boolean v3, v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->b:Z

    if-nez v3, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    move v0, v5

    goto :goto_4

    :cond_f
    :goto_3
    move v0, v8

    :goto_4
    if-eqz v0, :cond_11

    iget-object v1, v7, Le0w;->c:Ljava/lang/Object;

    check-cast v1, Lxs4;

    iget-object v9, v1, Lxs4;->e:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    iget-object v3, v1, Lxs4;->a:Landroid/widget/ImageView;

    iget-object v6, v7, Le0w;->e:Ljava/lang/Object;

    check-cast v6, Lomv;

    iget-object v10, v7, Le0w;->g:Ljava/lang/Object;

    check-cast v10, Lzx7;

    iget-object v11, v7, Le0w;->d:Ljava/lang/Object;

    check-cast v11, Lhk50;

    iget-object v12, v7, Le0w;->f:Ljava/lang/Object;

    check-cast v12, Lp650;

    invoke-virtual {v12, v2}, Lp650;->b(Landroid/view/MotionEvent;)V

    invoke-virtual {v11, v2}, Lhk50;->b(Landroid/view/MotionEvent;)V

    invoke-virtual {v10, v2}, Lzx7;->b(Landroid/view/MotionEvent;)V

    invoke-virtual {v6, v2}, Lomv;->b(Landroid/view/MotionEvent;)V

    iget-boolean v2, v12, Lk5;->a:Z

    if-nez v2, :cond_14

    iget-boolean v2, v11, Lk5;->a:Z

    if-nez v2, :cond_14

    iget-boolean v2, v10, Lk5;->a:Z

    if-nez v2, :cond_14

    iget-boolean v2, v6, Lk5;->a:Z

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    iget-boolean v2, v7, Le0w;->a:Z

    if-eqz v2, :cond_11

    iput-boolean v5, v7, Le0w;->b:Z

    iput-boolean v5, v7, Le0w;->a:Z

    invoke-virtual {v9, v5}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->f(Z)V

    iput-object v4, v9, Lcom/banuba/sdk/veui/ui/widget/BoardView;->n:Landroid/widget/ImageView;

    invoke-virtual {v9, v5}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->g(Z)V

    iget-boolean v1, v1, Lxs4;->d:Z

    if-eqz v1, :cond_12

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v3}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    :cond_11
    :goto_5
    move v5, v0

    goto :goto_7

    :cond_12
    invoke-virtual {v9}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getScreenViewport()La5n;

    move-result-object v10

    if-nez v10, :cond_13

    goto :goto_5

    :cond_13
    invoke-static {v3}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v9}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getOnActionCallback()Lys4;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v14

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v15

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v16

    invoke-virtual/range {v9 .. v16}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->h(La5n;IIFFFF)Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lys4;->j(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V

    goto :goto_5

    :cond_14
    :goto_6
    iget-boolean v2, v7, Le0w;->a:Z

    if-nez v2, :cond_11

    iget-boolean v2, v7, Le0w;->b:Z

    if-eqz v2, :cond_11

    iput-boolean v8, v7, Le0w;->a:Z

    invoke-virtual {v9, v8}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->f(Z)V

    iput-object v3, v9, Lcom/banuba/sdk/veui/ui/widget/BoardView;->n:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->m(Landroid/view/View;)Loox;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v9}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->getOnActionCallback()Lys4;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4, v2}, Lys4;->o(Loox;)V

    :cond_15
    invoke-virtual {v1}, Lxs4;->a()Z

    move-result v2

    invoke-virtual {v9, v2}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->g(Z)V

    iput-boolean v5, v1, Lxs4;->d:Z

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    iget-object v1, v9, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o:Lx25;

    iget-object v1, v1, Lx25;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    goto :goto_5

    :goto_7
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
