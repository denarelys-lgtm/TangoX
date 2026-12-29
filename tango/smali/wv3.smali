.class public final Lwv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwv3;->a:I

    iput-object p1, p0, Lwv3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    iget v0, p0, Lwv3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lwv3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v3, Lxlg0;

    const/4 p1, 0x1

    invoke-virtual {v3, v2, p0, p1, p1}, Lxlg0;->c(IIZZ)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v3, p0, v2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    check-cast v3, Luqy;

    iget p1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, p1, p0}, Luqy;->c(FF)V

    return-void

    :pswitch_2
    check-cast v3, Lhqq;

    iget-object v0, v3, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Lzpe0;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_1
    const p1, 0x3f19999a    # 0.6f

    cmpl-float p1, v1, p1

    if-lez p1, :cond_5

    if-eqz v0, :cond_2

    iget-object p1, v0, Ltqe0;->e:Landroid/view/View;

    if-eqz p1, :cond_2

    const-wide/16 v6, 0x12c

    invoke-static {p1, v6, v7}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, v0, Ltqe0;->e:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_3
    move v7, v2

    if-eqz v0, :cond_4

    iget-object v5, v0, Ltqe0;->e:Landroid/view/View;

    :cond_4
    move-object v6, v5

    new-instance v13, Ll54;

    const/16 p1, 0xa

    invoke-direct {v13, v3, v7, p1}, Ll54;-><init>(Ljava/lang/Object;II)V

    const/4 v8, 0x0

    const-wide/16 v9, 0x12c

    const-wide/16 v11, 0x96

    invoke-static/range {v6 .. v13}, Lopa0;->j(Landroid/view/View;IIJJLl54;)V

    if-eqz v0, :cond_5

    iget-object p1, v0, Lzpe0;->v:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->e:Liys;

    iget-object p1, p1, Liys;->b:Lxys;

    invoke-virtual {p1, p0}, Lxys;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    return-void

    :pswitch_3
    check-cast v3, Lfmp;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    iput p0, v3, Lfmp;->m:F

    return-void

    :pswitch_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    check-cast v3, Liyi;

    iget-object p1, v3, Liyi;->h:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, v3, Liyi;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, v3, Liyi;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v3, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setScrimAlpha(I)V

    return-void

    :pswitch_7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast v3, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    invoke-virtual {v3}, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->getCameraOverlayBinding()Lgpe0;

    move-result-object p1

    iget-object p1, p1, Lgpe0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$200(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Lz2u;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->access$200(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Lz2u;

    move-result-object p1

    invoke-virtual {p1, p0}, Lz2u;->o(F)V

    :cond_6
    return-void

    :pswitch_9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast v3, Law3;

    iget-object p1, v3, Law3;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9c0;

    const v2, 0x3f99999a    # 1.2f

    iput v2, v0, Ls9c0;->N:F

    iput p0, v0, Ls9c0;->L:F

    iput p0, v0, Ls9c0;->M:F

    const/high16 v2, 0x3f800000    # 1.0f

    const v4, 0x3e428f5c    # 0.19f

    invoke-static {v1, v2, v4, v2, p0}, Lkr1;->b(FFFFF)F

    move-result v2

    iput v2, v0, Ls9c0;->O:F

    invoke-virtual {v0}, Lz2u;->invalidateSelf()V

    goto :goto_1

    :cond_7
    sget-object p0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
