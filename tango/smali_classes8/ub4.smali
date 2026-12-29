.class public final Lub4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lub4;->a:I

    iput-object p3, p0, Lub4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lub4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 10
    iput p4, p0, Lub4;->a:I

    iput-object p1, p0, Lub4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lub4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lub4;->a:I

    iget-object v1, p0, Lub4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    check-cast v1, Ldye0;

    invoke-interface {v1}, Ldye0;->b()V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    check-cast v1, Landroid/widget/TextView;

    iget-object p0, p0, Lub4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 12

    iget v0, p0, Lub4;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget-object v7, p0, Lub4;->c:Ljava/lang/Object;

    iget-object v8, p0, Lub4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    check-cast v8, Lc2g0;

    iget-object p0, v8, Lc2g0;->a:Lb2g0;

    invoke-virtual {p0, v5}, Lb2g0;->e(F)V

    check-cast v7, Landroid/view/View;

    invoke-static {v7, v8}, Ly1g0;->f(Landroid/view/View;Lc2g0;)V

    return-void

    :pswitch_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v8, Ldze0;

    invoke-virtual {v8, p1}, Ldze0;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v7, Leze0;

    iget-object p0, v7, Leze0;->p:Laze0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laze0;->a()V

    :cond_0
    return-void

    :pswitch_3
    check-cast v8, Ldye0;

    invoke-interface {v8}, Ldye0;->c()V

    return-void

    :pswitch_4
    check-cast v8, Ll52;

    invoke-virtual {v8, p1}, Lw670;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, Lgtc0;

    iget-object p0, v7, Lgtc0;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast v7, Lceb0;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v7, v8}, Lceb0;->c(Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast v8, Lrha0;

    const-wide/16 p0, 0x2bc

    invoke-virtual {v8, p0, p1, v4}, Lrha0;->b(JZ)Landroid/animation/ValueAnimator;

    move-result-object p0

    check-cast v7, Ly0s;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    new-instance p1, Lmu;

    const/16 v0, 0x17

    invoke-direct {p1, v7, v0}, Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p0, v8, Lrha0;->c:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_7
    check-cast v7, Lioq;

    iget-object p1, v7, Lioq;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/Animator$AnimatorListener;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    check-cast v8, Lsy70;

    iput-object v3, v8, Lsy70;->d:Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v8, Ln200;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    check-cast v7, Ld300;

    iget-object v0, v7, Ld300;->d:Ly200;

    invoke-virtual {v0}, Ly200;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_9
    check-cast v8, Lkdr;

    check-cast v7, Lzur;

    iget-object p0, v7, Lzur;->e:Lavr;

    iget-boolean p1, v7, Lzur;->j:Z

    iget-object v0, v7, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->g(Lavr;)V

    goto :goto_1

    :cond_2
    iget p1, p0, Lavr;->b:I

    invoke-virtual {p0}, Lavr;->a()I

    move-result v3

    iget-boolean v5, v7, Lzur;->g:Z

    iget p0, p0, Lavr;->b:I

    if-le p0, v4, :cond_3

    iget-boolean p0, v7, Lzur;->m:Z

    if-eqz p0, :cond_3

    move p0, v4

    goto :goto_0

    :cond_3
    move p0, v6

    :goto_0
    iget-object v9, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1, p0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->i(IZ)V

    if-eqz v5, :cond_4

    int-to-double p0, v3

    const-wide v10, 0x3fc99999a0000000L    # 0.20000000298023224

    invoke-static {p0, p1, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v3, v10

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v5

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x3f75c28f    # 0.96f

    mul-float/2addr v5, v3

    invoke-virtual {v9, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide v9, 0x3fd99999a0000000L    # 0.4000000059604645

    invoke-static {p0, p1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-int p0, p0

    mul-int/lit8 p0, p0, 0x14

    int-to-long p0, p0

    invoke-virtual {v2, p0, p1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object p1, Lme/tango/stream/animation/LiveGiftAnimationCell;->w:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lmu;

    invoke-direct {p1, v0}, Lmu;-><init>(Lme/tango/stream/animation/LiveGiftAnimationCell;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    :goto_1
    invoke-virtual {v7}, Lzur;->a()V

    if-eqz v8, :cond_5

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object v2, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v2, v6}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object v2, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    aget v2, p1, v6

    int-to-float v2, v2

    aget p1, p1, v4

    int-to-float p1, p1

    invoke-virtual {p0, v2, p1}, Landroid/graphics/PointF;->offset(FF)V

    iget-object p0, v0, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {p0, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    :cond_5
    return-void

    :pswitch_a
    check-cast v7, Lzur;

    iget-object p0, v7, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->n:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-virtual {p0, v6}, Lme/tango/android/biganimation/view/BigAnimationView;->g(Z)V

    check-cast v8, Landroid/animation/AnimatorListenerAdapter;

    invoke-interface {v8, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    check-cast v8, Lu9l;

    check-cast v7, Ljava/lang/Integer;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v7, p0, p0}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v8, Lohd;

    iget-object p0, v8, Lohd;->w:Lb24;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lb24;->F:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_7

    move v0, v4

    goto :goto_2

    :cond_7
    move v0, v6

    :goto_2
    invoke-static {p1, v4, v0}, Lohd;->k(Landroid/view/View;ZZ)V

    iget-object p0, p0, Lb24;->z:Landroid/widget/TextView;

    invoke-static {p0, v6, v0}, Lohd;->k(Landroid/view/View;ZZ)V

    :goto_3
    invoke-virtual {v8}, Lohd;->f()V

    check-cast v7, Lb24;

    iget-object p0, v7, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v8, Lohd;->h:Lns3;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lns3;->m1:Lb6w;

    sget-object p1, Lsj8;->a:Lsj8;

    invoke-static {p0, p1}, Lrpr;->c(Lb6w;Ljava/lang/Object;)V

    :cond_8
    return-void

    :pswitch_d
    check-cast v8, Lme/tango/widget/CallBarView;

    invoke-static {v8}, Lme/tango/widget/CallBarView;->f(Lme/tango/widget/CallBarView;)Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast v7, Landroid/animation/AnimatorSet;

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    :cond_9
    return-void

    :pswitch_e
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v8, Ltb4;

    invoke-virtual {v8, p1}, Ltb4;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v7, Lwb4;

    iget-object p0, v7, Lwb4;->s:Lqb4;

    if-eqz p0, :cond_a

    invoke-interface {p0, v7}, Lqb4;->b(Landroid/view/View;)V

    :cond_a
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lub4;->a:I

    iget-object v1, p0, Lub4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    check-cast v1, Ldye0;

    invoke-interface {v1}, Ldye0;->a()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lub4;->c:Ljava/lang/Object;

    check-cast p0, Lgtc0;

    iget-object p0, p0, Lgtc0;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setX(F)V

    return-void

    :pswitch_4
    check-cast v1, Lsy70;

    iput-object p1, v1, Lsy70;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, Lub4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void

    .line 44
    :pswitch_0
    iget-object p0, p0, Lub4;->b:Ljava/lang/Object;

    check-cast p0, Lohd;

    .line 45
    iget-object p0, p0, Lohd;->h:Lns3;

    if-eqz p0, :cond_0

    .line 46
    iget-object p0, p0, Lns3;->m1:Lb6w;

    sget-object p1, Lrj8;->a:Lrj8;

    invoke-static {p0, p1}, Lrpr;->c(Lb6w;Ljava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
