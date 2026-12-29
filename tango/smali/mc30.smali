.class public final Lmc30;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Landroid/graphics/RectF;

.field public c:Landroid/graphics/RectF;

.field public d:Lr66;


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 5

    iget-object v0, p0, Lmc30;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lmc30;->a:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lmc30;->b:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v4, v2, p1, v2}, Lot5;->c(FFFF)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v2, p1, v2}, Lot5;->c(FFFF)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v2, p1, v2}, Lot5;->c(FFFF)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v3, v2, p1, v2}, Lot5;->c(FFFF)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p1, v1, v0, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object p0, p0, Lmc30;->d:Lr66;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lr66;->b:Ljava/lang/Object;

    check-cast p1, Lqur;

    iget-object p2, p0, Lr66;->c:Ljava/lang/Object;

    check-cast p2, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object p0, p0, Lr66;->d:Ljava/lang/Object;

    check-cast p0, Lmc30;

    iget-object p1, p1, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    invoke-virtual {p2}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {p0}, Landroid/view/animation/Animation;->reset()V

    :cond_0
    return-void
.end method
