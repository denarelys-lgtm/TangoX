.class public final synthetic Lcv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcv1;->a:I

    iput-object p2, p0, Lcv1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcv1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, Lcv1;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lcv1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcv1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/animation/ArgbEvaluator;

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    filled-new-array {p0, p0, v4}, [I

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void

    :pswitch_0
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    check-cast v5, Lfzh;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    iget p1, v5, Lfzh;->d:I

    filled-new-array {p1, v4}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-void

    :pswitch_1
    check-cast p0, Ln7a0;

    iget-object p0, p0, Ln7a0;->a:Ljava/lang/Object;

    check-cast p0, Lp1g0;

    iget-object p0, p0, Lp1g0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_2
    check-cast p0, Landroid/animation/ValueAnimator;

    check-cast v5, Lb9b0;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    iget-object p1, v5, Lb9b0;->e:Landroid/view/WindowManager$LayoutParams;

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v5, Lb9b0;->i:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9b0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lg9b0;->a:Lwqs;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v5, Lb9b0;->a:Landroid/content/Context;

    iget-object v1, v5, Lb9b0;->d:Landroid/view/View;

    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    nop

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Lkotlin/Unit;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object v1, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "invalidateItem success"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "invalidateItem failure"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void

    :pswitch_3
    check-cast p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    check-cast v5, Lj30;

    sget v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->j1:F

    iget-object v0, v5, Lj30;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->h1:F

    iget v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->i1:F

    add-float/2addr v1, v2

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->M3()V

    return-void

    :pswitch_4
    check-cast p0, Landroid/view/View;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_5
    check-cast p0, Landroid/widget/TextView;

    check-cast v5, Lme/tango/widget/wheel/WheelSectorView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v2, :cond_4

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz v1, :cond_5

    const v0, 0x7f060139

    goto :goto_5

    :cond_5
    const v0, 0x7f06013a

    :goto_5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_6
    check-cast p0, Lz060;

    check-cast v5, Lme/tango/widget/wheel/WheelSectorView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v2, :cond_6

    goto :goto_6

    :cond_6
    move v1, v4

    :goto_6
    iget-object p0, p0, Lz060;->w:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz v1, :cond_7

    const v0, 0x7f060134

    goto :goto_7

    :cond_7
    const v0, 0x7f06012f

    :goto_7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_7
    check-cast p0, Landroid/animation/ValueAnimator;

    check-cast v5, Landroid/view/View;

    sget p1, Lme/tango/android/widget/CallButtonsSliderView;->d:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Float;

    if-eqz p1, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/lang/Float;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_8

    :cond_9
    const/4 p0, 0x0

    :goto_8
    invoke-virtual {v5, p0}, Landroid/view/View;->setX(F)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    check-cast v5, Lz2u;

    sget v0, Lcom/google/android/material/appbar/AppBarLayout;->z:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v5, p1}, Lz2u;->m(F)V

    iget-object v0, p0, Lcom/google/android/material/appbar/AppBarLayout;->v:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lz2u;

    if-eqz v1, :cond_a

    check-cast v0, Lz2u;

    invoke-virtual {v0, p1}, Lz2u;->m(F)V

    :cond_a
    iget-object p0, p0, Lcom/google/android/material/appbar/AppBarLayout;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_b

    return-void

    :cond_b
    invoke-static {p0}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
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
