.class public final Lkdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkdt;->a:I

    iput-object p2, p0, Lkdt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkdt;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/graphics/Rect;I)V
    .locals 0

    .line 10
    iput p3, p0, Lkdt;->a:I

    iput-object p1, p0, Lkdt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkdt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 14

    iget v0, p0, Lkdt;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lkdt;->b:Ljava/lang/Object;

    iget-object v3, p0, Lkdt;->c:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v3, Leze0;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Leze0;->b(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v5

    :pswitch_0
    check-cast v3, Ld570;

    iget-object v0, v3, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Lsy70;

    iget-object v6, v0, Lsy70;->d:Ljava/lang/Object;

    check-cast v6, Leze0;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v3, v3, Ld570;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v7, v6, Leze0;->y:Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v8, v6, Leze0;->j:Lbze0;

    sget-object v9, Lbze0;->a:Lbze0;

    if-ne v8, v9, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    iget v9, v7, Landroid/graphics/Rect;->left:I

    if-le v8, v9, :cond_0

    add-int/lit8 v9, v9, -0x1e

    iget v1, v6, Leze0;->z:I

    sub-int/2addr v9, v1

    iput v9, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_3

    :cond_0
    iget-object v8, v6, Leze0;->j:Lbze0;

    sget-object v9, Lbze0;->b:Lbze0;

    if-ne v8, v9, :cond_1

    iget v8, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v8

    if-le v9, v3, :cond_1

    iget v1, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, -0x1e

    iget v1, v6, Leze0;->z:I

    sub-int/2addr v3, v1

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_3

    :cond_1
    iget-object v8, v6, Leze0;->j:Lbze0;

    sget-object v9, Lbze0;->c:Lbze0;

    if-eq v8, v9, :cond_3

    sget-object v9, Lbze0;->d:Lbze0;

    if-ne v8, v9, :cond_2

    goto :goto_0

    :cond_2
    move v4, v5

    goto :goto_3

    :cond_3
    :goto_0
    iget v8, v7, Landroid/graphics/Rect;->left:I

    iget v9, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    add-float/2addr v11, v10

    int-to-float v10, v3

    cmpl-float v11, v11, v10

    sget-object v13, Lyye0;->a:Lyye0;

    if-lez v11, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v12

    add-float/2addr v11, v1

    sub-float/2addr v11, v10

    int-to-float v1, v8

    sub-float/2addr v1, v11

    float-to-int v8, v1

    int-to-float v1, v9

    sub-float/2addr v1, v11

    float-to-int v9, v1

    invoke-virtual {v6, v13}, Leze0;->setAlign(Lyye0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    cmpg-float v1, v10, v1

    if-gez v1, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v12

    sub-float/2addr v1, v10

    neg-float v1, v1

    int-to-float v8, v8

    add-float/2addr v8, v1

    float-to-int v8, v8

    int-to-float v9, v9

    add-float/2addr v9, v1

    float-to-int v9, v9

    invoke-virtual {v6, v13}, Leze0;->setAlign(Lyye0;)V

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    if-gez v8, :cond_6

    move v8, v5

    :cond_6
    if-le v9, v3, :cond_7

    goto :goto_2

    :cond_7
    move v3, v9

    :goto_2
    iput v8, v7, Landroid/graphics/Rect;->left:I

    iput v3, v7, Landroid/graphics/Rect;->right:I

    :goto_3
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->postInvalidate()V

    if-nez v4, :cond_8

    invoke-virtual {v6, v7}, Leze0;->b(Landroid/graphics/Rect;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lkdt;

    const/4 v3, 0x6

    invoke-direct {v2, v6, v7, v3}, Lkdt;-><init>(Ljava/lang/Object;Landroid/graphics/Rect;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_4
    iget-object v0, v0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Leze0;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v5

    :pswitch_1
    check-cast v2, Lme/tango/stream/animation/LiveGiftAnimationContainer;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    check-cast v3, Las;

    invoke-virtual {v3, v2}, Las;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_2
    check-cast v2, Lw680;

    iget-object v0, v2, Lywq;->c:Ljava/lang/Object;

    check-cast v0, Lx680;

    invoke-interface {v0}, Lx680;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    move v4, v5

    goto :goto_5

    :cond_9
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_5
    return v4

    :pswitch_3
    check-cast v2, Lywq;

    iget-object v0, v2, Lywq;->c:Ljava/lang/Object;

    check-cast v0, Lx680;

    invoke-interface {v0}, Lx680;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    move v4, v5

    goto :goto_6

    :cond_a
    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_6
    return v4

    :pswitch_4
    check-cast v2, Lfxk;

    iget-object v0, v2, Lfxk;->d:Lcom/banuba/sdk/core/ui/widget/RoundedConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    check-cast v3, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    iget-object p0, v3, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->S0:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    invoke-virtual {v3}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object p0

    iget-object p0, p0, Lby00;->f:Landroid/graphics/Rect;

    const/4 v2, 0x2

    new-array v6, v2, [I

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v6, v5

    aget v6, v6, v4

    new-instance v8, Lktc0;

    iget v9, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v7

    int-to-float v7, v9

    iget v9, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v6

    int-to-float v6, v9

    iget v9, p0, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr p0, v10

    invoke-direct {v8, v7, v6, v9, p0}, Lktc0;-><init>(FFFF)V

    sput-object v8, Lbqa0;->h:Lktc0;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v11, v2, [F

    aput v9, v11, v5

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v11, v4

    invoke-static {v0, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    sget-object v11, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v12, v2, [F

    aput p0, v12, v5

    aput v9, v12, v4

    invoke-static {v0, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v11, v2, [F

    aput v7, v11, v5

    aput v1, v11, v4

    invoke-static {v0, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v11, v2, [F

    aput v6, v11, v5

    aput v1, v11, v4

    invoke-static {v0, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v10, v1, v5

    aput-object p0, v1, v4

    aput-object v7, v1, v2

    const/4 p0, 0x3

    aput-object v0, v1, p0

    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v8, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x82

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    iput-object v8, v3, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->S0:Landroid/animation/AnimatorSet;

    return v4

    :pswitch_5
    check-cast v2, Lme/tango/main_screen/presentation/MainScreenActivity;

    iget-boolean v0, v2, Lme/tango/main_screen/presentation/MainScreenActivity;->n:Z

    if-eqz v0, :cond_c

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_c
    iget-boolean p0, v2, Lme/tango/main_screen/presentation/MainScreenActivity;->n:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
