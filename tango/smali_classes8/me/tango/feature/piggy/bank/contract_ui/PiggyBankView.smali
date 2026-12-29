.class public final Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ltj2;

.field public b:F

.field public c:Landroid/animation/AnimatorSet;

.field public d:Landroid/animation/AnimatorSet;

.field public final e:Lp44;

.field public final f:Lz14;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 206
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 205
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e05c5

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const p1, 0x7f0b0da8

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const p1, 0x7f0b0da9

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lme/tango/widget/atoms/values/CoinsValueItem;

    if-eqz v4, :cond_1

    const p1, 0x7f0b0daa

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz p2, :cond_1

    const p1, 0x7f0b0dab

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p2, :cond_1

    const p1, 0x7f0b0dad

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_1

    const p1, 0x7f0b0dae

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v6, :cond_1

    const p1, 0x7f0b0daf

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    if-eqz v7, :cond_1

    const p1, 0x7f0b0db0

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_1

    const p1, 0x7f0b0db1

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_1

    const p1, 0x7f0b0db2

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1

    const p1, 0x7f0b0db3

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p2, :cond_1

    const p1, 0x7f0b0db4

    invoke-static {v2, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v11, p2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_1

    new-instance v1, Ltj2;

    invoke-direct/range {v1 .. v11}, Ltj2;-><init>(Landroid/view/View;Landroid/widget/TextView;Lme/tango/widget/atoms/values/CoinsValueItem;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/widget/lottie/TraceableLottieAnimationView;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v1, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    sget-object p1, Le100;->b:Le100;

    invoke-virtual {v4, p1}, Lme/tango/widget/atoms/values/CoinsValueItem;->setCustomFormatter(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lp44;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lp44;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->e:Lp44;

    new-instance p1, Lz14;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lz14;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->f:Lz14;

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    throw v0
.end method

.method private final setPigToNotFullState(Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->h(Z)V

    iget-object p0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    iget-object v1, p0, Ltj2;->c:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x0

    const/16 v13, 0xffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v13}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object p1, p0, Ltj2;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ltj2;->h:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ltj2;->j:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final f(FFLkotlin/jvm/functions/Function0;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    move p2, v0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lhz0;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lgvh;

    const/4 p2, 0x3

    invoke-direct {p0, p3, p2}, Lgvh;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    iget-object v1, v0, Ltj2;->b:Landroid/view/View;

    check-cast v1, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object p0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->e:Lp44;

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lpys;)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Ltj2;->c:Landroid/view/View;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-object v0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->c:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->d:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object p0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    iget-object v0, p0, Ltj2;->i:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ltj2;->k:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ltj2;->j:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ltj2;->c:Landroid/view/View;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final i(Ljava/lang/String;Z)V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v0, p0

    :cond_1
    new-instance v1, Landroid/transition/ChangeBounds;

    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    new-instance v2, Lfyi;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lfyi;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    invoke-static {v0, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object v0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    iget-object v1, v0, Ltj2;->c:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x0

    const/16 v13, 0xffe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v13}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    iget-object v1, v0, Ltj2;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Ltj2;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Ltj2;->j:Landroid/view/View;

    if-eqz p2, :cond_5

    iget-object v1, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->d:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-nez v1, :cond_5

    iget-object p0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->c:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    goto :goto_2

    :cond_3
    move p0, v3

    :goto_2
    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :cond_5
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final k(Lizz;)V
    .locals 4

    iget-object v0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    iget-object v1, v0, Ltj2;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p1, Lizz;->d:Ljava/lang/String;

    iget v3, p1, Lizz;->c:F

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Ltj2;->g:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/atoms/values/CoinsValueItem;

    iget-wide v1, p1, Lizz;->f:J

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/tango/widget/atoms/values/CoinsValueItem;->setValue(Ljava/lang/Integer;)V

    iget-boolean v0, p1, Lizz;->e:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lizz;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->setPigToNotFullState(Ljava/lang/String;)V

    iget p1, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->b:F

    cmpg-float v0, v3, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lwnx;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lwnx;-><init>(I)V

    invoke-virtual {p0, p1, v3, v0}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->f(FFLkotlin/jvm/functions/Function0;)V

    iput v3, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->b:F

    return-void

    :cond_1
    iget v0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->b:F

    cmpg-float v1, v3, v0

    if-nez v1, :cond_2

    iget-object v0, p1, Lizz;->b:Ljava/lang/String;

    iget-boolean p1, p1, Lizz;->h:Z

    invoke-virtual {p0, v0, p1}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->i(Ljava/lang/String;Z)V

    return-void

    :cond_2
    new-instance v1, Lnwy;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v3, v1}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->f(FFLkotlin/jvm/functions/Function0;)V

    iput v3, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->b:F

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->c:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object p0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->d:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method
