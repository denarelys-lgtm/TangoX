.class public final Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public g:F

.field public h:F

.field public final i:Lrpd0;

.field public final j:Lkotlin/Lazy;

.field public k:Landroid/animation/ValueAnimator;

.field public l:Landroid/animation/ValueAnimator;

.field public m:Landroid/animation/ValueAnimator;

.field public n:Landroid/animation/ValueAnimator;

.field public o:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 128
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 127
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Lrpd0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->i:Lrpd0;

    sget-object v2, Leq20;->d:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703b2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703b1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070894

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070893

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->e:I

    const v2, 0x3eb33333    # 0.35f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->f:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    sget-boolean p2, Lmwe;->m:Z

    if-nez p2, :cond_1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    new-instance p2, Ldnb0;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p1, p0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->j:Lkotlin/Lazy;

    return-void
.end method

.method private final getCirclePaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getInnerRadius()F
    .locals 4

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->k:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->k:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Ljava/lang/Float;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->l:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, v3

    :goto_1
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Ljava/lang/Float;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_6
    return v2
.end method

.method private final getOuterRadius()F
    .locals 4

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->m:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->m:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Ljava/lang/Float;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->n:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_4
    move-object p0, v3

    :goto_1
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Ljava/lang/Float;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_6
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->o:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_0
    iget-object p0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->o:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->b:I

    int-to-float v0, v0

    iget v1, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->c:I

    int-to-float v1, v1

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v5, 0x3e8

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lqpd0;

    invoke-direct {v3, p0, v4}, Lqpd0;-><init>(Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v7, 0x258

    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v9, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->i:Lrpd0;

    invoke-virtual {v3, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v3, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->l:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->k:Landroid/animation/ValueAnimator;

    iget v1, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->d:I

    int-to-float v1, v1

    iget v3, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->e:I

    int-to-float v3, v3

    new-array v2, v2, [F

    aput v1, v2, v4

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lqpd0;

    invoke-direct {v2, p0, v0}, Lqpd0;-><init>(Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->clone()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->n:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->m:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    iget-object v2, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    iget-object v2, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    iget-object v2, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Lp44;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->l:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->n:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iget-object v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->o:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object p0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->o:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_5
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->g:F

    iget v1, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->h:F

    invoke-direct {p0}, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->getInnerRadius()F

    move-result v2

    invoke-direct {p0}, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->getCirclePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->g:F

    iget v1, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->h:F

    invoke-direct {p0}, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->getOuterRadius()F

    move-result v2

    invoke-direct {p0}, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->getCirclePaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->g:F

    iput p1, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->h:F

    return-void
.end method

.method public final setEnabledBySoc(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->a:Z

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->a()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/feed_list/UserAvatarLiveAnimationView;->a()V

    return-void
.end method
